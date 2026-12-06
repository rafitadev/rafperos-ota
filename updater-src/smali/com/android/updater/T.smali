.class public final synthetic Lcom/android/updater/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/T;->a:Lcom/android/updater/N0;

    iput p2, p0, Lcom/android/updater/T;->b:I

    iput-boolean p3, p0, Lcom/android/updater/T;->c:Z

    iput-boolean p4, p0, Lcom/android/updater/T;->d:Z

    iput-boolean p5, p0, Lcom/android/updater/T;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/T;->a:Lcom/android/updater/N0;

    iget v1, p0, Lcom/android/updater/T;->b:I

    iget-boolean v2, p0, Lcom/android/updater/T;->c:Z

    iget-boolean v3, p0, Lcom/android/updater/T;->d:Z

    iget-boolean v4, p0, Lcom/android/updater/T;->e:Z

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/android/updater/N0;->M0(Lcom/android/updater/N0;IZZZLandroid/content/DialogInterface;I)V

    return-void
.end method
