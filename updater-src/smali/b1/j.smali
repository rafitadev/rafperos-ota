.class public final synthetic Lb1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;


# instance fields
.field public final synthetic a:Lb1/r;

.field public final synthetic b:LU0/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb1/r;LU0/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/j;->a:Lb1/r;

    iput-object p2, p0, Lb1/j;->b:LU0/o;

    iput p3, p0, Lb1/j;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb1/j;->a:Lb1/r;

    iget-object v1, p0, Lb1/j;->b:LU0/o;

    iget v2, p0, Lb1/j;->c:I

    invoke-static {v0, v1, v2}, Lb1/r;->f(Lb1/r;LU0/o;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
