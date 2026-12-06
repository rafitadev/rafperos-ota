.class Lcom/xiaomi/push/service/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/l;->c(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;LB2/I3;LB2/F3;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/service/notification/StatusBarNotification;

.field final synthetic d:LB2/F3;

.field final synthetic e:LB2/I3;

.field final synthetic f:I

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;LB2/F3;LB2/I3;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/l$b;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/l$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/service/l$b;->c:Landroid/service/notification/StatusBarNotification;

    iput-object p4, p0, Lcom/xiaomi/push/service/l$b;->d:LB2/F3;

    iput-object p5, p0, Lcom/xiaomi/push/service/l$b;->e:LB2/I3;

    iput p6, p0, Lcom/xiaomi/push/service/l$b;->f:I

    iput-boolean p7, p0, Lcom/xiaomi/push/service/l$b;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/push/service/l$b;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/l$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/service/l$b;->c:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/l;->i(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/push/service/l$b;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/l$b;->d:LB2/F3;

    iget-object v3, p0, Lcom/xiaomi/push/service/l$b;->e:LB2/I3;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    iget-object v5, p0, Lcom/xiaomi/push/service/l$b;->c:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/push/service/s;->A(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, -0x3

    goto :goto_1

    :goto_2
    iget v7, p0, Lcom/xiaomi/push/service/l$b;->f:I

    iget-boolean v8, p0, Lcom/xiaomi/push/service/l$b;->g:Z

    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V

    return-void
.end method
