.class Lq2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lq2/s;


# direct methods
.method constructor <init>(Lq2/s;)V
    .locals 0

    iput-object p1, p0, Lq2/b;->a:Lq2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lq2/b;->a:Lq2/s;

    invoke-static {v0}, Lq2/s;->p(Lq2/s;)Lq2/p;

    move-result-object v0

    invoke-static {v0}, Ls2/i;->b(Lq2/p;)V

    return-void
.end method
