.class Lh1/e$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/e$a;->e(Li1/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li1/d;

.field final synthetic b:Lh1/e$a;


# direct methods
.method constructor <init>(Lh1/e$a;Li1/d;)V
    .locals 0

    iput-object p1, p0, Lh1/e$a$e;->b:Lh1/e$a;

    iput-object p2, p0, Lh1/e$a$e;->a:Li1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lh1/e$a$e;->a:Li1/d;

    invoke-virtual {v0}, Li1/d;->a()V

    iget-object v0, p0, Lh1/e$a$e;->b:Lh1/e$a;

    invoke-static {v0}, Lh1/e$a;->a(Lh1/e$a;)Lh1/e;

    move-result-object v0

    iget-object v1, p0, Lh1/e$a$e;->a:Li1/d;

    invoke-interface {v0, v1}, Lh1/e;->D(Li1/d;)V

    return-void
.end method
