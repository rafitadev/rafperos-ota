.class public LI0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/l;


# instance fields
.field private final b:Lv0/l;


# direct methods
.method public constructor <init>(Lv0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0/l;

    iput-object p1, p0, LI0/f;->b:Lv0/l;

    return-void
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LI0/f;->b:Lv0/l;

    invoke-interface {v0, p1}, Lv0/f;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lx0/v;II)Lx0/v;
    .locals 4

    invoke-interface {p2}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/b;->f()Ly0/d;

    move-result-object v1

    invoke-virtual {v0}, LI0/c;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, LE0/g;

    invoke-direct {v3, v2, v1}, LE0/g;-><init>(Landroid/graphics/Bitmap;Ly0/d;)V

    iget-object v1, p0, LI0/f;->b:Lv0/l;

    invoke-interface {v1, p1, v3, p3, p4}, Lv0/l;->b(Landroid/content/Context;Lx0/v;II)Lx0/v;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {v3}, Lx0/v;->a()V

    :cond_0
    invoke-interface {p1}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, p0, LI0/f;->b:Lv0/l;

    invoke-virtual {v0, p3, p1}, LI0/c;->m(Lv0/l;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LI0/f;

    if-eqz v0, :cond_0

    check-cast p1, LI0/f;

    iget-object v0, p0, LI0/f;->b:Lv0/l;

    iget-object p1, p1, LI0/f;->b:Lv0/l;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LI0/f;->b:Lv0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
