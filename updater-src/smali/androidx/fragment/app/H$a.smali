.class Landroidx/fragment/app/H$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/H;->a(Landroidx/fragment/app/H$e$c;Landroidx/fragment/app/H$e$b;Landroidx/fragment/app/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/H$d;

.field final synthetic b:Landroidx/fragment/app/H;


# direct methods
.method constructor <init>(Landroidx/fragment/app/H;Landroidx/fragment/app/H$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/H$a;->b:Landroidx/fragment/app/H;

    iput-object p2, p0, Landroidx/fragment/app/H$a;->a:Landroidx/fragment/app/H$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/H$a;->b:Landroidx/fragment/app/H;

    iget-object v0, v0, Landroidx/fragment/app/H;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/H$a;->a:Landroidx/fragment/app/H$d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/H$a;->a:Landroidx/fragment/app/H$d;

    invoke-virtual {v0}, Landroidx/fragment/app/H$e;->e()Landroidx/fragment/app/H$e$c;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/H$a;->a:Landroidx/fragment/app/H$d;

    invoke-virtual {v1}, Landroidx/fragment/app/H$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->N:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/H$e$c;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
