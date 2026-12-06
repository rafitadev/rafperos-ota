.class Lm0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm0/a;


# direct methods
.method constructor <init>(Lm0/a;)V
    .locals 0

    iput-object p1, p0, Lm0/a$a;->a:Lm0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object v0, p0, Lm0/a$a;->a:Lm0/a;

    invoke-static {v0}, Lm0/a;->i3(Lm0/a;)Landroidx/preference/Preference;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const-string p1, "click_feedback"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "miui.intent.action.BUGREPORT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lm0/a$a;->a:Lm0/a;

    const v2, 0x7f1101df

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "appTitle"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lm0/a$a;->a:Lm0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm0/a$a;->a:Lm0/a;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm0/a$a;->a:Lm0/a;

    invoke-static {v0}, Lm0/a;->j3(Lm0/a;)Landroidx/preference/Preference;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const-string p1, "click_menu_privacy"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lf0/l;->e0()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://www.miui.com/res/doc/privacy.html?region="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&lang="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, Lm0/a$a;->a:Lm0/a;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return v1
.end method
