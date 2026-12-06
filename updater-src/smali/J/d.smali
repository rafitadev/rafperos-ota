.class public abstract LJ/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ/d$a;
    }
.end annotation


# static fields
.field public static final a:LJ/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ/d$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LJ/d;->a:LJ/d$a;

    return-void
.end method
