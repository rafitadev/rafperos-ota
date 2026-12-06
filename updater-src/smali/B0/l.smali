.class public final LB0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB0/l$b;,
        LB0/l$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)LB0/n$a;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, LB0/l;->c(Landroid/net/Uri;IILv0/h;)LB0/n$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, LB0/l;->d(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/net/Uri;IILv0/h;)LB0/n$a;
    .locals 1

    new-instance p2, LB0/n$a;

    new-instance p3, LP0/b;

    invoke-direct {p3, p1}, LP0/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, LB0/l$b;

    iget-object v0, p0, LB0/l;->a:Landroid/content/Context;

    invoke-direct {p4, v0, p1}, LB0/l$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, LB0/n$a;-><init>(Lv0/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public d(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p1}, Lw0/b;->c(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
