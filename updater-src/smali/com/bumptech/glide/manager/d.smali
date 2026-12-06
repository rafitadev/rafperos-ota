.class final Lcom/bumptech/glide/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/manager/b;


# instance fields
.field private final a:Landroid/content/Context;

.field final b:Lcom/bumptech/glide/manager/b$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/manager/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/manager/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bumptech/glide/manager/d;->b:Lcom/bumptech/glide/manager/b$a;

    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/manager/q;->a(Landroid/content/Context;)Lcom/bumptech/glide/manager/q;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/manager/d;->b:Lcom/bumptech/glide/manager/b$a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/q;->d(Lcom/bumptech/glide/manager/b$a;)V

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/manager/q;->a(Landroid/content/Context;)Lcom/bumptech/glide/manager/q;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/manager/d;->b:Lcom/bumptech/glide/manager/b$a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/q;->e(Lcom/bumptech/glide/manager/b$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/manager/d;->l()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/manager/d;->m()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
