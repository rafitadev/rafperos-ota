.class public final synthetic Lmiuix/appcompat/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/e$i;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/e$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/j;->a:Lmiuix/appcompat/widget/e$i;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/widget/j;->a:Lmiuix/appcompat/widget/e$i;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/widget/e$i;->a(Lmiuix/appcompat/widget/e$i;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
