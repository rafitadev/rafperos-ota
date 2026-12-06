.class public abstract Lcom/xiaomi/push/service/U;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(LB2/f3;Z)LB2/W3;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/U$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, LB2/E3;

    invoke-direct {p0}, LB2/E3;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    new-instance p0, LB2/I3;

    invoke-direct {p0}, LB2/I3;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LB2/A3;

    invoke-direct {p0}, LB2/A3;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB2/A3;->n(Z)V

    return-object p0

    :pswitch_2
    new-instance p0, LB2/N3;

    invoke-direct {p0}, LB2/N3;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LB2/E3;

    invoke-direct {p0}, LB2/E3;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LB2/z3;

    invoke-direct {p0}, LB2/z3;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LB2/O3;

    invoke-direct {p0}, LB2/O3;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LB2/U3;

    invoke-direct {p0}, LB2/U3;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, LB2/Q3;

    invoke-direct {p0}, LB2/Q3;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LB2/S3;

    invoke-direct {p0}, LB2/S3;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LB2/L3;

    invoke-direct {p0}, LB2/L3;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;LB2/F3;)LB2/W3;
    .locals 1

    invoke-virtual {p1}, LB2/F3;->A()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LB2/F3;->u()[B

    move-result-object p0

    invoke-virtual {p1}, LB2/F3;->c()LB2/f3;

    move-result-object v0

    iget-boolean p1, p1, LB2/F3;->c:Z

    invoke-static {v0, p1}, Lcom/xiaomi/push/service/U;->a(LB2/f3;Z)LB2/W3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LB2/V3;->d(LB2/W3;[B)V

    :cond_1
    return-object p1
.end method
