.class public final synthetic Lmiuix/preference/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/preference/x;

.field public final synthetic b:Landroidx/preference/m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/x;Landroidx/preference/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/w;->a:Lmiuix/preference/x;

    iput-object p2, p0, Lmiuix/preference/w;->b:Landroidx/preference/m;

    iput p3, p0, Lmiuix/preference/w;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/w;->a:Lmiuix/preference/x;

    iget-object v1, p0, Lmiuix/preference/w;->b:Landroidx/preference/m;

    iget v2, p0, Lmiuix/preference/w;->c:I

    invoke-static {v0, v1, v2}, Lmiuix/preference/x;->O(Lmiuix/preference/x;Landroidx/preference/m;I)V

    return-void
.end method
