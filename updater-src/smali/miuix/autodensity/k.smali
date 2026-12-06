.class public abstract Lmiuix/autodensity/k;
.super Ll3/d;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll3/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    invoke-super {p0}, Ll3/d;->onCreate()V

    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    return-void
.end method
