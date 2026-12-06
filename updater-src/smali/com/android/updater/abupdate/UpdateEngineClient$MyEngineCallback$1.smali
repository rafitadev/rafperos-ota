.class Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;->onPayloadApplicationComplete(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;

.field final synthetic val$client:Lcom/android/updater/abupdate/UpdateEngineClient;


# direct methods
.method constructor <init>(Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;Lcom/android/updater/abupdate/UpdateEngineClient;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback$1;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;

    iput-object p2, p0, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback$1;->val$client:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback$1;->val$client:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$700()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$602(Lcom/android/updater/abupdate/UpdateEngineClient;I)I

    return-void
.end method
