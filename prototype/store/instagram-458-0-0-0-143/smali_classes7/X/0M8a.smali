.class public final LX/0M8a;
.super LX/06Pe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0M8a;->$t:I

    .line 268435458
    .line 268435459
    const/4 v2, 0x2

    .line 268435460
    const-string v1, "4dd3d63e091bc9e08b863de9ef11675e"

    .line 268435461
    .line 268435462
    const-string v0, "4f3649632c7717315827dab9972e1d6d"

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0M8a;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0M8a;->$t:I

    .line 536870914
    .line 536870915
    const/4 v2, 0x2

    .line 536870916
    const-string v1, "c8b02299555e0e46bf298e63f085303e"

    .line 536870917
    .line 536870918
    const-string v0, "abcc85944ad16268315a0f5f23ddd578"

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0M8a;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/0M8a;->$t:I

    const/16 v2, 0x15

    const-string v1, "3b9465b93a72f06b95bce409e4f7348a"

    const-string v0, "937f281092166dcfbe0c7fffabae3e8b"

    iput-object p1, p0, LX/0M8a;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 13

    iget v1, p0, LX/0M8a;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v7

    const/4 v8, 0x0

    const-string v11, "effectId"

    const-string v10, "TEXT"

    invoke-static {v11, v10, v7}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "effectPackageId"

    const/4 v2, 0x0

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effectFileId"

    const/4 v4, 0x0

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    const-string v1, "isDraft"

    const-string v5, "INTEGER"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isNetworkConsentRequired"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isUserSafetyWarningRequired"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "usesFlmCapability"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isAnimatedPhotoEffect"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cacheKey"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "compressionType"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "title"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "assetUrl"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filesizeBytes"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "uncompressedFileSizeBytes"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "md5Hash"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "thumbnailUrl"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "transparentBackgroundThumbnailUrl"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "instructionList"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "restrictionSet"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isInternalOnly"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilitiesSet"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "type"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "badgeState"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attributionId"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attributionUserName"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attributionProfileImageUrl"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilityMinVersion"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effectInfoUIOptions"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effectInfoUISecondaryOptions"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "saveStatus"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effectManifestJson"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "previewVideoMedia"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effectFileContents"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "useHandsFree"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "handsFreeDurationMs"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isCreativeTool"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "creativeToolDescription"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isEncrypted"

    invoke-static {v1, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "syncedAt"

    invoke-static {v3, v5, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "shaderPackMetadata"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "productCapabilities"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fanClubId"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formattedMediaCount"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formattedMediaCountAccessibility"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "avatarSdkPresetGlb"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "requiredSdkVersion"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bestInstanceId"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "avatarType"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aiEffectPresetId"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aiEffectType"

    invoke-static {v1, v10, v8, v2}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-static {v1, v0, v7, v2}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v4}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "effects"

    invoke-static {p1, v0, v7, v2, v1}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v1

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "\n Found:\n"

    if-nez v0, :cond_0

    const-string v0, "effects(com.instagram.ar.core.effectcollection.persistence.room.CameraAREffectEntity).\n Expected:\n"

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v2, v7, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v4, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v9

    const-string/jumbo v1, "productId"

    invoke-static {v1, v10, v8, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "collectionName"

    invoke-static {v1, v10, v8, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5, v8, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "lastSyncedNextCursor"

    invoke-static {v1, v10, v8, v4}, LX/0066;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hasMore"

    invoke-static {v1, v5, v8, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "collectionId"

    invoke-static {v3, v10, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "hasSavedEffectDeprecated"

    invoke-static {v1, v5, v8, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v1, v0, v9, v4}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v4}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "effect_collections"

    invoke-static {p1, v0, v9, v2, v1}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v1

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "effect_collections(com.instagram.ar.core.effectcollection.persistence.room.EffectCollectionEntity).\n Expected:\n"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v3, v10, v9}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v11, v10, v9}, LX/0S71;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "order"

    invoke-static {v1, v5, v8, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v1, v0, v9, v4}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v6}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v1}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "ASC"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "index_effect_collections_effects_order"

    invoke-static {v0, v3, v2, v1, v4}, LX/0066;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V

    const-string v0, "effect_collections_effects"

    invoke-static {p1, v0, v9, v5, v3}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v1

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "effect_collections_effects(com.instagram.ar.core.effectcollection.persistence.room.EffectCollectionCameraAREffectCrossRefEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x1

    const-string/jumbo v0, "miniGallerySurface"

    const-string v7, "TEXT"

    invoke-static {v0, v7, v5, v6}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v2

    const-string v1, "categoryId"

    invoke-static {v1, v7, v5, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "displayName"

    const/4 v4, 0x0

    invoke-static {v1, v7, v5, v2}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "syncedAt"

    const-string v2, "INTEGER"

    invoke-static {v1, v2, v5, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v0, v7, v6}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "isDefaultCategory"

    invoke-static {v1, v2, v5, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v4}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "mini_gallery_categories"

    invoke-static {p1, v0, v6, v2, v1}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v1

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "mini_gallery_categories(com.instagram.ar.core.discovery.minigallery.persistence.room.MiniGalleryCategoryEntity).\n Expected:\n"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\n Found:\n"

    goto/16 :goto_1

    :cond_3
    const/4 v12, 0x2

    invoke-static {v12}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string/jumbo v10, "threadId"

    const-string v9, "TEXT"

    invoke-static {v10, v9, v3}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "lastMessageTimeStamp"

    const-string v8, "INTEGER"

    invoke-static {v0, v8, v6, v3}, LX/0066;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v4

    invoke-static {v4}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v4}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v1

    const/16 v0, 0x479

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v1

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "\n Found:\n"

    if-nez v0, :cond_4

    const-string v0, "chat_thread_metadata(com.facebook.pushlite.persistence.ChatThreadMetadataDao.ChatThreadMetadataEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x3

    invoke-static {v11}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v10, v9, v3}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "messageId"

    invoke-static {v1, v9, v6, v12}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v6, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v4}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v1

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v1

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "chat_thread_suppressed_notifs(com.facebook.pushlite.persistence.ChatThreadSuppressedNotifsDao.ChatThreadSuppressedNotifEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_5
    invoke-static {v11}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v10, v9, v3}, LX/0066;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "seqId"

    invoke-static {v1, v8, v6, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "lastUpdatedTimestamp"

    invoke-static {v1, v8, v6, v4}, LX/0066;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GAu;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0066;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v4}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v1

    const/16 v0, 0x478

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, LX/0S71;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0HBo;

    move-result-object v1

    invoke-static {p1, v0}, LX/0HJM;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "chat_thread_iris_metadata(com.facebook.pushlite.persistence.ChatThreadIrisMetadataDao.ChatThreadIrisMetadataEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v6, v8}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v3, v5}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v5, v6}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final A03()V
    .locals 0

    return-void
.end method

.method public final A04()V
    .locals 0

    return-void
.end method

.method public final A05(LX/0rjV;)V
    .locals 2

    iget v1, p0, LX/0M8a;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `effects` (`effectId` TEXT NOT NULL, `effectPackageId` TEXT, `effectFileId` TEXT NOT NULL, `isDraft` INTEGER NOT NULL, `isNetworkConsentRequired` INTEGER NOT NULL, `isUserSafetyWarningRequired` INTEGER NOT NULL, `usesFlmCapability` INTEGER NOT NULL, `isAnimatedPhotoEffect` INTEGER NOT NULL, `cacheKey` TEXT, `compressionType` TEXT NOT NULL, `title` TEXT NOT NULL, `assetUrl` TEXT NOT NULL, `filesizeBytes` INTEGER NOT NULL, `uncompressedFileSizeBytes` INTEGER NOT NULL, `md5Hash` TEXT, `thumbnailUrl` TEXT NOT NULL, `transparentBackgroundThumbnailUrl` TEXT, `instructionList` TEXT NOT NULL, `restrictionSet` TEXT NOT NULL, `isInternalOnly` INTEGER NOT NULL, `capabilitiesSet` TEXT NOT NULL, `type` TEXT NOT NULL, `badgeState` INTEGER NOT NULL, `attributionId` TEXT, `attributionUserName` TEXT, `attributionProfileImageUrl` TEXT, `capabilityMinVersion` TEXT NOT NULL, `effectInfoUIOptions` TEXT NOT NULL, `effectInfoUISecondaryOptions` TEXT NOT NULL, `saveStatus` INTEGER NOT NULL, `effectManifestJson` TEXT, `previewVideoMedia` TEXT NOT NULL, `effectFileContents` TEXT, `useHandsFree` INTEGER NOT NULL, `handsFreeDurationMs` INTEGER NOT NULL, `isCreativeTool` INTEGER NOT NULL, `creativeToolDescription` TEXT, `isEncrypted` INTEGER NOT NULL, `syncedAt` INTEGER NOT NULL, `shaderPackMetadata` TEXT, `productCapabilities` TEXT NOT NULL, `fanClubId` TEXT, `formattedMediaCount` TEXT, `formattedMediaCountAccessibility` TEXT, `avatarSdkPresetGlb` TEXT, `requiredSdkVersion` TEXT, `bestInstanceId` TEXT, `avatarType` TEXT, `aiEffectPresetId` TEXT, `aiEffectType` TEXT, PRIMARY KEY(`effectId`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `effect_collections` (`productId` TEXT NOT NULL, `collectionName` TEXT NOT NULL, `syncedAt` INTEGER NOT NULL, `lastSyncedNextCursor` TEXT, `hasMore` INTEGER NOT NULL, `collectionId` TEXT NOT NULL, `hasSavedEffectDeprecated` INTEGER NOT NULL, PRIMARY KEY(`collectionId`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `effect_collections_effects` (`collectionId` TEXT NOT NULL, `effectId` TEXT NOT NULL, `order` INTEGER NOT NULL, PRIMARY KEY(`collectionId`, `effectId`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_effect_collections_effects_order` ON `effect_collections_effects` (`order`)"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3b9465b93a72f06b95bce409e4f7348a\')"

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `mini_gallery_categories` (`miniGallerySurface` TEXT NOT NULL, `categoryId` TEXT NOT NULL, `displayName` TEXT NOT NULL, `syncedAt` INTEGER NOT NULL, `id` TEXT NOT NULL, `isDefaultCategory` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c8b02299555e0e46bf298e63f085303e\')"

    goto :goto_0

    :cond_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_thread_metadata` (`threadId` TEXT NOT NULL, `lastMessageTimeStamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_thread_suppressed_notifs` (`threadId` TEXT NOT NULL, `messageId` TEXT NOT NULL, `messageTimeStamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`, `messageId`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_thread_iris_metadata` (`threadId` TEXT NOT NULL, `seqId` INTEGER NOT NULL, `lastUpdatedTimestamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`))"

    invoke-static {p1, v0}, LX/0066;->A1D(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4dd3d63e091bc9e08b863de9ef11675e\')"

    goto :goto_0
.end method

.method public final A06(LX/0rjV;)V
    .locals 2

    iget v1, p0, LX/0M8a;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS `effects`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `effect_collections`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `effect_collections_effects`"

    :goto_0
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `mini_gallery_categories`"

    goto :goto_0

    :cond_1
    const-string v0, "DROP TABLE IF EXISTS `chat_thread_metadata`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `chat_thread_suppressed_notifs`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `chat_thread_iris_metadata`"

    goto :goto_0
.end method

.method public final A07(LX/0rjV;)V
    .locals 1

    iget-object v0, p0, LX/0M8a;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void
.end method

.method public final A08(LX/0rjV;)V
    .locals 0

    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method
