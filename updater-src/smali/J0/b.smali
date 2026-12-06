.class public LJ0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, LJ0/b;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public a(Lx0/v;Lv0/h;)Lx0/v;
    .locals 0

    iget-object p2, p0, LJ0/b;->a:Landroid/content/res/Resources;

    invoke-static {p2, p1}, LE0/x;->f(Landroid/content/res/Resources;Lx0/v;)Lx0/v;

    move-result-object p1

    return-object p1
.end method
