.class public LB2/v1;
.super Lk2/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lk2/c;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public i(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lk2/c;->a:Landroid/content/Context;

    invoke-static {v0, p1}, LB2/x1;->o(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
