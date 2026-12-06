.class public final LX0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:LX0/e;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX0/b$a;->a:LX0/e;

    return-void
.end method


# virtual methods
.method public a()LX0/b;
    .locals 2

    new-instance v0, LX0/b;

    iget-object v1, p0, LX0/b$a;->a:LX0/e;

    invoke-direct {v0, v1}, LX0/b;-><init>(LX0/e;)V

    return-object v0
.end method

.method public b(LX0/e;)LX0/b$a;
    .locals 0

    iput-object p1, p0, LX0/b$a;->a:LX0/e;

    return-object p0
.end method
