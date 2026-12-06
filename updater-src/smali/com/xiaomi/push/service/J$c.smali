.class abstract Lcom/xiaomi/push/service/J$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/service/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/service/J;

    invoke-direct {v0}, Lcom/xiaomi/push/service/J;-><init>()V

    sput-object v0, Lcom/xiaomi/push/service/J$c;->a:Lcom/xiaomi/push/service/J;

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/push/service/J;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/J$c;->a:Lcom/xiaomi/push/service/J;

    return-object v0
.end method
