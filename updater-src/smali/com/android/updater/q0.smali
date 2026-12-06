.class public final synthetic Lcom/android/updater/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/q0;->a:Lcom/android/updater/N0;

    iput p2, p0, Lcom/android/updater/q0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/q0;->a:Lcom/android/updater/N0;

    iget v1, p0, Lcom/android/updater/q0;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/android/updater/N0;->f1(Lcom/android/updater/N0;ILandroid/content/DialogInterface;I)V

    return-void
.end method
