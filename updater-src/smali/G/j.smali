.class public final LG/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/j;

    invoke-direct {v0}, LG/j;-><init>()V

    sput-object v0, LG/j;->a:LG/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LG/E;LH/b;Ljava/util/List;LY2/K;)LG/i;
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LH/a;

    invoke-direct {p2}, LH/a;-><init>()V

    :goto_0
    sget-object v0, LG/h;->a:LG/h$a;

    invoke-virtual {v0, p3}, LG/h$a;->b(Ljava/util/List;)LR2/p;

    move-result-object p3

    invoke-static {p3}, LH2/l;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v0, LG/k;

    invoke-direct {v0, p1, p3, p2, p4}, LG/k;-><init>(LG/E;Ljava/util/List;LG/e;LY2/K;)V

    return-object v0
.end method
