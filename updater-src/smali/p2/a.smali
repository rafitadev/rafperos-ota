.class public Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp2/a;->a:I

    iput-object p2, p0, Lp2/a;->b:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lp2/a;->c:Z

    return-void
.end method
