.class LB2/J1$a;
.super LB2/i$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/J1;->n(LB2/G1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/J1;


# direct methods
.method constructor <init>(LB2/J1;)V
    .locals 0

    iput-object p1, p0, LB2/J1$a;->a:LB2/J1;

    invoke-direct {p0}, LB2/i$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ka_timeout"

    return-object v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LB2/J1$a;->a:LB2/J1;

    invoke-virtual {v0}, LB2/G1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->A()V

    return-void
.end method
