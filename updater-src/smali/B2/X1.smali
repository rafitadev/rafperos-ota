.class public LB2/X1;
.super LB2/T1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LB2/X1$a;

    invoke-direct {v0}, LB2/X1$a;-><init>()V

    invoke-direct {p0, p1, v0}, LB2/T1;-><init>(Landroid/content/Context;LB2/Z1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()V
    .locals 0

    invoke-super {p0}, LB2/T1;->b()V

    return-void
.end method
