.class public final LG/w$a;
.super LG/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LR2/p;

.field private final b:LY2/u;

.field private final c:LG/D;

.field private final d:LJ2/g;


# direct methods
.method public constructor <init>(LR2/p;LY2/u;LG/D;LJ2/g;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LG/w;-><init>(Lkotlin/jvm/internal/g;)V

    iput-object p1, p0, LG/w$a;->a:LR2/p;

    iput-object p2, p0, LG/w$a;->b:LY2/u;

    iput-object p3, p0, LG/w$a;->c:LG/D;

    iput-object p4, p0, LG/w$a;->d:LJ2/g;

    return-void
.end method


# virtual methods
.method public final a()LY2/u;
    .locals 1

    iget-object v0, p0, LG/w$a;->b:LY2/u;

    return-object v0
.end method

.method public final b()LJ2/g;
    .locals 1

    iget-object v0, p0, LG/w$a;->d:LJ2/g;

    return-object v0
.end method

.method public c()LG/D;
    .locals 1

    iget-object v0, p0, LG/w$a;->c:LG/D;

    return-object v0
.end method

.method public final d()LR2/p;
    .locals 1

    iget-object v0, p0, LG/w$a;->a:LR2/p;

    return-object v0
.end method
