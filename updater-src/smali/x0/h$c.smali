.class final Lx0/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Lv0/a;

.field final synthetic b:Lx0/h;


# direct methods
.method constructor <init>(Lx0/h;Lv0/a;)V
    .locals 0

    iput-object p1, p0, Lx0/h$c;->b:Lx0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx0/h$c;->a:Lv0/a;

    return-void
.end method


# virtual methods
.method public a(Lx0/v;)Lx0/v;
    .locals 2

    iget-object v0, p0, Lx0/h$c;->b:Lx0/h;

    iget-object v1, p0, Lx0/h$c;->a:Lv0/a;

    invoke-virtual {v0, v1, p1}, Lx0/h;->A(Lv0/a;Lx0/v;)Lx0/v;

    move-result-object p1

    return-object p1
.end method
