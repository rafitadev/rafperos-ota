.class LA2/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/reflect/Method;

.field c:[Ljava/lang/Object;

.field final synthetic d:LA2/n;


# direct methods
.method public constructor <init>(LA2/n;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LA2/n$a;->d:LA2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA2/n$a;->a:Ljava/lang/Object;

    iput-object p3, p0, LA2/n$a;->b:Ljava/lang/reflect/Method;

    iput-object p4, p0, LA2/n$a;->c:[Ljava/lang/Object;

    return-void
.end method
