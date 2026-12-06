.class public final LI0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/j;


# instance fields
.field private final a:Ly0/d;


# direct methods
.method public constructor <init>(Ly0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/h;->a:Ly0/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)Lx0/v;
    .locals 0

    check-cast p1, Lu0/a;

    invoke-virtual {p0, p1, p2, p3, p4}, LI0/h;->c(Lu0/a;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lv0/h;)Z
    .locals 0

    check-cast p1, Lu0/a;

    invoke-virtual {p0, p1, p2}, LI0/h;->d(Lu0/a;Lv0/h;)Z

    move-result p1

    return p1
.end method

.method public c(Lu0/a;IILv0/h;)Lx0/v;
    .locals 0

    invoke-interface {p1}, Lu0/a;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, LI0/h;->a:Ly0/d;

    invoke-static {p1, p2}, LE0/g;->f(Landroid/graphics/Bitmap;Ly0/d;)LE0/g;

    move-result-object p1

    return-object p1
.end method

.method public d(Lu0/a;Lv0/h;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
