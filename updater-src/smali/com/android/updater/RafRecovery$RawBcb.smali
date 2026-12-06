.class final Lcom/android/updater/RafRecovery$RawBcb;
.super Ljava/lang/Object;
.source "RafRecovery.java"

# interfaces
.implements Lcom/android/updater/RafRecovery$Bcb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/RafRecovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RawBcb"
.end annotation


# static fields
.field static final DESCRIPTOR:Ljava/lang/String; = "android.os.IRecoverySystem"

.field static final TX_CLEAR_BCB:I = 0x4

.field static final TX_SETUP_BCB:I = 0x3


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static call(ILjava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 75
    const-string v1, "recovery"

    invoke-static {v1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "servico recovery indisponivel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 82
    :try_start_0
    const-string v4, "android.os.IRecoverySystem"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 83
    if-eqz p1, :cond_1

    .line 84
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    :cond_1
    const/4 v4, 0x0

    invoke-interface {v1, p0, v2, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    .line 87
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 88
    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    .line 90
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 91
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 88
    return v0

    .line 90
    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 91
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 92
    throw v0
.end method


# virtual methods
.method public clear()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 71
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/updater/RafRecovery$RawBcb;->call(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public set(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 67
    const/4 v0, 0x3

    invoke-static {v0, p1}, Lcom/android/updater/RafRecovery$RawBcb;->call(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method
