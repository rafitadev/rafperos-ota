.class Lcom/android/updater/DemoRebootActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/DemoRebootActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/DemoRebootActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/DemoRebootActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/DemoRebootActivity$a;->a:Lcom/android/updater/DemoRebootActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "DemoRebootActivity"

    const-string v0, "reboot"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/DemoRebootActivity$a;->a:Lcom/android/updater/DemoRebootActivity;

    invoke-virtual {p1}, Lcom/android/updater/DemoRebootActivity;->G0()V

    return-void
.end method
