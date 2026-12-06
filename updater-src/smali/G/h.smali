.class public abstract LG/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/h$a;
    }
.end annotation


# static fields
.field public static final a:LG/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG/h$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LG/h;->a:LG/h$a;

    return-void
.end method
