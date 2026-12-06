.class public abstract LB2/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/xiaomi/push/service/l;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0, p2}, LB2/q1;->d(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public c(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;LB2/I3;LB2/F3;Z)V
    .locals 9

    invoke-virtual {p0, p1, p2}, LB2/q1;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {p0}, LB2/q1;->a()I

    move-result v7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/s;->A(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/d;->S(Ljava/lang/String;)V

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, v7

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/l;->c(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;LB2/I3;LB2/F3;ZI)V

    goto :goto_0

    :cond_0
    const-string v5, ""

    const/4 v6, 0x3

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p3

    move v8, p5

    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V

    instance-of p1, p0, LB2/t1;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LB2/t1;

    invoke-virtual {p1}, LB2/t1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/d;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, LB2/r1;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, LB2/r1;

    invoke-virtual {p1}, LB2/r1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/d;->S(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method abstract d(Landroid/service/notification/StatusBarNotification;)Z
.end method
