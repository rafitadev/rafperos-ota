.class Lmiuix/appcompat/app/d$a;
.super Landroidx/activity/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/d;->m0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/appcompat/app/d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/d;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/d$a;->d:Lmiuix/appcompat/app/d;

    invoke-direct {p0, p2}, Landroidx/activity/m;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d$a;->d:Lmiuix/appcompat/app/d;

    iget-boolean v1, v0, Lmiuix/appcompat/app/d;->L:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmiuix/appcompat/app/d;->e:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method
