.class Lcom/android/updater/Q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/Q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/Q0;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/updater/Q0$a;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: viewPagerPosition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const-string v3, "816"

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChanged: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->H()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->H()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Lcom/android/updater/Q0;->c3()V

    :cond_0
    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Lcom/android/updater/Q0;->r3()V

    :cond_1
    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Lcom/android/updater/Q0;->e3()V

    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1, v2}, Lcom/android/updater/Q0;->x3(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_4

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Lcom/android/updater/Q0;->g3()V

    :cond_3
    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Lcom/android/updater/Q0;->B3()V

    iget-object p1, p0, Lcom/android/updater/Q0$a;->a:Lcom/android/updater/Q0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/updater/Q0;->x3(Z)V

    :cond_4
    :goto_0
    return-void
.end method
