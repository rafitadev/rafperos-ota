.class final LJ/a$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ/a;->b(Ljava/lang/String;LH/b;LR2/l;LY2/K;ILjava/lang/Object;)LS2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:LJ/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ/a$a;

    invoke-direct {v0}, LJ/a$a;-><init>()V

    sput-object v0, LJ/a$a;->b:LJ/a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LH2/l;->e()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, LJ/a$a;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
