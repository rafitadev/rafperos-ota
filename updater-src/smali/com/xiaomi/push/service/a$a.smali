.class Lcom/xiaomi/push/service/a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/a$a;->a:Lcom/xiaomi/push/service/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, LB2/y;->s()V

    return-void
.end method
