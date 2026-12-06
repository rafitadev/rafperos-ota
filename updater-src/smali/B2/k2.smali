.class LB2/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/B$b$b;


# instance fields
.field private a:Lcom/xiaomi/push/service/XMPushService;

.field private b:Lcom/xiaomi/push/service/B$b;

.field private c:LB2/z2;

.field private d:Lcom/xiaomi/push/service/B$c;

.field private e:I

.field private f:Z


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/k2;->f:Z

    iput-object p1, p0, LB2/k2;->a:Lcom/xiaomi/push/service/XMPushService;

    sget-object p1, Lcom/xiaomi/push/service/B$c;->b:Lcom/xiaomi/push/service/B$c;

    iput-object p1, p0, LB2/k2;->d:Lcom/xiaomi/push/service/B$c;

    iput-object p2, p0, LB2/k2;->b:Lcom/xiaomi/push/service/B$b;

    return-void
.end method

.method static synthetic c(LB2/k2;)V
    .locals 0

    invoke-direct {p0}, LB2/k2;->e()V

    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, LB2/k2;->b:Lcom/xiaomi/push/service/B$b;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/B$b;->o(Lcom/xiaomi/push/service/B$b$b;)V

    return-void
.end method

.method private e()V
    .locals 4

    invoke-direct {p0}, LB2/k2;->d()V

    iget-boolean v0, p0, LB2/k2;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LB2/k2;->e:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LB2/n2;->f()LB2/n2;

    move-result-object v0

    invoke-virtual {v0}, LB2/n2;->a()LB2/h2;

    move-result-object v0

    sget-object v1, LB2/k2$b;->a:[I

    iget-object v2, p0, LB2/k2;->d:Lcom/xiaomi/push/service/B$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LB2/g2;->N:LB2/g2;

    invoke-virtual {v1}, LB2/g2;->a()I

    move-result v1

    iput v1, v0, LB2/h2;->b:I

    goto :goto_0

    :cond_3
    iget v1, p0, LB2/k2;->e:I

    const/16 v3, 0x11

    if-ne v1, v3, :cond_4

    sget-object v1, LB2/g2;->R:LB2/g2;

    invoke-virtual {v1}, LB2/g2;->a()I

    move-result v1

    iput v1, v0, LB2/h2;->b:I

    goto :goto_0

    :cond_4
    const/16 v3, 0x15

    if-ne v1, v3, :cond_5

    sget-object v1, LB2/g2;->Y:LB2/g2;

    invoke-virtual {v1}, LB2/g2;->a()I

    move-result v1

    iput v1, v0, LB2/h2;->b:I

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {}, LB2/n2;->e()LB2/m2;

    move-result-object v1

    invoke-virtual {v1}, LB2/m2;->a()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v1}, LB2/l2;->d(Ljava/lang/Exception;)LB2/l2$a;

    move-result-object v1

    iget-object v3, v1, LB2/l2$a;->a:LB2/g2;

    invoke-virtual {v3}, LB2/g2;->a()I

    move-result v3

    iput v3, v0, LB2/h2;->b:I

    iget-object v1, v1, LB2/l2$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/h2;->s(Ljava/lang/String;)LB2/h2;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, LB2/k2;->c:LB2/z2;

    invoke-virtual {v1}, LB2/z2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/h2;->o(Ljava/lang/String;)LB2/h2;

    iget-object v1, p0, LB2/k2;->b:Lcom/xiaomi/push/service/B$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/B$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/h2;->y(Ljava/lang/String;)LB2/h2;

    iput v2, v0, LB2/h2;->c:I

    :try_start_1
    iget-object v1, p0, LB2/k2;->b:Lcom/xiaomi/push/service/B$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, LB2/h2;->c(B)LB2/h2;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LB2/n2;->f()LB2/n2;

    move-result-object v1

    invoke-virtual {v1, v0}, LB2/n2;->i(LB2/h2;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/B$c;Lcom/xiaomi/push/service/B$c;I)V
    .locals 1

    iget-boolean v0, p0, LB2/k2;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/push/service/B$c;->b:Lcom/xiaomi/push/service/B$c;

    if-ne p1, v0, :cond_0

    iput-object p2, p0, LB2/k2;->d:Lcom/xiaomi/push/service/B$c;

    iput p3, p0, LB2/k2;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LB2/k2;->f:Z

    :cond_0
    iget-object p1, p0, LB2/k2;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance p2, LB2/k2$a;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, LB2/k2$a;-><init>(LB2/k2;I)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, LB2/k2;->b:Lcom/xiaomi/push/service/B$b;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/B$b;->i(Lcom/xiaomi/push/service/B$b$b;)V

    iget-object v0, p0, LB2/k2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()LB2/z2;

    move-result-object v0

    iput-object v0, p0, LB2/k2;->c:LB2/z2;

    return-void
.end method
