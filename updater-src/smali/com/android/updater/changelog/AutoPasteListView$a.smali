.class Lcom/android/updater/changelog/AutoPasteListView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/AutoPasteListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/changelog/AutoPasteListView;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/AutoPasteListView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/AutoPasteListView$a;->a:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView$a;->a:Lcom/android/updater/changelog/AutoPasteListView;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/android/updater/changelog/AutoPasteListView;->a(Lcom/android/updater/changelog/AutoPasteListView;I)V

    :cond_0
    return-void
.end method
