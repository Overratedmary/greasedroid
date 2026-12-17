.class public final LX/0WiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aId;


# instance fields
.field public A00:LX/0CWp;

.field public A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge ABi(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 7

    move-object v1, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v4, 0xe10

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/076g;->A02(LX/01T9;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v9, LX/0Wfv;

    move-object/from16 v4, p0

    invoke-direct {v9, v4, v5}, LX/0Wfv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xfe

    invoke-static {v1}, LX/06sr;->A0T(I)Z

    move-result v6

    iget-boolean v3, v4, LX/0WiM;->A03:Z

    sget-object v11, LX/0WAX;->A00:LX/0WAX;

    iget-object v1, v4, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v4, v4, LX/0WiM;->A00:LX/0CWp;

    const/4 v10, 0x0

    if-nez v6, :cond_1

    move-object v15, v10

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v0

    move-object v13, v1

    move-object v14, v2

    move-object v12, v4

    invoke-virtual/range {v11 .. v18}, LX/0WAX;->A06(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03mo;

    move-result-object v12

    invoke-static {v2}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v8

    iget-object v14, v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    const-string v3, "android_purge_26_q2_ClipsAudioApiUtil_createStreamingCacheAudioPageRequestTaskWithAudioPageResponse"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v3, 0x1a5dcb2

    new-instance v7, LX/03cx;

    invoke-direct {v7, v2, v3, v5, v0}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v3, "clips/music/"

    iput-object v3, v7, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v14, v7, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v18, LX/0GWD;->A00:LX/0GWD;

    new-instance v6, LX/03dd;

    invoke-direct {v6, v2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/04nl;

    invoke-direct {v3, v10}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v2, LX/03df;

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move/from16 v21, v0

    move/from16 v22, v5

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v2, v7, LX/03cx;->A01:LX/0Lsz;

    invoke-static {v4, v7, v1, v10}, LX/0WAX;->A03(LX/0CWp;LX/06x3;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/03cx;->A0P()LX/03mo;

    move-result-object v13

    :cond_0
    const-wide/16 v15, 0xe10

    move-object v11, v10

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    return-void

    :cond_1
    move-object v12, v4

    move-object v13, v1

    move-object v14, v2

    move-object v15, v10

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/0WAX;->A04(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v12

    invoke-static {v2}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v8

    iget-object v14, v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    const-string v3, "android_purge_26_q2_ClipsAudioApiUtil_createCacheAudioPageRequestTaskWithAudioPageResponse"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0GWD;->A00:LX/0GWD;

    invoke-static {v5, v3, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v2, "clips/music/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v14, v3, LX/06x3;->A0D:Ljava/lang/String;

    invoke-static {v4, v3, v1, v10}, LX/0WAX;->A03(LX/0CWp;LX/06x3;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v13

    :cond_2
    const-wide/16 v15, 0xe10

    move-object v11, v10

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Am6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 7

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0WAX;->A00:LX/0WAX;

    iget-object v2, p0, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, p0, LX/0WiM;->A00:LX/0CWp;

    const/4 v4, 0x0

    move v5, p2

    invoke-virtual/range {v0 .. v6}, LX/0WAX;->A04(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v3

    iget-object v0, p0, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v2, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v2, v0, v1, v4}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 7

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0WAX;->A00:LX/0WAX;

    iget-object v2, p0, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, p0, LX/0WiM;->A00:LX/0CWp;

    move-object v4, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0WAX;->A04(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WiM;->A00:LX/0CWp;

    sget-object v0, LX/0CWp;->A04:LX/0CWp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0WAX;->A00:LX/0WAX;

    iget-object v2, p0, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v5, p6

    invoke-virtual/range {v0 .. v7}, LX/0WAX;->A06(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03mo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 8

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WiM;->A00:LX/0CWp;

    sget-object v0, LX/0CWp;->A04:LX/0CWp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0WAX;->A00:LX/0WAX;

    iget-object v2, p0, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object v4, p3

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0WAX;->A06(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03mo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge GwG(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
