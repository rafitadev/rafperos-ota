.class public final synthetic Lcom/android/updater/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;Landroid/content/SharedPreferences;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/z0;->a:Lcom/android/updater/N0;

    iput-object p2, p0, Lcom/android/updater/z0;->b:Landroid/content/SharedPreferences;

    iput-boolean p3, p0, Lcom/android/updater/z0;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/z0;->a:Lcom/android/updater/N0;

    iget-object v1, p0, Lcom/android/updater/z0;->b:Landroid/content/SharedPreferences;

    iget-boolean v2, p0, Lcom/android/updater/z0;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Lcom/android/updater/N0;->t1(Lcom/android/updater/N0;Landroid/content/SharedPreferences;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
