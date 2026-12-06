.class abstract Lt2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lt2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt2/f;-><init>(Lt2/g;)V

    sput-object v0, Lt2/f$a;->a:Lt2/f;

    return-void
.end method

.method static synthetic a()Lt2/f;
    .locals 1

    sget-object v0, Lt2/f$a;->a:Lt2/f;

    return-object v0
.end method
