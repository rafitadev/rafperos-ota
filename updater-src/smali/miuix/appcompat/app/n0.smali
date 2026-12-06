.class public final synthetic Lmiuix/appcompat/app/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/n0;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iput p2, p0, Lmiuix/appcompat/app/n0;->b:I

    iput-object p3, p0, Lmiuix/appcompat/app/n0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/n0;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iget v1, p0, Lmiuix/appcompat/app/n0;->b:I

    iget-object v2, p0, Lmiuix/appcompat/app/n0;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V

    return-void
.end method
