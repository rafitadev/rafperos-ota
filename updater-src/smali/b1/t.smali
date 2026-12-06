.class public final synthetic Lb1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb1/v;


# direct methods
.method public synthetic constructor <init>(Lb1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/t;->a:Lb1/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb1/t;->a:Lb1/v;

    invoke-static {v0}, Lb1/v;->b(Lb1/v;)V

    return-void
.end method
