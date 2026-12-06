.class public Landroidx/preference/l;
.super Landroidx/recyclerview/widget/k;
.source "SourceFile"


# instance fields
.field final c:Landroidx/recyclerview/widget/RecyclerView;

.field final d:Landroidx/core/view/a;

.field final e:Landroidx/core/view/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/k;->c()Landroidx/core/view/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/l;->d:Landroidx/core/view/a;

    new-instance v0, Landroidx/preference/l$a;

    invoke-direct {v0, p0}, Landroidx/preference/l$a;-><init>(Landroidx/preference/l;)V

    iput-object v0, p0, Landroidx/preference/l;->e:Landroidx/core/view/a;

    iput-object p1, p0, Landroidx/preference/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public c()Landroidx/core/view/a;
    .locals 1

    iget-object v0, p0, Landroidx/preference/l;->e:Landroidx/core/view/a;

    return-object v0
.end method
