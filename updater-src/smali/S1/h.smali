.class public abstract LS1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LS1/e;

.field private static volatile b:LS1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS1/g;-><init>(LS1/f;)V

    sput-object v0, LS1/h;->a:LS1/e;

    sput-object v0, LS1/h;->b:LS1/e;

    return-void
.end method

.method public static a()LS1/e;
    .locals 1

    sget-object v0, LS1/h;->b:LS1/e;

    return-object v0
.end method
