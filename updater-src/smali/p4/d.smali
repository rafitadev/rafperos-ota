.class public final synthetic Lp4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp4/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lp4/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/d;->a:Lp4/e;

    iput p2, p0, Lp4/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp4/d;->a:Lp4/e;

    iget v1, p0, Lp4/d;->b:I

    invoke-static {v0, v1}, Lp4/e;->b(Lp4/e;I)V

    return-void
.end method
