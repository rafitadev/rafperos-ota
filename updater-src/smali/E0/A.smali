.class public LE0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/j;


# instance fields
.field private final a:LG0/l;

.field private final b:Ly0/d;


# direct methods
.method public constructor <init>(LG0/l;Ly0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/A;->a:LG0/l;

    iput-object p2, p0, LE0/A;->b:Ly0/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)Lx0/v;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, LE0/A;->c(Landroid/net/Uri;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lv0/h;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, LE0/A;->d(Landroid/net/Uri;Lv0/h;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/net/Uri;IILv0/h;)Lx0/v;
    .locals 1

    iget-object v0, p0, LE0/A;->a:LG0/l;

    invoke-virtual {v0, p1, p2, p3, p4}, LG0/l;->c(Landroid/net/Uri;IILv0/h;)Lx0/v;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, LE0/A;->b:Ly0/d;

    invoke-static {p4, p1, p2, p3}, LE0/q;->a(Ly0/d;Landroid/graphics/drawable/Drawable;II)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/net/Uri;Lv0/h;)Z
    .locals 0

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
