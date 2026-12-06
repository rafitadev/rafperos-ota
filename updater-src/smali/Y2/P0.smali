.class public abstract LY2/P0;
.super LJ2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY2/P0$a;
    }
.end annotation


# static fields
.field public static final b:LY2/P0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY2/P0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/P0$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LY2/P0;->b:LY2/P0$a;

    return-void
.end method
