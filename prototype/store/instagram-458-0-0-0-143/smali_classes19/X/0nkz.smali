.class public final LX/0nkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A02:LX/0DzV;

.field public final synthetic A03:LX/0JTO;

.field public final synthetic A04:LX/0Id6;

.field public final synthetic A05:LX/0KDf;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0DzV;LX/0JTO;LX/0Id6;LX/0KDf;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    iput-boolean p8, p0, LX/0nkz;->A07:Z

    iput-object p4, p0, LX/0nkz;->A04:LX/0Id6;

    iput-object p1, p0, LX/0nkz;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object p3, p0, LX/0nkz;->A03:LX/0JTO;

    iput-object p2, p0, LX/0nkz;->A02:LX/0DzV;

    iput-object p6, p0, LX/0nkz;->A06:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0nkz;->A00:I

    iput-object p5, p0, LX/0nkz;->A05:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-boolean v0, p0, LX/0nkz;->A07:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0nkz;->A04:LX/0Id6;

    iget-object v3, v4, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v7, p0, LX/0nkz;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, p0, LX/0nkz;->A03:LX/0JTO;

    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    iget-object v5, v3, LX/0HNi;->A1S:LX/0Go6;

    iget-object v6, v4, LX/0Id6;->A09:Landroid/app/Activity;

    iget v8, v1, LX/0JTO;->A04:F

    const/4 v2, 0x0

    const/16 v11, 0x3a98

    const/4 v9, 0x0

    const/4 v12, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v12}, LX/0Go6;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V

    iget-object v1, v3, LX/0HNi;->A1L:LX/07dm;

    sget-object v0, LX/07dm;->A14:LX/07dm;

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v4, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v6, v1, v0}, LX/0aSD;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0KLd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nkz;->A02:LX/0DzV;

    iput-object v1, v0, LX/0DzV;->A03:LX/0KLd;

    :cond_0
    iget-object v0, p0, LX/0nkz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQR;

    invoke-static {v0, v4}, LX/0Id6;->A05(LX/0XQR;LX/0Id6;)V

    iget v0, p0, LX/0nkz;->A00:I

    if-ltz v0, :cond_1

    invoke-virtual {v4, v2, v0}, LX/0Id6;->Fi2(LX/0qmd;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, LX/0nkz;->A05:LX/0KDf;

    new-instance v2, LX/0mno;

    invoke-direct {v2, v4, v0}, LX/0mno;-><init>(LX/0Id6;LX/0KDf;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0nkz;->A05:LX/0KDf;

    invoke-virtual {v4, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    :cond_2
    return-void
.end method
