.class public final synthetic Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/b;->a:Landroid/view/View;

    iput p2, p0, Lo4/b;->b:I

    iput p3, p0, Lo4/b;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo4/b;->a:Landroid/view/View;

    iget v1, p0, Lo4/b;->b:I

    iget v2, p0, Lo4/b;->c:F

    invoke-static {v0, v1, v2}, Lo4/c;->a(Landroid/view/View;IF)V

    return-void
.end method
