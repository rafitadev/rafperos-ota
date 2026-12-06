.class public final synthetic Lcom/android/updater/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;

.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/y0;->a:Lcom/android/updater/N0;

    iput-object p2, p0, Lcom/android/updater/y0;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/y0;->a:Lcom/android/updater/N0;

    iget-object v1, p0, Lcom/android/updater/y0;->b:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p1, p2}, Lcom/android/updater/N0;->A1(Lcom/android/updater/N0;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

    return-void
.end method
