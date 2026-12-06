.class LE0/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE0/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE0/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:LE0/z;

.field private final b:LQ0/d;


# direct methods
.method constructor <init>(LE0/z;LQ0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/B$a;->a:LE0/z;

    iput-object p2, p0, LE0/B$a;->b:LQ0/d;

    return-void
.end method


# virtual methods
.method public a(Ly0/d;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LE0/B$a;->b:LQ0/d;

    invoke-virtual {v0}, LQ0/d;->a()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ly0/d;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LE0/B$a;->a:LE0/z;

    invoke-virtual {v0}, LE0/z;->b()V

    return-void
.end method
