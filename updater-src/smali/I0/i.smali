.class public abstract LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv0/g;

.field public static final b:Lv0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lv0/b;->c:Lv0/b;

    invoke-static {v0, v1}, Lv0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lv0/g;

    move-result-object v0

    sput-object v0, LI0/i;->a:Lv0/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v1, v0}, Lv0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lv0/g;

    move-result-object v0

    sput-object v0, LI0/i;->b:Lv0/g;

    return-void
.end method
