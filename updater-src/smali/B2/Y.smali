.class public LB2/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lk2/e;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LB2/Y;->b:Landroid/content/Context;

    return-void
.end method

.method public b(Lk2/e;)V
    .locals 0

    iput-object p1, p0, LB2/Y;->a:Lk2/e;

    return-void
.end method

.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LB2/Y;->a:Lk2/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/e;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "begin read and send perf / event"

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    iget-object v0, p0, LB2/Y;->a:Lk2/e;

    instance-of v1, v0, Lk2/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "sp_client_report_status"

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, p0, LB2/Y;->b:Landroid/content/Context;

    invoke-static {v0}, LB2/a0;->b(Landroid/content/Context;)LB2/a0;

    move-result-object v0

    const-string v1, "event_last_upload_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v1, v3, v4}, LB2/a0;->d(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1
    instance-of v0, v0, Lk2/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/Y;->b:Landroid/content/Context;

    invoke-static {v0}, LB2/a0;->b(Landroid/content/Context;)LB2/a0;

    move-result-object v0

    const-string v1, "perf_last_upload_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v1, v3, v4}, LB2/a0;->d(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method
