.class Ln/b$a;
.super Ln/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Ln/b;


# direct methods
.method constructor <init>(Ln/b;)V
    .locals 0

    iput-object p1, p0, Ln/b$a;->d:Ln/b;

    iget p1, p1, Ln/b;->c:I

    invoke-direct {p0, p1}, Ln/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln/b$a;->d:Ln/b;

    invoke-virtual {v0, p1}, Ln/b;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected c(I)V
    .locals 1

    iget-object v0, p0, Ln/b$a;->d:Ln/b;

    invoke-virtual {v0, p1}, Ln/b;->j(I)Ljava/lang/Object;

    return-void
.end method
