.class public abstract LR0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR0/a$d;,
        LR0/a$g;,
        LR0/a$e;,
        LR0/a$f;
    }
.end annotation


# static fields
.field private static final a:LR0/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR0/a$a;

    invoke-direct {v0}, LR0/a$a;-><init>()V

    sput-object v0, LR0/a;->a:LR0/a$g;

    return-void
.end method

.method private static a(Ly/d;LR0/a$d;)Ly/d;
    .locals 1

    invoke-static {}, LR0/a;->c()LR0/a$g;

    move-result-object v0

    invoke-static {p0, p1, v0}, LR0/a;->b(Ly/d;LR0/a$d;LR0/a$g;)Ly/d;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ly/d;LR0/a$d;LR0/a$g;)Ly/d;
    .locals 1

    new-instance v0, LR0/a$e;

    invoke-direct {v0, p0, p1, p2}, LR0/a$e;-><init>(Ly/d;LR0/a$d;LR0/a$g;)V

    return-object v0
.end method

.method private static c()LR0/a$g;
    .locals 1

    sget-object v0, LR0/a;->a:LR0/a$g;

    return-object v0
.end method

.method public static d(ILR0/a$d;)Ly/d;
    .locals 1

    new-instance v0, Ly/f;

    invoke-direct {v0, p0}, Ly/f;-><init>(I)V

    invoke-static {v0, p1}, LR0/a;->a(Ly/d;LR0/a$d;)Ly/d;

    move-result-object p0

    return-object p0
.end method

.method public static e()Ly/d;
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, LR0/a;->f(I)Ly/d;

    move-result-object v0

    return-object v0
.end method

.method public static f(I)Ly/d;
    .locals 2

    new-instance v0, Ly/f;

    invoke-direct {v0, p0}, Ly/f;-><init>(I)V

    new-instance p0, LR0/a$b;

    invoke-direct {p0}, LR0/a$b;-><init>()V

    new-instance v1, LR0/a$c;

    invoke-direct {v1}, LR0/a$c;-><init>()V

    invoke-static {v0, p0, v1}, LR0/a;->b(Ly/d;LR0/a$d;LR0/a$g;)Ly/d;

    move-result-object p0

    return-object p0
.end method
