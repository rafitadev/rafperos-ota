.class final LT0/i$b;
.super LT0/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:LT0/o$c;

.field private b:LT0/o$b;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LT0/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LT0/o;
    .locals 4

    new-instance v0, LT0/i;

    iget-object v1, p0, LT0/i$b;->a:LT0/o$c;

    iget-object v2, p0, LT0/i$b;->b:LT0/o$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LT0/i;-><init>(LT0/o$c;LT0/o$b;LT0/i$a;)V

    return-object v0
.end method

.method public b(LT0/o$b;)LT0/o$a;
    .locals 0

    iput-object p1, p0, LT0/i$b;->b:LT0/o$b;

    return-object p0
.end method

.method public c(LT0/o$c;)LT0/o$a;
    .locals 0

    iput-object p1, p0, LT0/i$b;->a:LT0/o$c;

    return-object p0
.end method
