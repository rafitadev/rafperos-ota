.class public final synthetic Lcom/android/updater/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/updater/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/i;->a:Lcom/android/updater/Application;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/i;->a:Lcom/android/updater/Application;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/android/updater/Application;->i(Lcom/android/updater/Application;Ljava/lang/Boolean;)V

    return-void
.end method
