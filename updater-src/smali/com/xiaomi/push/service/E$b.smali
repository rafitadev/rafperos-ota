.class Lcom/xiaomi/push/service/E$b;
.super LB2/t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method protected constructor <init>(Landroid/content/Context;LB2/s0;LB2/t0$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LB2/t0;-><init>(Landroid/content/Context;LB2/s0;LB2/t0$d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LB2/n2;->f()LB2/n2;

    move-result-object v0

    invoke-virtual {v0}, LB2/n2;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/N;->g()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LB2/t0;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    sget-object p2, LB2/t0;->j:Landroid/content/Context;

    invoke-static {p2}, LB2/y;->z(Landroid/content/Context;)Z

    move-result p2

    sget-object p3, LB2/g2;->A:LB2/g2;

    invoke-virtual {p3}, LB2/g2;->a()I

    move-result p3

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p3, p4, v0, p2}, LB2/o2;->d(IIILjava/lang/String;I)V

    throw p1
.end method
