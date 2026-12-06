.class public final synthetic Lcom/android/updater/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/updater/L;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/H;->a:Lcom/android/updater/L;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/H;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->n1(Lcom/android/updater/L;)V

    return-void
.end method
