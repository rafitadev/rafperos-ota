.class public abstract LW1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW1/F;

    invoke-direct {v0}, LW1/F;-><init>()V

    sput-object v0, LW1/k;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LW1/E;

    invoke-direct {v0}, LW1/E;-><init>()V

    sput-object v0, LW1/k;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
