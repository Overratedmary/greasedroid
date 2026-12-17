.class public final LX/0ae6;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;LX/0zlm;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v3, 0x6f

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p1, p0, LX/0ae6;->A00:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0ae6;->A00:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    const/4 v0, 0x0

    new-instance v1, LX/0Mj4;

    invoke-direct {v1, v2, v0}, LX/0Mj4;-><init>(Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;F)V

    const/16 v0, 0x155

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
