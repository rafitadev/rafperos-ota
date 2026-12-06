.class public final LJ0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# instance fields
.field private final a:Ly0/d;

.field private final b:LJ0/e;

.field private final c:LJ0/e;


# direct methods
.method public constructor <init>(Ly0/d;LJ0/e;LJ0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/c;->a:Ly0/d;

    iput-object p2, p0, LJ0/c;->b:LJ0/e;

    iput-object p3, p0, LJ0/c;->c:LJ0/e;

    return-void
.end method

.method private static b(Lx0/v;)Lx0/v;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public a(Lx0/v;Lv0/h;)Lx0/v;
    .locals 2

    invoke-interface {p1}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, LJ0/c;->b:LJ0/e;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, LJ0/c;->a:Ly0/d;

    invoke-static {v0, v1}, LE0/g;->f(Landroid/graphics/Bitmap;Ly0/d;)LE0/g;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LJ0/e;->a(Lx0/v;Lv0/h;)Lx0/v;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, LI0/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ0/c;->c:LJ0/e;

    invoke-static {p1}, LJ0/c;->b(Lx0/v;)Lx0/v;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LJ0/e;->a(Lx0/v;Lv0/h;)Lx0/v;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
