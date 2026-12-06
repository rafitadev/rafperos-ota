.class final LJ/c$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ/c;->c(Landroid/content/Context;LV2/g;)LG/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:LJ/c;


# direct methods
.method constructor <init>(Landroid/content/Context;LJ/c;)V
    .locals 0

    iput-object p1, p0, LJ/c$a;->b:Landroid/content/Context;

    iput-object p2, p0, LJ/c$a;->c:LJ/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LJ/c$a;->b()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 2

    iget-object v0, p0, LJ/c$a;->b:Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LJ/c$a;->c:LJ/c;

    invoke-static {v1}, LJ/c;->b(LJ/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LJ/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
