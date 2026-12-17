.class public final LX/0gIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GyU;

.field public final A01:LX/03Wu;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A03:LX/0QKh;

.field public final A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/02bQ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v7, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    sget-object v2, LX/03Wu;->A09:LX/03Wu;

    .line 268435460
    .line 268435461
    const/4 v8, 0x1

    .line 268435462
    const/4 v9, 0x0

    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move v10, v9

    .line 268435470
    move v11, v9

    .line 268435471
    move v12, v9

    .line 268435472
    move v13, v9

    .line 268435473
    move v14, v9

    .line 268435474
    move v15, v9

    .line 268435475
    move/from16 v16, v8

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v16}, LX/0gIN;-><init>(LX/0GyU;LX/03Wu;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;LX/02bQ;ZZZZZZZZZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0GyU;LX/03Wu;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;LX/02bQ;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0gIN;->A06:LX/02bQ;

    iput-object p2, p0, LX/0gIN;->A01:LX/03Wu;

    iput-boolean p8, p0, LX/0gIN;->A0E:Z

    iput-boolean p9, p0, LX/0gIN;->A0D:Z

    iput-boolean p10, p0, LX/0gIN;->A0C:Z

    iput-boolean p11, p0, LX/0gIN;->A0F:Z

    iput-boolean p12, p0, LX/0gIN;->A07:Z

    iput-boolean p13, p0, LX/0gIN;->A0A:Z

    iput-boolean p14, p0, LX/0gIN;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gIN;->A08:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gIN;->A0B:Z

    iput-object p5, p0, LX/0gIN;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object p4, p0, LX/0gIN;->A03:LX/0QKh;

    iput-object p3, p0, LX/0gIN;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0gIN;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0gIN;->A00:LX/0GyU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gIN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gIN;

    iget-object v1, p0, LX/0gIN;->A06:LX/02bQ;

    iget-object v0, p1, LX/0gIN;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIN;->A01:LX/03Wu;

    iget-object v0, p1, LX/0gIN;->A01:LX/03Wu;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A0E:Z

    iget-boolean v0, p1, LX/0gIN;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A0D:Z

    iget-boolean v0, p1, LX/0gIN;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A0C:Z

    iget-boolean v0, p1, LX/0gIN;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A0F:Z

    iget-boolean v0, p1, LX/0gIN;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A07:Z

    iget-boolean v0, p1, LX/0gIN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A0A:Z

    iget-boolean v0, p1, LX/0gIN;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A09:Z

    iget-boolean v0, p1, LX/0gIN;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A08:Z

    iget-boolean v0, p1, LX/0gIN;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gIN;->A0B:Z

    iget-boolean v0, p1, LX/0gIN;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gIN;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, p1, LX/0gIN;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIN;->A03:LX/0QKh;

    iget-object v0, p1, LX/0gIN;->A03:LX/0QKh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIN;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, p1, LX/0gIN;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0gIN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIN;->A00:LX/0GyU;

    iget-object v0, p1, LX/0gIN;->A00:LX/0GyU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gIN;->A06:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0gIN;->A01:LX/03Wu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gIN;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gIN;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gIN;->A03:LX/0QKh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gIN;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gIN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gIN;->A00:LX/0GyU;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0gIN;->A06:LX/02bQ;

    iget-object v15, v2, LX/0gIN;->A01:LX/03Wu;

    iget-boolean v0, v2, LX/0gIN;->A0E:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/0gIN;->A0D:Z

    iget-boolean v13, v2, LX/0gIN;->A0C:Z

    iget-boolean v12, v2, LX/0gIN;->A0F:Z

    iget-boolean v11, v2, LX/0gIN;->A07:Z

    iget-boolean v10, v2, LX/0gIN;->A0A:Z

    iget-boolean v9, v2, LX/0gIN;->A09:Z

    iget-boolean v8, v2, LX/0gIN;->A08:Z

    iget-boolean v7, v2, LX/0gIN;->A0B:Z

    iget-object v6, v2, LX/0gIN;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v5, v2, LX/0gIN;->A03:LX/0QKh;

    iget-object v4, v2, LX/0gIN;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v2, LX/0gIN;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0gIN;->A00:LX/0GyU;

    const-string v0, "MusicSelectionConfig(audioTrackTypesToExclude="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", musicProduct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSyncVideoAndMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipScrubber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDimBottomsheetBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseLightMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contextMenuMusicPillEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAYTClips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableShareFromSpotify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableImportAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicStickerEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadMusicAttributionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationBarOverlayController="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetViewSizeProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preFilledSearchTerm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicBrowserEntryPoint="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
