.class final LC1/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:LC1/d;


# direct methods
.method public constructor <init>(ILC1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC1/f$b;->a:I

    iput-object p2, p0, LC1/f$b;->b:LC1/d;

    return-void
.end method


# virtual methods
.method public a(LC1/f$b;)I
    .locals 1

    iget v0, p0, LC1/f$b;->a:I

    iget p1, p1, LC1/f$b;->a:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LC1/f$b;

    invoke-virtual {p0, p1}, LC1/f$b;->a(LC1/f$b;)I

    move-result p1

    return p1
.end method
