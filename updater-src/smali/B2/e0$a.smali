.class LB2/e0$a;
.super LB2/i$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/e0;


# direct methods
.method constructor <init>(LB2/e0;)V
    .locals 0

    iput-object p1, p0, LB2/e0$a;->a:LB2/e0;

    invoke-direct {p0}, LB2/i$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "10052"

    return-object v0
.end method

.method public run()V
    .locals 1

    const-string v0, "exec== mUploadJob"

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    iget-object v0, p0, LB2/e0$a;->a:LB2/e0;

    invoke-static {v0}, LB2/e0;->b(LB2/e0;)LB2/m0;

    return-void
.end method
