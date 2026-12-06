.class public Ls2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONArray;

.field public b:I

.field public c:Ljava/util/ArrayList;

.field public d:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;ILjava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/h;->a:Lorg/json/JSONArray;

    iput p2, p0, Ls2/h;->b:I

    iput-object p3, p0, Ls2/h;->c:Ljava/util/ArrayList;

    iput-boolean p4, p0, Ls2/h;->d:Z

    return-void
.end method
