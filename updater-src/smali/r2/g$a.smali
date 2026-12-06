.class abstract Lr2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lr2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr2/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr2/g;-><init>(Lr2/h;)V

    sput-object v0, Lr2/g$a;->a:Lr2/g;

    return-void
.end method

.method static synthetic a()Lr2/g;
    .locals 1

    sget-object v0, Lr2/g$a;->a:Lr2/g;

    return-object v0
.end method
