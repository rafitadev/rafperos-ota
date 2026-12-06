.class public abstract Lcom/xiaomi/passport/servicetoken/a$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/passport/servicetoken/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/servicetoken/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/servicetoken/a$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/xiaomi/passport/servicetoken/a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.xiaomi.passport.servicetoken.IServiceTokenUIResponse"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/xiaomi/passport/servicetoken/a;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/xiaomi/passport/servicetoken/a;

    return-object v0

    :cond_1
    new-instance v0, Lcom/xiaomi/passport/servicetoken/a$a$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/servicetoken/a$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
