.class public abstract Lmiuix/responsive/page/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static c:Z = true


# instance fields
.field protected final a:Lu4/b;

.field protected b:Lu4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu4/b;

    invoke-direct {v0}, Lu4/b;-><init>()V

    iput-object v0, p0, Lmiuix/responsive/page/manager/a;->a:Lu4/b;

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lmiuix/responsive/page/manager/a;->c:Z

    return v0
.end method


# virtual methods
.method protected a()Lu4/b;
    .locals 2

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LC3/b;->i(Landroid/content/Context;)LC3/v;

    move-result-object v1

    invoke-static {v0, v1}, Ls4/a;->a(Landroid/content/Context;LC3/v;)Lu4/b;

    move-result-object v0

    return-object v0
.end method

.method protected b(Landroid/content/res/Configuration;)Lu4/b;
    .locals 2

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LC3/b;->i(Landroid/content/Context;)LC3/v;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ls4/a;->b(Landroid/content/Context;LC3/v;Landroid/content/res/Configuration;)Lu4/b;

    move-result-object p1

    return-object p1
.end method

.method protected abstract c()Landroid/content/Context;
.end method

.method protected d(Lu4/b;Lu4/b;)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected f(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method protected g(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method
