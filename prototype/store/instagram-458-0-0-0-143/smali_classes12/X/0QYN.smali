.class public final LX/0QYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Fd4;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Fd4;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0QYN;->A03:Z

    iput-object p2, p0, LX/0QYN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QYN;->A02:LX/0Fd4;

    iput-object p1, p0, LX/0QYN;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2D(ILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x3f9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3fa

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0QYN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QYN;->A00:Landroid/app/Activity;

    const/4 v1, 0x1

    const/16 v0, 0x9

    invoke-static {v6, p2, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x3fa

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v8

    sget-object v7, LX/0P03;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    sget-boolean v0, LX/0P03;->A06:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0P03;->A06:Z

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_2

    sget-object v2, LX/03Wu;->A07:LX/03Wu;

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v7}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {v0}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v0

    invoke-static {v0}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1793

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    if-eqz v8, :cond_3

    sget-object v0, LX/0XHF;->A0A:LX/0XHF;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0P03;->A03:Ljava/lang/String;

    sget-object v0, LX/0P03;->A00:LX/0SiK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3}, LX/0SiK;->GVU(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0P03;->A00()V

    return-void

    :cond_3
    sget-object v0, LX/0XHF;->A0E:LX/0XHF;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/0P03;->A05:LX/01uh;

    sget-object v5, LX/0P03;->A02:LX/0DXa;

    if-eqz v5, :cond_0

    sget-object v3, LX/0P03;->A00:LX/0SiK;

    sget-object v4, LX/0P03;->A01:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-static/range {v2 .. v8}, LX/0P03;->A01(Landroid/app/Activity;LX/0SiK;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/0DXa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic FfE(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrY(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final Frg()V
    .locals 0

    invoke-static {}, LX/0P03;->A00()V

    return-void
.end method

.method public final Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x7530

    invoke-static {p1, v0}, LX/0ZF1;->A00(LX/0QPi;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    iget-boolean v8, p0, LX/0QYN;->A03:Z

    const-string v2, "track_selected"

    iget-object v3, p0, LX/0QYN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    if-eqz v8, :cond_1

    sget-object v0, LX/0XHF;->A09:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0P03;->A05:LX/01uh;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0QYN;->A02:LX/0Fd4;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v2, p0, LX/0QYN;->A00:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0RTm;

    invoke-direct/range {v1 .. v8}, LX/0RTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    sput-object v0, LX/0P03;->A05:LX/01uh;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0XHF;->A0D:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0E:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E3U;->A0N(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic Frr(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final synthetic Frt(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fru()V
    .locals 0

    return-void
.end method

.method public final synthetic Frv(Ljava/util/List;)V
    .locals 0

    return-void
.end method
