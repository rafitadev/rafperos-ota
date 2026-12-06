.class public final synthetic Lb1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;


# instance fields
.field public final synthetic a:Lb1/r;


# direct methods
.method public synthetic constructor <init>(Lb1/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/o;->a:Lb1/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb1/o;->a:Lb1/r;

    invoke-static {v0}, Lb1/r;->c(Lb1/r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
