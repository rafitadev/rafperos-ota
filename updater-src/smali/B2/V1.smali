.class LB2/V1;
.super LB2/T1;
.source "SourceFile"


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LB2/V1$a;

    invoke-direct {v0, p1}, LB2/V1$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, LB2/T1;-><init>(Landroid/content/Context;LB2/Z1;)V

    return-void
.end method
