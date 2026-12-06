.class public LE0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/j;


# instance fields
.field private final a:Lv0/j;

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, LE0/a;->b:Landroid/content/res/Resources;

    invoke-static {p2}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0/j;

    iput-object p1, p0, LE0/a;->a:Lv0/j;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILv0/h;)Lx0/v;
    .locals 1

    iget-object v0, p0, LE0/a;->a:Lv0/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lv0/j;->a(Ljava/lang/Object;IILv0/h;)Lx0/v;

    move-result-object p1

    iget-object p2, p0, LE0/a;->b:Landroid/content/res/Resources;

    invoke-static {p2, p1}, LE0/x;->f(Landroid/content/res/Resources;Lx0/v;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Lv0/h;)Z
    .locals 1

    iget-object v0, p0, LE0/a;->a:Lv0/j;

    invoke-interface {v0, p1, p2}, Lv0/j;->b(Ljava/lang/Object;Lv0/h;)Z

    move-result p1

    return p1
.end method
