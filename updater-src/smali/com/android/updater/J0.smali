.class public final synthetic Lcom/android/updater/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/J0;->a:Lcom/android/updater/N0;

    iput-boolean p2, p0, Lcom/android/updater/J0;->b:Z

    iput-object p3, p0, Lcom/android/updater/J0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/updater/J0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/updater/J0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/J0;->a:Lcom/android/updater/N0;

    iget-boolean v1, p0, Lcom/android/updater/J0;->b:Z

    iget-object v2, p0, Lcom/android/updater/J0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/J0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/updater/J0;->e:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/android/updater/N0;->U0(Lcom/android/updater/N0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
