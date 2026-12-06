.class public final synthetic Lcom/android/updater/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/d;


# instance fields
.field public final synthetic a:Lcom/android/updater/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/g;->a:Lcom/android/updater/Application;

    return-void
.end method


# virtual methods
.method public final onComplete(LW1/i;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/g;->a:Lcom/android/updater/Application;

    invoke-static {v0, p1}, Lcom/android/updater/Application;->f(Lcom/android/updater/Application;LW1/i;)V

    return-void
.end method
