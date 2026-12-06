.class public LE0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/k;


# instance fields
.field private final a:Ly0/d;

.field private final b:Lv0/k;


# direct methods
.method public constructor <init>(Ly0/d;Lv0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/b;->a:Ly0/d;

    iput-object p2, p0, LE0/b;->b:Lv0/k;

    return-void
.end method


# virtual methods
.method public a(Lv0/h;)Lv0/c;
    .locals 1

    iget-object v0, p0, LE0/b;->b:Lv0/k;

    invoke-interface {v0, p1}, Lv0/k;->a(Lv0/h;)Lv0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/io/File;Lv0/h;)Z
    .locals 0

    check-cast p1, Lx0/v;

    invoke-virtual {p0, p1, p2, p3}, LE0/b;->c(Lx0/v;Ljava/io/File;Lv0/h;)Z

    move-result p1

    return p1
.end method

.method public c(Lx0/v;Ljava/io/File;Lv0/h;)Z
    .locals 3

    iget-object v0, p0, LE0/b;->b:Lv0/k;

    new-instance v1, LE0/g;

    invoke-interface {p1}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, LE0/b;->a:Ly0/d;

    invoke-direct {v1, p1, v2}, LE0/g;-><init>(Landroid/graphics/Bitmap;Ly0/d;)V

    invoke-interface {v0, v1, p2, p3}, Lv0/d;->b(Ljava/lang/Object;Ljava/io/File;Lv0/h;)Z

    move-result p1

    return p1
.end method
