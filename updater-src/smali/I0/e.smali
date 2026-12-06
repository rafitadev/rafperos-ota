.class public LI0/e;
.super LG0/j;
.source "SourceFile"

# interfaces
.implements Lx0/r;


# direct methods
.method public constructor <init>(LI0/c;)V
    .locals 0

    invoke-direct {p0, p1}, LG0/j;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LG0/j;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, LI0/c;

    invoke-virtual {v0}, LI0/c;->stop()V

    iget-object v0, p0, LG0/j;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, LI0/c;

    invoke-virtual {v0}, LI0/c;->k()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LG0/j;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, LI0/c;

    invoke-virtual {v0}, LI0/c;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, LG0/j;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, LI0/c;

    invoke-virtual {v0}, LI0/c;->i()I

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    const-class v0, LI0/c;

    return-object v0
.end method
