.class public final synthetic Ln0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/d;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/d;->a:Ljava/lang/String;

    iput-object p2, p0, Ln0/d;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Ln0/d;->c:Ljava/lang/String;

    iput-object p4, p0, Ln0/d;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final onComplete(LW1/i;)V
    .locals 4

    iget-object v0, p0, Ln0/d;->a:Ljava/lang/String;

    iget-object v1, p0, Ln0/d;->b:Landroid/content/SharedPreferences;

    iget-object v2, p0, Ln0/d;->c:Ljava/lang/String;

    iget-object v3, p0, Ln0/d;->d:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, v3, p1}, Ln0/e;->b(Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/function/Consumer;LW1/i;)V

    return-void
.end method
