.class public final LX/0HTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HTp;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p1, p0, LX/0HTp;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0HTp;FZZZ)Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;
    .locals 12

    iget v7, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v8, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v9, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v0, p1, LX/0HTp;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v4

    const/16 v0, 0x5a

    const/4 v2, 0x1

    if-eq v9, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v9, v0, :cond_2

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v1, v10

    int-to-float v0, v7

    div-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    move v3, v11

    :goto_0
    if-eqz p5, :cond_0

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-ge v0, v3, :cond_0

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v10

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v0, v11

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    :cond_0
    iget-object v2, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, p0, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz p4, :cond_1

    sget-object v1, LX/0WOe;->A05:LX/0WOe;

    :goto_1
    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    move p0, p3

    move v6, v5

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;-><init>(LX/0WOe;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;FFIIIIIZ)V

    return-object v0

    :cond_1
    sget-object v1, LX/0WOe;->A06:LX/0WOe;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v1, v11

    int-to-float v0, v8

    div-float/2addr v1, v0

    int-to-float v0, v7

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v10

    move v3, v10

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0HTp;Ljava/util/List;)LX/0OFD;
    .locals 10

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    const-string/jumbo v2, "third_party_sticker"

    sget-object v3, LX/0IEn;->A1T:LX/0IEn;

    const-string/jumbo v1, "share_platform_sticker_id"

    new-instance v0, LX/075q;

    invoke-direct {v0}, LX/075q;-><init>()V

    iput-object v2, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0FO0;

    invoke-direct {v2, v3, v1, v0}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    move-object v7, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    move-object v4, p0

    if-ne v0, v9, :cond_0

    const-string v6, ""

    :goto_0
    iget-object v5, p1, LX/0HTp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v3, LX/0KIw;

    invoke-direct/range {v3 .. v9}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v1, LX/0OFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OFD;->A01:LX/0FO0;

    iput-object v3, v1, LX/0OFD;->A00:Landroid/graphics/drawable/Drawable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f13932d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
