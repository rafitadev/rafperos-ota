.class final LE0/D$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE0/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/D$a;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LE0/D$a;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, LE0/D$a;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, LQ0/l;->h(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LE0/D$a;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
