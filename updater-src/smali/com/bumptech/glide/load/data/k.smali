.class public final Lcom/bumptech/glide/load/data/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/data/k$a;
    }
.end annotation


# instance fields
.field private final a:LE0/z;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ly0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE0/z;

    invoke-direct {v0, p1, p2}, LE0/z;-><init>(Ljava/io/InputStream;Ly0/b;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/data/k;->a:LE0/z;

    const/high16 p1, 0x500000

    invoke-virtual {v0, p1}, LE0/z;->mark(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/k;->d()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/k;->a:LE0/z;

    invoke-virtual {v0}, LE0/z;->c()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/k;->a:LE0/z;

    invoke-virtual {v0}, LE0/z;->b()V

    return-void
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/k;->a:LE0/z;

    invoke-virtual {v0}, LE0/z;->reset()V

    iget-object v0, p0, Lcom/bumptech/glide/load/data/k;->a:LE0/z;

    return-object v0
.end method
