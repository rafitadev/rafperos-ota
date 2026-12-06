.class LV/n$a$a;
.super LV/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln/a;

.field final synthetic b:LV/n$a;


# direct methods
.method constructor <init>(LV/n$a;Ln/a;)V
    .locals 0

    iput-object p1, p0, LV/n$a$a;->b:LV/n$a;

    iput-object p2, p0, LV/n$a$a;->a:Ln/a;

    invoke-direct {p0}, LV/m;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LV/l;)V
    .locals 2

    iget-object v0, p0, LV/n$a$a;->a:Ln/a;

    iget-object v1, p0, LV/n$a$a;->b:LV/n$a;

    iget-object v1, v1, LV/n$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ln/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LV/l;->Q(LV/l$f;)LV/l;

    return-void
.end method
