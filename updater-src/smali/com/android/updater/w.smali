.class public final synthetic Lcom/android/updater/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/updater/UpdateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/w;->a:Lcom/android/updater/UpdateActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/w;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->T3(Lcom/android/updater/UpdateActivity;)V

    return-void
.end method
