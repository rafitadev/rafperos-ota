.class public final LY/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/f$a;
    }
.end annotation


# static fields
.field public static final d:LY/f$a;


# instance fields
.field private final a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

.field private final b:LY/b;

.field private final c:LX/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/f$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LY/f;->d:LY/f$a;

    return-void
.end method

.method public constructor <init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;LY/b;LX/a;)V
    .locals 1

    const-string v0, "embeddingExtension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumerAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/f;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    iput-object p2, p0, LY/f;->b:LY/b;

    iput-object p3, p0, LY/f;->c:LX/a;

    return-void
.end method

.method public static final synthetic c(LY/f;)LY/b;
    .locals 0

    iget-object p0, p0, LY/f;->b:LY/b;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/f;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-interface {v0, p1}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public b(LY/g$a;)V
    .locals 4

    const-string v0, "embeddingCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/f;->c:LX/a;

    iget-object v1, p0, LY/f;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    const-class v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/y;->b(Ljava/lang/Class;)LV2/c;

    move-result-object v2

    new-instance v3, LY/f$b;

    invoke-direct {v3, p1, p0}, LY/f$b;-><init>(LY/g$a;LY/f;)V

    const-string p1, "setSplitInfoCallback"

    invoke-virtual {v0, v1, v2, p1, v3}, LX/a;->a(Ljava/lang/Object;LV2/c;Ljava/lang/String;LR2/l;)V

    return-void
.end method
