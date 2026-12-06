.class public final synthetic Lcom/google/android/gms/cloudmessaging/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/h;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/cloudmessaging/E;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/cloudmessaging/E;

    invoke-direct {v0}, Lcom/google/android/gms/cloudmessaging/E;-><init>()V

    sput-object v0, Lcom/google/android/gms/cloudmessaging/E;->a:Lcom/google/android/gms/cloudmessaging/E;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LW1/i;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/cloudmessaging/c;->e(Landroid/os/Bundle;)LW1/i;

    move-result-object p1

    return-object p1
.end method
