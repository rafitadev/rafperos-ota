.class public final LE1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/g$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LE1/t;

.field private final c:LE1/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LE1/t;LE1/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LE1/m;->a:Landroid/content/Context;

    iput-object p2, p0, LE1/m;->b:LE1/t;

    iput-object p3, p0, LE1/m;->c:LE1/g$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()LE1/g;
    .locals 1

    invoke-virtual {p0}, LE1/m;->b()LE1/l;

    move-result-object v0

    return-object v0
.end method

.method public b()LE1/l;
    .locals 4

    new-instance v0, LE1/l;

    iget-object v1, p0, LE1/m;->a:Landroid/content/Context;

    iget-object v2, p0, LE1/m;->b:LE1/t;

    iget-object v3, p0, LE1/m;->c:LE1/g$a;

    invoke-interface {v3}, LE1/g$a;->a()LE1/g;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LE1/l;-><init>(Landroid/content/Context;LE1/t;LE1/g;)V

    return-object v0
.end method
