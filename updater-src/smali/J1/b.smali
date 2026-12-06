.class public final LJ1/b;
.super LP1/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService"

    invoke-direct {p0, p1, v0}, LP1/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final r(Lcom/google/android/gms/common/internal/zab;)V
    .locals 1

    invoke-virtual {p0}, LP1/a;->j()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LP1/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LP1/a;->o(ILandroid/os/Parcel;)V

    return-void
.end method
