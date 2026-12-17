.class public final LX/0PRx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A03:LX/0HNi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0HNi;F)V
    .locals 0

    iput-object p3, p0, LX/0PRx;->A03:LX/0HNi;

    iput-object p1, p0, LX/0PRx;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0PRx;->A02:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput p4, p0, LX/0PRx;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0PRx;->A03:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0HNi;->A1S:LX/0Go6;

    iget-object v2, p0, LX/0PRx;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0PRx;->A02:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A03:LX/0iuU;

    if-eqz v0, :cond_1

    iget v7, v0, LX/0iuU;->A01:I

    :goto_0
    iget v4, p0, LX/0PRx;->A00:F

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v8}, LX/0Go6;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V

    :cond_0
    return-void

    :cond_1
    const/16 v7, 0x3a98

    goto :goto_0
.end method
