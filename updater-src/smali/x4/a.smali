.class public final synthetic Lx4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lx4/b;


# direct methods
.method public synthetic constructor <init>(Lx4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/a;->a:Lx4/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 1

    iget-object v0, p0, Lx4/a;->a:Lx4/b;

    invoke-static {v0, p1, p2, p3}, Lx4/b;->a(Lx4/b;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void
.end method
