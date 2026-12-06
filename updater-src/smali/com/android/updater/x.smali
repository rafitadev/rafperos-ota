.class public final synthetic Lcom/android/updater/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/UpdateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/x;->a:Lcom/android/updater/UpdateActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/x;->a:Lcom/android/updater/UpdateActivity;

    invoke-virtual {v0, p1}, Lcom/android/updater/UpdateActivity;->onClick(Landroid/view/View;)V

    return-void
.end method
