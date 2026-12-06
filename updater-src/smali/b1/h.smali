.class public final synthetic Lb1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;


# instance fields
.field public final synthetic a:Lc1/c;


# direct methods
.method public synthetic constructor <init>(Lc1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/h;->a:Lc1/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb1/h;->a:Lc1/c;

    invoke-interface {v0}, Lc1/c;->a()LX0/a;

    move-result-object v0

    return-object v0
.end method
