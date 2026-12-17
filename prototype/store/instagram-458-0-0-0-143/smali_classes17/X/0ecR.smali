.class public final LX/0ecR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0as4;

.field public A02:LX/0q8D;


# virtual methods
.method public final bridge AxW()I
    .locals 1

    const v0, 0x7f131eae

    return v0
.end method

.method public final bridge BBw()LX/0q8D;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    return-object v0
.end method

.method public final BUK()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Bhx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CAi()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dc0()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecR;->A02:LX/0q8D;

    return-object v0
.end method

.method public final Djc()I
    .locals 1

    const v0, 0x7f131eae

    return v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fql(LX/0IC0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecR;->A01:LX/0as4;

    invoke-virtual {v0, p1}, LX/0as4;->A00(LX/0IC0;)Ljava/lang/String;

    return-void
.end method

.method public final bridge GRQ()V
    .locals 6

    iget-object v0, p0, LX/0ecR;->A01:LX/0as4;

    iget-object v5, v0, LX/0as4;->A00:LX/0fbI;

    invoke-virtual {v5}, LX/0fbI;->A07()Z

    move-result v4

    xor-int/lit8 v1, v4, 0x1

    iget-boolean v0, v5, LX/0fbI;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0fbI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v3

    sget-object v2, LX/0Usq;->A00:LX/0Usq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0fbI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v4

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    sget-object v1, LX/08mP;->A0l:LX/08mP;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v2}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v2, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, v4, LX/07Fi;->A01:LX/0C6e;

    invoke-static {v2, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v2, v3}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Qw;->A0p:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_1
    return-void
.end method

.method public final Hio(LX/0IC0;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ecR;->A01:LX/0as4;

    const/4 v4, 0x0

    iget-object v1, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0UGv;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0UGv;

    if-nez v3, :cond_1

    :cond_0
    instance-of v0, v1, LX/0UH5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UH5;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0bfG;->A00(LX/0UH5;)LX/0UGv;

    move-result-object v3

    :cond_1
    iget-object v2, v2, LX/0as4;->A00:LX/0fbI;

    iget-object v0, v2, LX/0fbI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-static {v3, v2}, LX/0fbI;->A02(LX/0UGv;LX/0fbI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-eq v0, v1, :cond_2

    iget-boolean v0, v2, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    if-ne v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    return v4
.end method
