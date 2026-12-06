.class public final synthetic La3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:La3/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La3/e;Lg3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/d;->a:Ljava/lang/Object;

    iput-object p2, p0, La3/d;->b:La3/e;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, La3/d;->a:Ljava/lang/Object;

    iget-object v1, p0, La3/d;->b:La3/e;

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    move-object v5, p3

    check-cast v5, LJ2/g;

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, La3/e;->a(Ljava/lang/Object;La3/e;Lg3/a;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;

    move-result-object p1

    return-object p1
.end method
