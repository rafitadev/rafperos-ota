.class public final synthetic Lcom/android/updater/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/S0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/S0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/R0;->a:Lcom/android/updater/S0$a;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/R0;->a:Lcom/android/updater/S0$a;

    invoke-virtual {v0}, Lcom/android/updater/S0$a;->onGlobalLayout()V

    return-void
.end method
