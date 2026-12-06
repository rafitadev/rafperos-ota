.class public final synthetic Lcom/google/android/gms/cloudmessaging/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cloudmessaging/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cloudmessaging/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/r;->a:Lcom/google/android/gms/cloudmessaging/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/r;->a:Lcom/google/android/gms/cloudmessaging/w;

    invoke-virtual {v0}, Lcom/google/android/gms/cloudmessaging/w;->d()V

    return-void
.end method
