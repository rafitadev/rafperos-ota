.class public abstract LY2/i0;
.super LY2/H;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY2/i0$a;
    }
.end annotation


# static fields
.field public static final c:LY2/i0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY2/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/i0$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LY2/i0;->c:LY2/i0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LY2/H;-><init>()V

    return-void
.end method
