.class LV/d$a;
.super LV/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/d;->k0(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:LV/d;


# direct methods
.method constructor <init>(LV/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LV/d$a;->b:LV/d;

    iput-object p2, p0, LV/d$a;->a:Landroid/view/View;

    invoke-direct {p0}, LV/m;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LV/l;)V
    .locals 2

    iget-object v0, p0, LV/d$a;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LV/A;->g(Landroid/view/View;F)V

    iget-object v0, p0, LV/d$a;->a:Landroid/view/View;

    invoke-static {v0}, LV/A;->a(Landroid/view/View;)V

    invoke-virtual {p1, p0}, LV/l;->Q(LV/l$f;)LV/l;

    return-void
.end method
