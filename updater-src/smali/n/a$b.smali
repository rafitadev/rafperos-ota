.class final Ln/a$b;
.super Ln/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Ln/a;


# direct methods
.method constructor <init>(Ln/a;)V
    .locals 0

    iput-object p1, p0, Ln/a$b;->d:Ln/a;

    iget p1, p1, Ln/g;->c:I

    invoke-direct {p0, p1}, Ln/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln/a$b;->d:Ln/a;

    invoke-virtual {v0, p1}, Ln/g;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected c(I)V
    .locals 1

    iget-object v0, p0, Ln/a$b;->d:Ln/a;

    invoke-virtual {v0, p1}, Ln/g;->k(I)Ljava/lang/Object;

    return-void
.end method
