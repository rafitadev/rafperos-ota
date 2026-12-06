.class public final synthetic LY2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/x;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/C;->a:Lkotlin/jvm/internal/x;

    iput-boolean p2, p0, LY2/C;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY2/C;->a:Lkotlin/jvm/internal/x;

    iget-boolean v1, p0, LY2/C;->b:Z

    check-cast p1, LJ2/g;

    check-cast p2, LJ2/g$b;

    invoke-static {v0, v1, p1, p2}, LY2/F;->a(Lkotlin/jvm/internal/x;ZLJ2/g;LJ2/g$b;)LJ2/g;

    move-result-object p1

    return-object p1
.end method
