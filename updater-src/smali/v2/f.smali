.class public Lv2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lv2/f;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lv2/g;

    invoke-direct {v0, p0, p1}, Lv2/g;-><init>(Lv2/f;Landroid/content/Context;)V

    invoke-static {v0}, Lx2/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lv2/f;->a:Lv2/f;

    if-nez v0, :cond_0

    new-instance v0, Lv2/f;

    invoke-direct {v0, p0}, Lv2/f;-><init>(Landroid/content/Context;)V

    sput-object v0, Lv2/f;->a:Lv2/f;

    :cond_0
    return-void
.end method
