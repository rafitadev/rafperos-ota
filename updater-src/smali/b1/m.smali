.class public final synthetic Lb1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;


# instance fields
.field public final synthetic a:Lb1/r;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:LU0/o;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lb1/r;Ljava/lang/Iterable;LU0/o;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/m;->a:Lb1/r;

    iput-object p2, p0, Lb1/m;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lb1/m;->c:LU0/o;

    iput-wide p4, p0, Lb1/m;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb1/m;->a:Lb1/r;

    iget-object v1, p0, Lb1/m;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lb1/m;->c:LU0/o;

    iget-wide v3, p0, Lb1/m;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lb1/r;->b(Lb1/r;Ljava/lang/Iterable;LU0/o;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
