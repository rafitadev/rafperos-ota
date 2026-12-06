.class LU3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU3/l;->a(Landroid/view/View;LU3/l$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LU3/l$c;

.field final synthetic b:LU3/l$d;


# direct methods
.method constructor <init>(LU3/l$c;LU3/l$d;)V
    .locals 0

    iput-object p1, p0, LU3/l$a;->a:LU3/l$c;

    iput-object p2, p0, LU3/l$a;->b:LU3/l$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/b0;)Landroidx/core/view/b0;
    .locals 3

    iget-object v0, p0, LU3/l$a;->a:LU3/l$c;

    new-instance v1, LU3/l$d;

    iget-object v2, p0, LU3/l$a;->b:LU3/l$d;

    invoke-direct {v1, v2}, LU3/l$d;-><init>(LU3/l$d;)V

    invoke-interface {v0, p1, p2, v1}, LU3/l$c;->a(Landroid/view/View;Landroidx/core/view/b0;LU3/l$d;)Landroidx/core/view/b0;

    move-result-object p1

    return-object p1
.end method
