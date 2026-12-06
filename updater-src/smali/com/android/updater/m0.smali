.class public final synthetic Lcom/android/updater/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/m0;->a:Lcom/android/updater/N0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/m0;->a:Lcom/android/updater/N0;

    invoke-static {v0, p1, p2}, Lcom/android/updater/N0;->u1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V

    return-void
.end method
