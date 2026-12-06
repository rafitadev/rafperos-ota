.class public final synthetic Lmiuix/appcompat/app/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/E;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/E;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/D;->a:Lmiuix/appcompat/app/E;

    iput-object p2, p0, Lmiuix/appcompat/app/D;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/D;->a:Lmiuix/appcompat/app/E;

    iget-object v1, p0, Lmiuix/appcompat/app/D;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/appcompat/app/E;->m(Lmiuix/appcompat/app/E;Landroid/view/View;)V

    return-void
.end method
