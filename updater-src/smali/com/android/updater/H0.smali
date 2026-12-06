.class public final synthetic Lcom/android/updater/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/updater/N0;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/N0;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/H0;->a:Lcom/android/updater/N0;

    iput-wide p2, p0, Lcom/android/updater/H0;->b:J

    iput p4, p0, Lcom/android/updater/H0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/H0;->a:Lcom/android/updater/N0;

    iget-wide v1, p0, Lcom/android/updater/H0;->b:J

    iget v3, p0, Lcom/android/updater/H0;->c:I

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/updater/N0;->T0(Lcom/android/updater/N0;JILandroid/content/DialogInterface;I)V

    return-void
.end method
