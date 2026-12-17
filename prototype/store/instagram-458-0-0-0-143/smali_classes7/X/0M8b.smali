.class public final LX/0M8b;
.super LX/06Pc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0M8b;->$t:I

    iput-object p1, p0, LX/0M8b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0M8b;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR IGNORE INTO `content_filter_dictionary_client_availability` (`dictionary_id`,`client_id`) VALUES (?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR ABORT INTO `variant_groups` (`variant_draft_id`,`original_draft_id`) VALUES (?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `audio_amplitudes` (`audio_asset_id`,`audio_amplitudes_list`,`last_used_time_ms`) VALUES (?,?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR REPLACE INTO `effects` (`effectId`,`effectPackageId`,`effectFileId`,`isDraft`,`isNetworkConsentRequired`,`isUserSafetyWarningRequired`,`usesFlmCapability`,`isAnimatedPhotoEffect`,`cacheKey`,`compressionType`,`title`,`assetUrl`,`filesizeBytes`,`uncompressedFileSizeBytes`,`md5Hash`,`thumbnailUrl`,`transparentBackgroundThumbnailUrl`,`instructionList`,`restrictionSet`,`isInternalOnly`,`capabilitiesSet`,`type`,`badgeState`,`attributionId`,`attributionUserName`,`attributionProfileImageUrl`,`capabilityMinVersion`,`effectInfoUIOptions`,`effectInfoUISecondaryOptions`,`saveStatus`,`effectManifestJson`,`previewVideoMedia`,`effectFileContents`,`useHandsFree`,`handsFreeDurationMs`,`isCreativeTool`,`creativeToolDescription`,`isEncrypted`,`syncedAt`,`shaderPackMetadata`,`productCapabilities`,`fanClubId`,`formattedMediaCount`,`formattedMediaCountAccessibility`,`avatarSdkPresetGlb`,`requiredSdkVersion`,`bestInstanceId`,`avatarType`,`aiEffectPresetId`,`aiEffectType`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A0B(LX/0Mdm;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0M8b;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p2, LX/04NT;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/04NT;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/04NT;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/0Wqg;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0Wqg;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0Wqg;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_1
    check-cast p2, LX/0a9F;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0a9F;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v2, p2, LX/0a9F;->A02:Ljava/util/List;

    const-string/jumbo v1, "\u241e"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0a9F;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_2
    check-cast p2, LX/0FS1;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0FS1;->A0N:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0FS1;->A0P:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_1a

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_0
    const/4 v1, 0x3

    iget-object v0, p2, LX/0FS1;->A0M:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0FS1;->A0i:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0FS1;->A0l:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0FS1;->A00:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0FS1;->A0n:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0FS1;->A0g:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0FS1;->A0J:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_19

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_1
    const/16 v1, 0xa

    iget-object v0, p2, LX/0FS1;->A0K:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v1, 0xb

    iget-object v0, p2, LX/0FS1;->A0W:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v1, 0xc

    iget-object v0, p2, LX/0FS1;->A0D:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v2, 0xd

    iget-wide v0, p2, LX/0FS1;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p2, LX/0FS1;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0FS1;->A0T:Ljava/lang/String;

    const/16 v0, 0xf

    if-nez v1, :cond_18

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_2
    iget-object v0, p2, LX/0FS1;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    if-nez v1, :cond_17

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_3
    iget-object v0, p2, LX/0FS1;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x11

    if-nez v1, :cond_15

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_5
    iget-object v3, p2, LX/0FS1;->A0c:Ljava/util/List;

    const-string/jumbo v5, "\u241e"

    const/4 v1, 0x7

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    const-string v2, ""

    invoke-static {v5, v2, v2, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v0, p2, LX/0FS1;->A0f:Ljava/util/Set;

    const-string v3, ","

    invoke-static {v3, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0FS1;->A0k:Z

    const/16 v4, 0x14

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0FS1;->A0e:Ljava/util/Set;

    invoke-static {v3, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v1, 0x16

    iget-object v0, p2, LX/0FS1;->A0X:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/0FS1;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x17

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0FS1;->A0E:Ljava/lang/String;

    const/16 v0, 0x18

    if-nez v1, :cond_14

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_6
    iget-object v1, p2, LX/0FS1;->A0F:Ljava/lang/String;

    const/16 v0, 0x19

    if-nez v1, :cond_13

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_7
    iget-object v0, p2, LX/0FS1;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const/16 v0, 0x1a

    if-nez v1, :cond_11

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_9
    iget-object v4, p2, LX/0FS1;->A0Y:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {v5, v2, v2, v4, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v0, p2, LX/0FS1;->A0a:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v0, p2, LX/0FS1;->A0b:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/0FS1;->A03:I

    int-to-long v0, v0

    const/16 v4, 0x1e

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0FS1;->A0O:Ljava/lang/String;

    const/16 v0, 0x1f

    if-nez v1, :cond_10

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_a
    iget-object v0, p2, LX/0FS1;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    if-nez v1, :cond_f

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_b
    iget-object v4, p2, LX/0FS1;->A0Z:Ljava/util/List;

    if-eqz v4, :cond_e

    const/4 v1, 0x6

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {v5, v2, v2, v4, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const/16 v0, 0x21

    if-nez v1, :cond_d

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_d
    iget-boolean v0, p2, LX/0FS1;->A0m:Z

    const/16 v4, 0x22

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/0FS1;->A02:I

    int-to-long v0, v0

    const/16 v4, 0x23

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0FS1;->A0h:Z

    const/16 v4, 0x24

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0FS1;->A0L:Ljava/lang/String;

    const/16 v0, 0x25

    if-nez v1, :cond_c

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_e
    iget-boolean v0, p2, LX/0FS1;->A0j:Z

    const/16 v4, 0x26

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v4, 0x27

    iget-wide v0, p2, LX/0FS1;->A05:J

    invoke-interface {p1, v4, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0FS1;->A0V:Ljava/lang/String;

    const/16 v0, 0x28

    if-nez v1, :cond_b

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_f
    iget-object v0, p2, LX/0FS1;->A0d:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0FS1;->A0Q:Ljava/lang/String;

    const/16 v0, 0x2a

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_10
    iget-object v1, p2, LX/0FS1;->A0R:Ljava/lang/String;

    const/16 v0, 0x2b

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_11
    iget-object v1, p2, LX/0FS1;->A0S:Ljava/lang/String;

    const/16 v0, 0x2c

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_12
    iget-object v1, p2, LX/0FS1;->A0G:Ljava/lang/String;

    const/16 v0, 0x2d

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_13
    iget-object v1, p2, LX/0FS1;->A0U:Ljava/lang/String;

    const/16 v0, 0x2e

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_14
    iget-object v1, p2, LX/0FS1;->A0I:Ljava/lang/String;

    const/16 v0, 0x2f

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_15
    iget-object v1, p2, LX/0FS1;->A0H:Ljava/lang/String;

    const/16 v0, 0x30

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_16
    iget-object v1, p2, LX/0FS1;->A0B:Ljava/lang/String;

    const/16 v0, 0x31

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_17
    iget-object v1, p2, LX/0FS1;->A0C:Ljava/lang/String;

    const/16 v0, 0x32

    if-nez v1, :cond_1b

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    return-void

    :cond_3
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_17

    :cond_4
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_16

    :cond_5
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_15

    :cond_6
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_14

    :cond_7
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_13

    :cond_8
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_12

    :cond_9
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_11

    :cond_a
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_10

    :cond_b
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_f

    :cond_c
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_f
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_13
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method
