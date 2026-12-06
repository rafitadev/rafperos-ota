.class public abstract Lf0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "update.intl.miui.com"

    goto :goto_0

    :cond_0
    const-string v0, "update.miui.com"

    :goto_0
    sput-object v0, Lf0/m;->a:Ljava/lang/String;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "miuiota_intl"

    goto :goto_1

    :cond_1
    const-string v0, "miuiromota"

    :goto_1
    sput-object v0, Lf0/m;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bWl1aW90YXZhbGlkZ"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Le0/a;->a:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Z
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object v1

    const-string v2, "/updater_config"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "UrlUtil"

    const-string v2, "is in Debug Mode "

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v0
.end method
