.class Lcom/bumptech/glide/manager/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/manager/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/manager/l;->b(Landroid/content/Context;Lcom/bumptech/glide/b;Landroidx/lifecycle/g;Landroidx/fragment/app/FragmentManager;Z)Lcom/bumptech/glide/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/g;

.field final synthetic b:Lcom/bumptech/glide/manager/l;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/manager/l;Landroidx/lifecycle/g;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/manager/l$a;->b:Lcom/bumptech/glide/manager/l;

    iput-object p2, p0, Lcom/bumptech/glide/manager/l$a;->a:Landroidx/lifecycle/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/l$a;->b:Lcom/bumptech/glide/manager/l;

    iget-object v0, v0, Lcom/bumptech/glide/manager/l;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/bumptech/glide/manager/l$a;->a:Landroidx/lifecycle/g;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
