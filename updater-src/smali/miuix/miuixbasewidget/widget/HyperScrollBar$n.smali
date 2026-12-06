.class Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/HyperScrollBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field private a:Lmiuix/animation/Folme$ObjectFolmeImpl;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar$e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;-><init>()V

    return-void
.end method


# virtual methods
.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->a:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->a:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
