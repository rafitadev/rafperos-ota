.class public abstract Lw2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ll2/g$d;
    .locals 3

    const-string v0, "NetworkUtil"

    invoke-static {}, Ll2/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lr2/k;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ll2/g$d;->j:Ll2/g$d;

    return-object p0

    :cond_0
    sget-object p0, Ll2/g$d;->b:Ll2/g$d;

    return-object p0

    :cond_1
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    const-string v1, "execute getActiveNetworkInfo()"

    invoke-static {v0, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    sget-object p0, Ll2/g$d;->g:Ll2/g$d;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ll2/g$d;->i:Ll2/g$d;

    return-object p0

    :pswitch_0
    sget-object p0, Ll2/g$d;->f:Ll2/g$d;

    return-object p0

    :pswitch_1
    sget-object p0, Ll2/g$d;->e:Ll2/g$d;

    return-object p0

    :pswitch_2
    sget-object p0, Ll2/g$d;->d:Ll2/g$d;

    return-object p0

    :pswitch_3
    sget-object p0, Ll2/g$d;->c:Ll2/g$d;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/16 v1, 0x9

    if-ne p0, v1, :cond_6

    sget-object p0, Ll2/g$d;->h:Ll2/g$d;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Ll2/g$d;->b:Ll2/g$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string v1, "getNetworkState error"

    invoke-static {v0, v1, p0}, Lx2/s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ll2/g$d;->i:Ll2/g$d;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Ll2/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lr2/k;->f()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lw2/b;->c()Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 4

    const-string v0, "NetworkUtil"

    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const-string v2, "execute getActiveNetworkInfo()"

    invoke-static {v0, v2}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNetworkConnected exception : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
