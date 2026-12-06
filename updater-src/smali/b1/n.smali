.class public final synthetic Lb1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;


# instance fields
.field public final synthetic a:Lb1/r;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lb1/r;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/n;->a:Lb1/r;

    iput-object p2, p0, Lb1/n;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb1/n;->a:Lb1/r;

    iget-object v1, p0, Lb1/n;->b:Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lb1/r;->e(Lb1/r;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
