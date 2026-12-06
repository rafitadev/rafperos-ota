.class Lcom/android/updater/foldablelayout/b$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/foldablelayout/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/foldablelayout/b;


# direct methods
.method constructor <init>(Lcom/android/updater/foldablelayout/b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/b$a;->a:Lcom/android/updater/foldablelayout/b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b$a;->a:Lcom/android/updater/foldablelayout/b;

    invoke-static {v0}, Lcom/android/updater/foldablelayout/b;->d(Lcom/android/updater/foldablelayout/b;)V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b$a;->a:Lcom/android/updater/foldablelayout/b;

    invoke-static {v0}, Lcom/android/updater/foldablelayout/b;->d(Lcom/android/updater/foldablelayout/b;)V

    return-void
.end method
