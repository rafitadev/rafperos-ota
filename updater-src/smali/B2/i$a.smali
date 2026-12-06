.class LB2/i$a;
.super LB2/i$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/i;->l(LB2/i$c;IIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:LB2/i;


# direct methods
.method constructor <init>(LB2/i;LB2/i$c;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LB2/i$a;->d:LB2/i;

    iput-boolean p3, p0, LB2/i$a;->b:Z

    iput-object p4, p0, LB2/i$a;->c:Ljava/lang/String;

    invoke-direct {p0, p2}, LB2/i$d;-><init>(LB2/i$c;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    invoke-super {p0}, LB2/i$d;->a()V

    return-void
.end method

.method b()V
    .locals 4

    iget-boolean v0, p0, LB2/i$a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/i$a;->d:LB2/i;

    invoke-static {v0}, LB2/i;->b(LB2/i;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LB2/i$a;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method
