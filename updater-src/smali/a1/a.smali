.class public final synthetic La1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La1/c;

.field public final synthetic b:LU0/o;

.field public final synthetic c:LS0/j;

.field public final synthetic d:LU0/i;


# direct methods
.method public synthetic constructor <init>(La1/c;LU0/o;LS0/j;LU0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a;->a:La1/c;

    iput-object p2, p0, La1/a;->b:LU0/o;

    iput-object p3, p0, La1/a;->c:LS0/j;

    iput-object p4, p0, La1/a;->d:LU0/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La1/a;->a:La1/c;

    iget-object v1, p0, La1/a;->b:LU0/o;

    iget-object v2, p0, La1/a;->c:LS0/j;

    iget-object v3, p0, La1/a;->d:LU0/i;

    invoke-static {v0, v1, v2, v3}, La1/c;->c(La1/c;LU0/o;LS0/j;LU0/i;)V

    return-void
.end method
