.class public abstract LY2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld3/D;

.field private static final b:Ld3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LY2/f0;->a:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LY2/f0;->b:Ld3/D;

    return-void
.end method

.method public static final synthetic a()Ld3/D;
    .locals 1

    sget-object v0, LY2/f0;->b:Ld3/D;

    return-object v0
.end method
