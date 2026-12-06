.class public final LK/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK/e;

    invoke-direct {v0}, LK/e;-><init>()V

    sput-object v0, LK/e;->a:LK/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LG/E;LH/b;Ljava/util/List;LY2/K;)LG/i;
    .locals 2

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LK/d;

    sget-object v1, LG/j;->a:LG/j;

    invoke-virtual {v1, p1, p2, p3, p4}, LG/j;->a(LG/E;LH/b;Ljava/util/List;LY2/K;)LG/i;

    move-result-object p1

    invoke-direct {v0, p1}, LK/d;-><init>(LG/i;)V

    return-object v0
.end method

.method public final b(LH/b;Ljava/util/List;LY2/K;LR2/a;)LG/i;
    .locals 7

    const-string v0, "migrations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG/o;

    sget-object v2, LK/h;->a:LK/h;

    new-instance v4, LK/e$a;

    invoke-direct {v4, p4}, LK/e$a;-><init>(LR2/a;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LG/o;-><init>(LG/A;LR2/l;LR2/a;ILkotlin/jvm/internal/g;)V

    invoke-virtual {p0, v0, p1, p2, p3}, LK/e;->a(LG/E;LH/b;Ljava/util/List;LY2/K;)LG/i;

    move-result-object p1

    new-instance p2, LK/d;

    invoke-direct {p2, p1}, LK/d;-><init>(LG/i;)V

    return-object p2
.end method
