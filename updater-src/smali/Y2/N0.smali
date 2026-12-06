.class final LY2/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/g$b;
.implements LJ2/g$c;


# static fields
.field public static final a:LY2/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY2/N0;

    invoke-direct {v0}, LY2/N0;-><init>()V

    sput-object v0, LY2/N0;->a:LY2/N0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(LJ2/g;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->d(LJ2/g$b;LJ2/g;)LJ2/g;

    move-result-object p1

    return-object p1
.end method

.method public b(LJ2/g$c;)LJ2/g$b;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->b(LJ2/g$b;LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()LJ2/g$c;
    .locals 0

    return-object p0
.end method

.method public j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LJ2/g$b$a;->a(LJ2/g$b;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public u(LJ2/g$c;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->c(LJ2/g$b;LJ2/g$c;)LJ2/g;

    move-result-object p1

    return-object p1
.end method
