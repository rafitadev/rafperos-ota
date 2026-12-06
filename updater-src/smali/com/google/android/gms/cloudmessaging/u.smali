.class public final synthetic Lcom/google/android/gms/cloudmessaging/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cloudmessaging/w;

.field public final synthetic b:Lcom/google/android/gms/cloudmessaging/z;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cloudmessaging/w;Lcom/google/android/gms/cloudmessaging/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/u;->a:Lcom/google/android/gms/cloudmessaging/w;

    iput-object p2, p0, Lcom/google/android/gms/cloudmessaging/u;->b:Lcom/google/android/gms/cloudmessaging/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/u;->a:Lcom/google/android/gms/cloudmessaging/w;

    iget-object v1, p0, Lcom/google/android/gms/cloudmessaging/u;->b:Lcom/google/android/gms/cloudmessaging/z;

    iget v1, v1, Lcom/google/android/gms/cloudmessaging/z;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cloudmessaging/w;->e(I)V

    return-void
.end method
