.class Ls/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:Ls/o;


# direct methods
.method public constructor <init>(Ls/o;Lr/e;Lo/d;I)V
    .locals 0

    iput-object p1, p0, Ls/o$a;->h:Ls/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/o$a;->a:Ljava/lang/ref/WeakReference;

    iget-object p1, p2, Lr/e;->O:Lr/d;

    invoke-virtual {p3, p1}, Lo/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ls/o$a;->b:I

    iget-object p1, p2, Lr/e;->P:Lr/d;

    invoke-virtual {p3, p1}, Lo/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ls/o$a;->c:I

    iget-object p1, p2, Lr/e;->Q:Lr/d;

    invoke-virtual {p3, p1}, Lo/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ls/o$a;->d:I

    iget-object p1, p2, Lr/e;->R:Lr/d;

    invoke-virtual {p3, p1}, Lo/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ls/o$a;->e:I

    iget-object p1, p2, Lr/e;->S:Lr/d;

    invoke-virtual {p3, p1}, Lo/d;->x(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ls/o$a;->f:I

    iput p4, p0, Ls/o$a;->g:I

    return-void
.end method
