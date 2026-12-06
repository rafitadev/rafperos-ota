.class public final synthetic Lcom/android/updater/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/updater/C;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/B;->a:Lcom/android/updater/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/B;->a:Lcom/android/updater/C;

    invoke-static {v0}, Lcom/android/updater/C;->a(Lcom/android/updater/C;)V

    return-void
.end method
