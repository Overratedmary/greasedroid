.class public abstract LX/0az3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v5

    sget-object v4, LX/05nj;->A03:LX/05nj;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v7, LX/05oH;

    invoke-direct {v7, v4, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v0, v0

    :goto_0
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v6

    invoke-static {v6, v7, v9}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    invoke-static {p0}, LX/0FLp;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-static {v6}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v8

    :cond_2
    invoke-static {p0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    mul-float/2addr v6, p1

    long-to-float v9, v0

    div-float/2addr v9, v6

    float-to-long v0, v9

    invoke-static {v10, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0F:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0Fdd;->A01(LX/0Fdd;Ljava/lang/String;)LX/0Dl4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v7}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0Fdd;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0Dl3;

    invoke-direct {v0, v1}, LX/0Dl3;-><init>(F)V

    invoke-static {v2, v0, v7}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_4
    invoke-virtual {v7, v6}, LX/05oH;->A01(F)V

    invoke-static {v5, v7}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0DMj;

    invoke-direct {v1, v0}, LX/0DMj;-><init>(F)V

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v5}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/32 v0, 0xafc8

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0DQO;
    .locals 46

    const/4 v2, 0x0

    const-string v0, "MusicMediaComposition"

    new-instance v3, LX/0cPn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cPn;->A02:Ljava/lang/String;

    new-instance v0, LX/0DEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cPn;->A00:LX/0PmO;

    new-instance v0, LX/0T0b;

    invoke-direct {v0}, LX/0T0b;-><init>()V

    iput-object v0, v3, LX/0cPn;->A01:LX/0RI3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/0DOL;

    invoke-direct {v0, v3, v8, v1, v8}, LX/0DOL;-><init>(LX/0QLc;LX/0kb6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0DOL;->A02()LX/0jtP;

    move-result-object v31

    new-instance v1, LX/0fAO;

    invoke-direct {v1, v2}, LX/0fAO;-><init>(I)V

    new-instance v4, LX/0THS;

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-direct {v4, v3, v1, v0}, LX/0THS;-><init>(Landroid/content/Context;LX/0fAO;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0DFy;

    invoke-direct {v1}, LX/0DFy;-><init>()V

    iput-object v4, v1, LX/0DFy;->A03:LX/0M7x;

    new-instance v14, LX/0DGi;

    invoke-direct {v14, v1}, LX/0DGi;-><init>(LX/0DFy;)V

    const/4 v11, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    if-eqz p1, :cond_0

    move-object/from16 v11, p1

    :cond_0
    const v20, 0x2dc6c0

    const/16 v21, 0x1e

    const/high16 v19, 0x40a00000    # 5.0f

    const/16 v28, 0x1

    const/16 v23, 0x500

    const/16 v24, 0x2d0

    new-instance v7, LX/0DMy;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move/from16 v22, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v7 .. v30}, LX/0DMy;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0DGi;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    sget-object v1, LX/0DQO;->A1p:Ljava/util/EnumSet;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v45

    new-instance v5, LX/02H1;

    invoke-direct {v5, v3, v2}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    new-instance v4, LX/0DMz;

    invoke-direct {v4, v8, v8}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81130700006abcL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0DNi;

    invoke-direct {v6, v3, v8, v8, v2}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0DGy;->A0A:LX/0DH1;

    new-instance v0, LX/0cmN;

    invoke-direct {v0, v3}, LX/0cmN;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0DGy;

    invoke-direct {v0, v2}, LX/0DGy;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0DIy;

    invoke-direct {v1, v0}, LX/0DIy;-><init>(LX/0DGy;)V

    sget-object v0, LX/07a9;->A0I:LX/07a9;

    new-instance v2, LX/0DNx;

    invoke-direct {v2, v0, v1}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    new-instance v28, LX/0DLx;

    invoke-direct/range {v28 .. v28}, LX/0DLx;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "transcodeCache"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v44

    new-instance v25, LX/0DQO;

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-direct/range {v25 .. v48}, LX/0DQO;-><init>(Landroid/content/Context;LX/0kb6;LX/0nXo;LX/0PXM;LX/0PxH;LX/0jtP;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0R85;LX/0DMy;LX/0Pph;LX/0Pph;LX/0DK1;LX/0DKL;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v25

    :cond_1
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    new-instance v6, LX/0l1W;

    invoke-direct {v6, v0}, LX/0l1W;-><init>(LX/0DIQ;)V

    goto :goto_0
.end method
