.class public LB0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB0/b$b;,
        LB0/b$c;,
        LB0/b$d;,
        LB0/b$a;
    }
.end annotation


# instance fields
.field private final a:LB0/b$b;


# direct methods
.method public constructor <init>(LB0/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/b;->a:LB0/b$b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)LB0/n$a;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3, p4}, LB0/b;->c([BIILv0/h;)LB0/n$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, LB0/b;->d([B)Z

    move-result p1

    return p1
.end method

.method public c([BIILv0/h;)LB0/n$a;
    .locals 1

    new-instance p2, LB0/n$a;

    new-instance p3, LP0/b;

    invoke-direct {p3, p1}, LP0/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, LB0/b$c;

    iget-object v0, p0, LB0/b;->a:LB0/b$b;

    invoke-direct {p4, p1, v0}, LB0/b$c;-><init>([BLB0/b$b;)V

    invoke-direct {p2, p3, p4}, LB0/n$a;-><init>(Lv0/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public d([B)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
