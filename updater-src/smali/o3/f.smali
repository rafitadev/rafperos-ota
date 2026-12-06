.class public final synthetic Lo3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo3/l;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo3/l;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/f;->a:Lo3/l;

    iput-boolean p2, p0, Lo3/f;->b:Z

    iput p3, p0, Lo3/f;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo3/f;->a:Lo3/l;

    iget-boolean v1, p0, Lo3/f;->b:Z

    iget v2, p0, Lo3/f;->c:I

    invoke-static {v0, v1, v2}, Lo3/l;->s(Lo3/l;ZI)V

    return-void
.end method
