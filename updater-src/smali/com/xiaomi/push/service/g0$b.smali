.class Lcom/xiaomi/push/service/g0$b;
.super Lcom/xiaomi/push/service/g0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/xiaomi/push/service/g0;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/g0;)V
    .locals 2

    iput-object p1, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/service/g0$e;-><init>(Lcom/xiaomi/push/service/g0;Lcom/xiaomi/push/service/g0$a;)V

    const-string v0, "enter_stable_state_time"

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/g0;->h(Lcom/xiaomi/push/service/g0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/g0$f;->c:Lcom/xiaomi/push/service/g0$f;

    invoke-static {v0}, Lcom/xiaomi/push/service/g0$f;->a(Lcom/xiaomi/push/service/g0$f;)I

    move-result v0

    return v0
.end method

.method public e()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v0}, Lcom/xiaomi/push/service/g0;->t(Lcom/xiaomi/push/service/g0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/g0$b;->g()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v2}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    const-string v4, "intervals"

    invoke-static {v3, v4}, Lcom/xiaomi/push/service/g0;->h(Lcom/xiaomi/push/service/g0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v3}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v5, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v5, v4}, Lcom/xiaomi/push/service/g0;->h(Lcom/xiaomi/push/service/g0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v5, v2, v0, v1}, Lcom/xiaomi/push/service/g0;->i(Lcom/xiaomi/push/service/g0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/32 v2, 0x927c0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    sget-object v1, Lcom/xiaomi/push/service/g0$f;->d:Lcom/xiaomi/push/service/g0$f;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/g0;->p(Lcom/xiaomi/push/service/g0;Lcom/xiaomi/push/service/g0$f;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v2}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    const-string v4, "heartbeat_interval"

    invoke-static {v3, v4}, Lcom/xiaomi/push/service/g0;->h(Lcom/xiaomi/push/service/g0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x7530

    add-long/2addr v0, v4

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 6

    invoke-virtual {p0}, Lcom/xiaomi/push/service/g0$b;->g()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v2}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    const-string v4, "intervals"

    invoke-static {v3, v4}, Lcom/xiaomi/push/service/g0;->h(Lcom/xiaomi/push/service/g0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v3}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v5, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v5, v4}, Lcom/xiaomi/push/service/g0;->h(Lcom/xiaomi/push/service/g0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v5, v2, v0, v1}, Lcom/xiaomi/push/service/g0;->i(Lcom/xiaomi/push/service/g0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/32 v2, 0x2bf20

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/16 v2, 0x7530

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v2}, Lcom/xiaomi/push/service/g0;->f(Lcom/xiaomi/push/service/g0;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    const-string v4, "heartbeat_interval"

    invoke-static {v3, v4}, Lcom/xiaomi/push/service/g0;->h(Lcom/xiaomi/push/service/g0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    sget-object v1, Lcom/xiaomi/push/service/g0$f;->d:Lcom/xiaomi/push/service/g0$f;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/g0;->p(Lcom/xiaomi/push/service/g0;Lcom/xiaomi/push/service/g0$f;I)V

    return-void
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/g0$b;->b:Lcom/xiaomi/push/service/g0;

    invoke-static {v0}, Lcom/xiaomi/push/service/g0;->d(Lcom/xiaomi/push/service/g0;)J

    move-result-wide v0

    return-wide v0
.end method
