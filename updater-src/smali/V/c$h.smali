.class LV/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/c;->o(Landroid/view/ViewGroup;LV/s;LV/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LV/c$k;

.field final synthetic b:LV/c;

.field private mViewBounds:LV/c$k;


# direct methods
.method constructor <init>(LV/c;LV/c$k;)V
    .locals 0

    iput-object p1, p0, LV/c$h;->b:LV/c;

    iput-object p2, p0, LV/c$h;->a:LV/c$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, LV/c$h;->mViewBounds:LV/c$k;

    return-void
.end method
