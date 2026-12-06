.class public final synthetic Lcom/android/updater/warning/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/warning/f;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/warning/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/warning/e;->a:Lcom/android/updater/warning/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/warning/e;->a:Lcom/android/updater/warning/f;

    invoke-static {v0, p1, p2}, Lcom/android/updater/warning/f;->p2(Lcom/android/updater/warning/f;Landroid/content/DialogInterface;I)V

    return-void
.end method
