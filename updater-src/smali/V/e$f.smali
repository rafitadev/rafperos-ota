.class LV/e$f;
.super LV/l$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/e;->o(Ljava/lang/Object;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Rect;

.field final synthetic b:LV/e;


# direct methods
.method constructor <init>(LV/e;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LV/e$f;->b:LV/e;

    iput-object p2, p0, LV/e$f;->a:Landroid/graphics/Rect;

    invoke-direct {p0}, LV/l$e;-><init>()V

    return-void
.end method
