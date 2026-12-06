.class public LB2/W1;
.super LB2/T1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LB2/W1$a;

    invoke-direct {v0}, LB2/W1$a;-><init>()V

    invoke-direct {p0, p1, v0}, LB2/T1;-><init>(Landroid/content/Context;LB2/Z1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()V
    .locals 0

    invoke-super {p0}, LB2/T1;->b()V

    return-void
.end method

.method protected c()Landroid/content/Intent;
    .locals 4

    invoke-super {p0}, LB2/T1;->c()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FLAG_ALIGN_ALARM"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "ALARM_INTERVAL"

    const-wide/32 v2, 0x2bf20

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v0
.end method

.method protected e(ZJ)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_1

    iget-wide v2, p0, LB2/T1;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LB2/T1;->c:J

    cmp-long p1, v2, v0

    if-gtz p1, :cond_2

    iget-wide v2, p0, LB2/T1;->c:J

    add-long/2addr v2, p2

    iput-wide v2, p0, LB2/T1;->c:J

    iget-wide v2, p0, LB2/T1;->c:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_2

    add-long/2addr v0, p2

    iput-wide v0, p0, LB2/T1;->c:J

    goto :goto_1

    :cond_1
    :goto_0
    add-long/2addr v0, p2

    iput-wide v0, p0, LB2/T1;->c:J

    :cond_2
    :goto_1
    return-void
.end method
