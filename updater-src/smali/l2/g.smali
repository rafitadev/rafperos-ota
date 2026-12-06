.class public Ll2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/g$d;,
        Ll2/g$c;,
        Ll2/g$b;,
        Ll2/g$a;
    }
.end annotation


# static fields
.field private static b:Z

.field private static volatile c:I

.field private static d:Z

.field private static e:Z


# instance fields
.field private a:Lq2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ll2/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv2/a;->b(Landroid/content/Context;)V

    new-instance v0, Lq2/s;

    invoke-direct {v0, p1, p2}, Lq2/s;-><init>(Landroid/content/Context;Ll2/b;)V

    iput-object v0, p0, Ll2/g;->a:Lq2/s;

    new-instance p1, Ll2/e;

    invoke-direct {p1}, Ll2/e;-><init>()V

    invoke-virtual {p0, p1}, Ll2/g;->h(Ll2/g$b;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lv2/a;->b(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "context is null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Ll2/b;)Ll2/g;
    .locals 1

    new-instance v0, Ll2/g;

    invoke-direct {v0, p0, p1}, Ll2/g;-><init>(Landroid/content/Context;Ll2/b;)V

    return-object v0
.end method

.method public static c()I
    .locals 1

    sget v0, Ll2/g;->c:I

    return v0
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Ll2/g;->b:Z

    return v0
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Ll2/g;->e:Z

    return v0
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Ll2/g;->d:Z

    return v0
.end method

.method public static g(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0}, Ll2/g;->a(Landroid/content/Context;)V

    new-instance p0, Ll2/f;

    invoke-direct {p0, p1}, Ll2/f;-><init>(Z)V

    invoke-static {p0}, Lx2/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public h(Ll2/g$b;)V
    .locals 1

    iget-object v0, p0, Ll2/g;->a:Lq2/s;

    invoke-virtual {v0, p1}, Lq2/s;->i(Ll2/g$b;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Ll2/g;->a:Lq2/s;

    invoke-virtual {v0, p1, p2}, Lq2/s;->g(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
