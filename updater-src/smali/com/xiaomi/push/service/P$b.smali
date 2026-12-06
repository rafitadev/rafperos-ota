.class abstract Lcom/xiaomi/push/service/P$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/service/P;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/service/P;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/P;-><init>(Lcom/xiaomi/push/service/P$a;)V

    sput-object v0, Lcom/xiaomi/push/service/P$b;->a:Lcom/xiaomi/push/service/P;

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/push/service/P;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/P$b;->a:Lcom/xiaomi/push/service/P;

    return-object v0
.end method
