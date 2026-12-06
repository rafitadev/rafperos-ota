.class Ls2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls2/j;->a:Ljava/lang/String;

    iput-object p2, p0, Ls2/j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lq2/k;->b()Lq2/k;

    move-result-object v0

    invoke-virtual {v0}, Lq2/k;->l()V

    iget-object v0, p0, Ls2/j;->a:Ljava/lang/String;

    iget-object v1, p0, Ls2/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ls2/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
