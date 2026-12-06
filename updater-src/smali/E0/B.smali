.class public LE0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE0/B$a;
    }
.end annotation


# instance fields
.field private final a:LE0/p;

.field private final b:Ly0/b;


# direct methods
.method public constructor <init>(LE0/p;Ly0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/B;->a:LE0/p;

    iput-object p2, p0, LE0/B;->b:Ly0/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)Lx0/v;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, LE0/B;->c(Ljava/io/InputStream;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lv0/h;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, LE0/B;->d(Ljava/io/InputStream;Lv0/h;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/InputStream;IILv0/h;)Lx0/v;
    .locals 9

    instance-of v0, p1, LE0/z;

    if-eqz v0, :cond_0

    check-cast p1, LE0/z;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LE0/z;

    iget-object v1, p0, LE0/B;->b:Ly0/b;

    invoke-direct {v0, p1, v1}, LE0/z;-><init>(Ljava/io/InputStream;Ly0/b;)V

    const/4 p1, 0x1

    move-object v8, v0

    move v0, p1

    move-object p1, v8

    :goto_0
    invoke-static {p1}, LQ0/d;->b(Ljava/io/InputStream;)LQ0/d;

    move-result-object v1

    new-instance v3, LQ0/i;

    invoke-direct {v3, v1}, LQ0/i;-><init>(Ljava/io/InputStream;)V

    new-instance v7, LE0/B$a;

    invoke-direct {v7, p1, v1}, LE0/B$a;-><init>(LE0/z;LQ0/d;)V

    :try_start_0
    iget-object v2, p0, LE0/B;->a:LE0/p;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, LE0/p;->f(Ljava/io/InputStream;IILv0/h;LE0/p$b;)Lx0/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LQ0/d;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LE0/z;->c()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {v1}, LQ0/d;->c()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LE0/z;->c()V

    :cond_2
    throw p2
.end method

.method public d(Ljava/io/InputStream;Lv0/h;)Z
    .locals 0

    iget-object p2, p0, LE0/B;->a:LE0/p;

    invoke-virtual {p2, p1}, LE0/p;->p(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method
