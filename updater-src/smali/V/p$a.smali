.class LV/p$a;
.super LV/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/p;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LV/l;

.field final synthetic b:LV/p;


# direct methods
.method constructor <init>(LV/p;LV/l;)V
    .locals 0

    iput-object p1, p0, LV/p$a;->b:LV/p;

    iput-object p2, p0, LV/p$a;->a:LV/l;

    invoke-direct {p0}, LV/m;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LV/l;)V
    .locals 1

    iget-object v0, p0, LV/p$a;->a:LV/l;

    invoke-virtual {v0}, LV/l;->U()V

    invoke-virtual {p1, p0}, LV/l;->Q(LV/l$f;)LV/l;

    return-void
.end method
