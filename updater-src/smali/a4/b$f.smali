.class La4/b$f;
.super La4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/b;-><init>(La4/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:La4/e;

.field final synthetic c:La4/b;


# direct methods
.method constructor <init>(La4/b;Ljava/lang/String;La4/e;)V
    .locals 0

    iput-object p1, p0, La4/b$f;->c:La4/b;

    iput-object p3, p0, La4/b$f;->b:La4/e;

    invoke-direct {p0, p2}, La4/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, La4/b$f;->b:La4/e;

    invoke-virtual {p1}, La4/e;->a()F

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, La4/b$f;->b:La4/e;

    invoke-virtual {p1, p2}, La4/e;->b(F)V

    return-void
.end method
