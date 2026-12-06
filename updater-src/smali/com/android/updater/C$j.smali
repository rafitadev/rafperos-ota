.class Lcom/android/updater/C$j;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/C;


# direct methods
.method public constructor <init>(Lcom/android/updater/C;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$j;->a:Lcom/android/updater/C;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/android/updater/C;->q()Landroid/content/UriMatcher;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/C$j;->a:Lcom/android/updater/C;

    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/android/updater/C;->p(Lcom/android/updater/C;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/C$j;->a:Lcom/android/updater/C;

    const-wide/16 v0, -0x2

    invoke-static {p1, v0, v1}, Lcom/android/updater/C;->p(Lcom/android/updater/C;J)V

    :goto_0
    return-void
.end method
