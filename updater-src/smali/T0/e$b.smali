.class final LT0/e$b;
.super LT0/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:LT0/k$b;

.field private b:LT0/a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LT0/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LT0/k;
    .locals 4

    new-instance v0, LT0/e;

    iget-object v1, p0, LT0/e$b;->a:LT0/k$b;

    iget-object v2, p0, LT0/e$b;->b:LT0/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LT0/e;-><init>(LT0/k$b;LT0/a;LT0/e$a;)V

    return-object v0
.end method

.method public b(LT0/a;)LT0/k$a;
    .locals 0

    iput-object p1, p0, LT0/e$b;->b:LT0/a;

    return-object p0
.end method

.method public c(LT0/k$b;)LT0/k$a;
    .locals 0

    iput-object p1, p0, LT0/e$b;->a:LT0/k$b;

    return-object p0
.end method
