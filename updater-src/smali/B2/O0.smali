.class public abstract LB2/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ERROR: Context cannot be null."

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "ERROR: XMSF not configure the instance of LogAgent."

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-object v0
.end method
