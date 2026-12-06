.class LW3/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW3/h;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LW3/h;


# direct methods
.method constructor <init>(LW3/h;)V
    .locals 0

    iput-object p1, p0, LW3/h$a;->a:LW3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, LW3/h$a;->a:LW3/h;

    invoke-static {p1}, LW3/h;->a(LW3/h;)LW3/e;

    move-result-object p1

    invoke-virtual {p1, p3}, LW3/e;->c(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p2, p0, LW3/h$a;->a:LW3/h;

    invoke-virtual {p2, p1}, LW3/h;->e(Landroid/view/MenuItem;)V

    iget-object p1, p0, LW3/h$a;->a:LW3/h;

    invoke-virtual {p1}, LW3/h;->b()V

    return-void
.end method
