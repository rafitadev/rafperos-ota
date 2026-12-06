.class Lcom/android/updater/UpdateActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity;->v4(ILcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;Lcom/android/updater/UpdateInfo;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$d;->a:Lcom/android/updater/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$d;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->c4(Lcom/android/updater/UpdateActivity;)V

    return-void
.end method
