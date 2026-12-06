.class public interface abstract Lmiuix/view/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/view/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/view/b$a;

    invoke-direct {v0}, Lmiuix/view/b$a;-><init>()V

    sput-object v0, Lmiuix/view/b;->a:Lmiuix/view/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IILC3/h$b;)Z
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lmiuix/view/b;->b(Landroid/view/View;II)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LC3/k;->t(Landroid/view/View;I)Z

    invoke-static {p1, p2, p3}, LC3/k;->p(Landroid/view/View;II)Z

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LC3/k;->f(Landroid/view/View;)Z

    return-void
.end method
