.class public final synthetic Lo3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo3/l;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lo3/l;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/i;->a:Lo3/l;

    iput p2, p0, Lo3/i;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo3/i;->a:Lo3/l;

    iget v1, p0, Lo3/i;->b:F

    invoke-static {v0, v1}, Lo3/l;->t(Lo3/l;F)V

    return-void
.end method
