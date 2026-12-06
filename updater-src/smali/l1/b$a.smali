.class final Ll1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Lj1/e;
    .locals 3

    new-instance v0, Ll1/b;

    invoke-direct {v0}, Ll1/b;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lj1/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method
