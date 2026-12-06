.class public final synthetic Lcom/android/updater/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/updater/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/f;->a:Lcom/android/updater/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/f;->a:Lcom/android/updater/Application;

    invoke-static {v0}, Lcom/android/updater/Application;->k(Lcom/android/updater/Application;)V

    return-void
.end method
