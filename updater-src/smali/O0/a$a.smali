.class public LO0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv0/a;Z)LO0/b;
    .locals 0

    sget-object p1, LO0/a;->a:LO0/a;

    return-object p1
.end method
