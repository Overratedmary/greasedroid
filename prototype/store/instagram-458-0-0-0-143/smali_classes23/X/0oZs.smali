.class public final LX/0oZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oZs;->$t:I

    iput-object p2, p0, LX/0oZs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oZs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0oZs;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oZs;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 43

    move-object/from16 v2, p0

    iget v0, v2, LX/0oZs;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0oZs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePH;

    iget-object v7, v2, LX/0oZs;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6ae74186

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c4C;

    invoke-direct {v0, v1, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v5, LX/0ePH;->A03:LX/0c4C;

    iget-object v3, v5, LX/0ePH;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v5, LX/0ePH;->A08:Z

    iget-object v1, v5, LX/0ePH;->A00:LX/0JVP;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-virtual {v1, v2, v0, v4}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    :cond_0
    :goto_0
    const v0, 0x7f0b0c7e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v3, LX/011G;

    invoke-direct {v3, v6, v11}, LX/011G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03Nx;->A0k(Z)V

    invoke-virtual {v5}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v0

    iput-boolean v4, v0, LX/03Nx;->A0j:Z

    invoke-virtual {v5}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v2

    invoke-static {v6}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v32

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v5, LX/0ePH;->A06:Ljava/lang/String;

    iget-object v6, v5, LX/0ePH;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00vC;->A0C:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v0, v8}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v1, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v7, v1, LX/00vE;->A0N:Ljava/lang/String;

    iput-object v6, v1, LX/00vE;->A0I:Ljava/lang/String;

    iput-boolean v4, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v32

    :cond_1
    const-string v35, "clips_edit_metadata_preview"

    const/4 v8, 0x0

    sget-object v7, LX/03Ne;->A00:LX/0MAA;

    const/4 v10, -0x1

    new-instance v6, LX/03Nh;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v4

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v6 .. v29}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v5}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v0

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v38

    const/16 v36, 0x0

    new-instance v0, LX/05Di;

    move-object/from16 v31, v6

    move-object/from16 v34, v8

    move/from16 v37, v10

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v29, v0

    move-object/from16 v33, v3

    invoke-direct/range {v29 .. v42}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v2, v0}, LX/03Nx;->A0a(LX/05Di;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v4}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "musicOverlayEditController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "audioTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oZs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/urlhandlers/collabs/IgEditCollaboratorsUrlHandlerActivity;

    iget-object v0, v2, LX/0oZs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v6}, Lcom/instagram/creation/urlhandlers/collabs/IgEditCollaboratorsUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/urlhandlers/collabs/IgEditCollaboratorsUrlHandlerActivity;LX/06oj;)V

    return-void
.end method
