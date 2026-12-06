.class Lmiuix/preference/x$a;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/preference/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/x;


# direct methods
.method constructor <init>(Lmiuix/preference/x;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/x$a;->a:Lmiuix/preference/x;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$j;->a()V

    iget-object v0, p0, Lmiuix/preference/x$a;->a:Lmiuix/preference/x;

    invoke-virtual {v0}, Landroidx/preference/i;->i()I

    move-result v1

    new-array v1, v1, [Lmiuix/preference/x$e;

    invoke-static {v0, v1}, Lmiuix/preference/x;->Q(Lmiuix/preference/x;[Lmiuix/preference/x$e;)[Lmiuix/preference/x$e;

    return-void
.end method
