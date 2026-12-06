.class public final Lb3/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/k;->a(Lb3/b;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    iput-object p1, p0, Lb3/k$a;->a:Lkotlin/jvm/internal/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lb3/k$a;->a:Lkotlin/jvm/internal/x;

    iput-object p1, p2, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    new-instance p1, Lc3/a;

    invoke-direct {p1, p0}, Lc3/a;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
