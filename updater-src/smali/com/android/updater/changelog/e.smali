.class public abstract Lcom/android/updater/changelog/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/changelog/e$b;,
        Lcom/android/updater/changelog/e$c;,
        Lcom/android/updater/changelog/e$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;ZZ)Ljava/lang/CharSequence;
    .locals 5

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/updater/changelog/e$b;

    invoke-direct {p1, v3}, Lcom/android/updater/changelog/e$b;-><init>(Lcom/android/updater/changelog/f;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, p1, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance p1, Lcom/android/updater/changelog/e$a;

    invoke-direct {p1, v3}, Lcom/android/updater/changelog/e$a;-><init>(Lcom/android/updater/changelog/d;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p1, v2, p0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/updater/changelog/e$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/updater/changelog/e$b;-><init>(Lcom/android/updater/changelog/f;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/updater/changelog/e$b;

    invoke-direct {p1, v3}, Lcom/android/updater/changelog/e$b;-><init>(Lcom/android/updater/changelog/f;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, p1, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    new-instance p1, Lcom/android/updater/changelog/e$c;

    invoke-direct {p1, v3}, Lcom/android/updater/changelog/e$c;-><init>(Lcom/android/updater/changelog/g;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p1, v2, p0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method
