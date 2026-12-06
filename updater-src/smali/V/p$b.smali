.class LV/p$b;
.super LV/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:LV/p;


# direct methods
.method constructor <init>(LV/p;)V
    .locals 0

    invoke-direct {p0}, LV/m;-><init>()V

    iput-object p1, p0, LV/p$b;->a:LV/p;

    return-void
.end method


# virtual methods
.method public b(LV/l;)V
    .locals 2

    iget-object v0, p0, LV/p$b;->a:LV/p;

    iget v1, v0, LV/p;->P:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LV/p;->P:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LV/p;->Q:Z

    invoke-virtual {v0}, LV/l;->q()V

    :cond_0
    invoke-virtual {p1, p0}, LV/l;->Q(LV/l$f;)LV/l;

    return-void
.end method

.method public d(LV/l;)V
    .locals 1

    iget-object p1, p0, LV/p$b;->a:LV/p;

    iget-boolean v0, p1, LV/p;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LV/l;->b0()V

    iget-object p1, p0, LV/p$b;->a:LV/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, LV/p;->Q:Z

    :cond_0
    return-void
.end method
