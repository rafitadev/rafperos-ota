.class Lcom/android/updater/changelog/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/changelog/k$a;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$a$a;->a:Lcom/android/updater/changelog/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/updater/changelog/k$a$a;->a:Lcom/android/updater/changelog/k$a;

    iget-object p1, p1, Lcom/android/updater/changelog/k$a;->C:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lq0/E;->q(Landroid/content/Context;Z)V

    return-void
.end method
