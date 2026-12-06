.class Ld0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/a;->C()V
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

    iput-object p1, p0, Ld0/a$b;->a:Ld0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld0/a$b;->a:Ld0/a;

    invoke-static {v0}, Ld0/a;->d(Ld0/a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld0/a$b;->a:Ld0/a;

    invoke-static {v2}, Ld0/a;->b(Ld0/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ld0/a;->j(Ld0/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
