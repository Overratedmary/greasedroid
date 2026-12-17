.class public abstract LX/0gfZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nek;)LX/06ko;
    .locals 0

    invoke-interface {p0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0XX0;Ljava/lang/String;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;
    .locals 6

    invoke-virtual {p0}, LX/0XX0;->A09()LX/0XVc;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v0}, LX/0XVc;->A09()LX/0WrS;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    :goto_0
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43e79820

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    new-instance v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0XX0;->A0A()LX/0Ws7;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/0Nek;)LX/11yd;
    .locals 2

    invoke-interface {p0}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00hH;

    invoke-direct {v0, v1}, LX/00hH;-><init>(Lcom/instagram/api/schemas/MusicInfo;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0hIl;

    invoke-direct {v0, v1}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0XWs;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    invoke-virtual {p0}, LX/0XWs;->A09()LX/0XVD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XVD;->A09()LX/0Wr8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0XWs;->A0A()LX/0XVZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XVZ;->A09()LX/0XVF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XVF;->A09()LX/0WrF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0F7B;->A0U(LX/06Si;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0XWs;->A0A()LX/0XVZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XVZ;->A09()LX/0XVF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0Nek;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static final A05(LX/0Nek;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EJG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EJH()Z

    move-result v1

    return v1
.end method

.method public static final A06(LX/0Nek;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EYs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11yd;->Ed8()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
