.class final Ly0/i$b;
.super Ly0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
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

    invoke-virtual {p0}, Ly0/i$b;->d()Ly0/i$a;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ly0/i$a;
    .locals 1

    new-instance v0, Ly0/i$a;

    invoke-direct {v0, p0}, Ly0/i$a;-><init>(Ly0/i$b;)V

    return-object v0
.end method

.method e(ILjava/lang/Class;)Ly0/i$a;
    .locals 1

    invoke-virtual {p0}, Ly0/c;->b()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/i$a;

    invoke-virtual {v0, p1, p2}, Ly0/i$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method
