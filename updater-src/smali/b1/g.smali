.class public final synthetic Lb1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb1/r;

.field public final synthetic b:LU0/o;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lb1/r;LU0/o;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/g;->a:Lb1/r;

    iput-object p2, p0, Lb1/g;->b:LU0/o;

    iput p3, p0, Lb1/g;->c:I

    iput-object p4, p0, Lb1/g;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lb1/g;->a:Lb1/r;

    iget-object v1, p0, Lb1/g;->b:LU0/o;

    iget v2, p0, Lb1/g;->c:I

    iget-object v3, p0, Lb1/g;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lb1/r;->i(Lb1/r;LU0/o;ILjava/lang/Runnable;)V

    return-void
.end method
