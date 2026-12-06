.class Lv2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lv2/f;


# direct methods
.method constructor <init>(Lv2/f;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lv2/g;->b:Lv2/f;

    iput-object p2, p0, Lv2/g;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Ls2/a;->a()V

    invoke-static {}, Lq2/k;->b()Lq2/k;

    move-result-object v0

    invoke-virtual {v0}, Lq2/k;->j()V

    invoke-static {}, Lq2/k;->b()Lq2/k;

    move-result-object v0

    invoke-virtual {v0}, Lq2/k;->m()V

    iget-object v0, p0, Lv2/g;->a:Landroid/content/Context;

    invoke-static {v0}, Ls2/c;->f(Landroid/content/Context;)V

    return-void
.end method
