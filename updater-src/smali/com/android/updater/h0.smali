.class public final synthetic Lcom/android/updater/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/h0;->a:Lcom/android/updater/N0;

    iput-object p2, p0, Lcom/android/updater/h0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/updater/h0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/updater/h0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/android/updater/h0;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/h0;->a:Lcom/android/updater/N0;

    iget-object v1, p0, Lcom/android/updater/h0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/h0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/h0;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/updater/h0;->e:Z

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/android/updater/N0;->Q0(Lcom/android/updater/N0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
