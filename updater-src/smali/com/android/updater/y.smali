.class public final synthetic Lcom/android/updater/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/UpdateActivity$i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/UpdateActivity$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/y;->a:Lcom/android/updater/UpdateActivity$i;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/y;->a:Lcom/android/updater/UpdateActivity$i;

    invoke-virtual {v0}, Lcom/android/updater/UpdateActivity$i;->onGlobalLayout()V

    return-void
.end method
