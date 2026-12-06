.class LB2/V$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/V;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/app/NotificationChannel;

.field final synthetic d:LB2/V;


# direct methods
.method constructor <init>(LB2/V;Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)V
    .locals 0

    iput-object p1, p0, LB2/V$b;->d:LB2/V;

    iput-object p2, p0, LB2/V$b;->a:Landroid/content/Context;

    iput-object p3, p0, LB2/V$b;->b:Ljava/lang/String;

    iput-object p4, p0, LB2/V$b;->c:Landroid/app/NotificationChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LB2/V$b;->a:Landroid/content/Context;

    iget-object v1, p0, LB2/V$b;->b:Ljava/lang/String;

    iget-object v2, p0, LB2/V$b;->c:Landroid/app/NotificationChannel;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/a0;->a(Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LB2/V$b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
