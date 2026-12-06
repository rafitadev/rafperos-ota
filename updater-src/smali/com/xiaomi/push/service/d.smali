.class public abstract Lcom/xiaomi/push/service/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Landroid/content/Context;LB2/F3;Z)Z
    .locals 0

    const-string p0, "pepa judement listener or container is null"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "listener or container is null when check aipush message cache exist"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static C(LB2/F3;)Ljava/lang/String;
    .locals 0

    const-string p0, "listener is null when judge whether to intercept subscribe message"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    const-string p0, "0"

    return-object p0
.end method

.method public static D()V
    .locals 1

    const-string v0, "listener is null when init BarPullDown"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static E(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when package update"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static F()Z
    .locals 1

    const-string v0, "listener is null when handle checking LBS push support"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static G(LB2/F3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static H(LB2/F3;[B)Z
    .locals 0

    const-string p0, "event listener|container|decryptedContent is null when handle extension message"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static I()V
    .locals 1

    const-string v0, "listener is null when handle server config change"

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static J(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when package install"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static K(LB2/F3;)Z
    .locals 0

    const-string p0, "listener or container is null when check box message"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static L(LB2/F3;[B)Z
    .locals 0

    const-string p0, "aiPush listener|container|decryptedContent is null when handle MsaAIPush message"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static M()V
    .locals 1

    const-string v0, "listener is null when init app subscription"

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static N(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when package uninstall"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static O(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when package data clear"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static P(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when mipush register"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static Q(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when mipush unregister"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static R(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when unsubscribe LBS push"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static S(Ljava/lang/String;)V
    .locals 0

    const-string p0, "listener or msgId is null when delete box message"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static T(Ljava/lang/String;)V
    .locals 0

    const-string p0, "listener is null when handling scene channel data"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static b(LB2/F3;)Ljava/lang/String;
    .locals 0

    const-string p0, "listener or container is null when handle callkit message"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const-string p0, "1"

    return-object p0
.end method

.method public static c(Landroid/content/Context;LB2/F3;)Ljava/util/Map;
    .locals 0

    const-string p0, "pepa listener or container is null"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d()V
    .locals 1

    const-string v0, "event listener is null when push channel binded"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static e(LB2/w3;Ljava/lang/String;)V
    .locals 0

    const-string p0, "aipush listener or metaInfo is null"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static f(LB2/A3;)V
    .locals 0

    const-string p0, "listener|notification is null when recovering LBS subscription"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static g(LB2/F3;)V
    .locals 0

    const-string p0, "listener or container is null when setup callkit timeout detection"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static h(LB2/F3;Landroid/content/Intent;Landroid/app/PendingIntent;)V
    .locals 0

    const-string p0, "listener or container is null when handle box message"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static i(LB2/F3;Ljava/util/Map;)V
    .locals 0

    const-string p0, "listener is null when record business message"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static j(LB2/I3;LB2/F3;)V
    .locals 0

    const-string p0, "aipush listener|container is null when save aipush message quota limit info"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static k(LB2/J3;)V
    .locals 0

    const-string p0, "listener is null when handle subscription config received"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Landroid/content/Context;LB2/F3;)V
    .locals 0

    const-string p0, "handle msg wrong"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Landroid/content/Context;LB2/F3;LB2/I3;)V
    .locals 0

    const-string p0, "The Listener of EventProcessor must be set. Please check extension plugin initialization."

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Landroid/content/Context;Landroid/content/Intent;LB2/F3;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const-string p0, "start business activity wrong"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Landroid/content/Intent;)V
    .locals 0

    const-string p0, "listener is null when handle sub group result report"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string p0, "pkg or listener is null when unregister push"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "pkg is null when handle app unregister"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    const-string p0, "listener|pkg|intent is null when temporarily saving subscription result"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_0
    const-string p0, "pkg|appId|listener is null when subscribe LBS push"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Ljava/lang/String;[B)V
    .locals 0

    const-string p0, "listener|pkg|payload is null when handling LBS Push event"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static u(Ljava/lang/String;[BJ)V
    .locals 0

    const-string p0, "handle send msg wrong"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static v()Z
    .locals 1

    const-string v0, "listener is null when check callkit support"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static w(LB2/w3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static x(LB2/F3;)Z
    .locals 0

    const-string p0, "event listener or container is null when checking notification with profile id  "

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static y(LB2/F3;[B)Z
    .locals 0

    const-string p0, "aipush listener|container|decryptedContent is null when handle aipush message"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static z(LB2/I3;)Z
    .locals 0

    const-string p0, "listener or container is null when handle aipush message cancel cmd"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
