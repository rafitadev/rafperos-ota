.class Ly0/m$c;
.super Ly0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly0/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Ly0/l;
    .locals 1

    invoke-virtual {p0}, Ly0/m$c;->d()Ly0/m$b;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ly0/m$b;
    .locals 1

    new-instance v0, Ly0/m$b;

    invoke-direct {v0, p0}, Ly0/m$b;-><init>(Ly0/m$c;)V

    return-object v0
.end method

.method public e(ILandroid/graphics/Bitmap$Config;)Ly0/m$b;
    .locals 1

    invoke-virtual {p0}, Ly0/c;->b()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/m$b;

    invoke-virtual {v0, p1, p2}, Ly0/m$b;->b(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
