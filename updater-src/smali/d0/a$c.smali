.class Ld0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld0/a;


# direct methods
.method constructor <init>(Ld0/a;)V
    .locals 0

    iput-object p1, p0, Ld0/a$c;->a:Ld0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, Ld0/a$c;->a:Ld0/a;

    const/4 v3, 0x1

    invoke-static {v0}, Ld0/a;->c(Ld0/a;)J

    move-result-wide v4

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Ld0/a;->h(Ld0/a;Landroid/content/ContentValues;ZZJ)V

    return-void
.end method
