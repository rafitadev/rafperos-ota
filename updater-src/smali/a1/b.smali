.class public final synthetic La1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;


# instance fields
.field public final synthetic a:La1/c;

.field public final synthetic b:LU0/o;

.field public final synthetic c:LU0/i;


# direct methods
.method public synthetic constructor <init>(La1/c;LU0/o;LU0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/b;->a:La1/c;

    iput-object p2, p0, La1/b;->b:LU0/o;

    iput-object p3, p0, La1/b;->c:LU0/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La1/b;->a:La1/c;

    iget-object v1, p0, La1/b;->b:LU0/o;

    iget-object v2, p0, La1/b;->c:LU0/i;

    invoke-static {v0, v1, v2}, La1/c;->b(La1/c;LU0/o;LU0/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
