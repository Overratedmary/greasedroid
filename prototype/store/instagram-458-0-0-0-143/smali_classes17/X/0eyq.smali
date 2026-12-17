.class public final LX/0eyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khJ;


# instance fields
.field public A00:LX/05iG;


# virtual methods
.method public final B3v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4A:Ljava/lang/String;

    return-object v0
.end method

.method public final B3w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final B4d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4V:Ljava/lang/String;

    return-object v0
.end method

.method public final BAg()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BAh()Lcom/instagram/pendingmedia/model/BarcelonaParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BHU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4F:Ljava/lang/String;

    return-object v0
.end method

.method public final BJv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4D:Ljava/lang/String;

    return-object v0
.end method

.method public final BKQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BLO()Lcom/instagram/pendingmedia/model/ChainParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLm()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BPV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BPW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5r:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final BQu()Z
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    return v0
.end method

.method public final BUW()LX/0Sub;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZFK;->A00(LX/0wnT;)LX/0Sub;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BX8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4M:Ljava/lang/String;

    return-object v0
.end method

.method public final BYB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final BbY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4O:Ljava/lang/String;

    return-object v0
.end method

.method public final Ble()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4S:Ljava/lang/String;

    return-object v0
.end method

.method public final C16()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1y()LX/01Be;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2V()Lcom/instagram/pendingmedia/model/GifShare;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Lcom/instagram/pendingmedia/model/GifShare;

    return-object v0
.end method

.method public final CC0()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final CCl()LX/0P8E;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A0w:LX/0P8E;

    return-object v0
.end method

.method public final COT()Z
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    return v0
.end method

.method public final CZa()Z
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-boolean v0, v0, LX/05iG;->A70:Z

    return v0
.end method

.method public final Cdm()Lcom/instagram/pendingmedia/model/MusicShareParams;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-object v0
.end method

.method public final CeE()Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    return-object v0
.end method

.method public final CfQ()Lcom/instagram/model/fundraiser/NewFundraiserInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CkG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ClC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4q:Ljava/lang/String;

    return-object v0
.end method

.method public final Cq6()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5M:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final CyG()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cyp()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Cyu()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DKb()Z
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    return v0
.end method

.method public final DSK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A59:Ljava/lang/String;

    return-object v0
.end method

.method public final DSP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Deu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dqr()Lcom/instagram/user/model/UpcomingEvent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DuS()Lcom/instagram/model/venue/Venue;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A09()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    return-object v0
.end method

.method public final DuU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0L()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final DzT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final EJw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOi()Z
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQ9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ESG()Z
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    return v0
.end method

.method public final EUR()Z
    .locals 1

    iget-object v0, p0, LX/0eyq;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    return v0
.end method

.method public final EVf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ebr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
