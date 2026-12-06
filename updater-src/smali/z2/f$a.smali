.class public abstract Lz2/f$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/f$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lz2/f;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.heytap.openid.IOpenID"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lz2/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lz2/f;

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lz2/f$a$a;

    invoke-direct {v0, p0}, Lz2/f$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
