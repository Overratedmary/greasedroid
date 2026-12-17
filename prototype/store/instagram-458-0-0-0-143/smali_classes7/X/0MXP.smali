.class public final LX/0MXP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MXP;->$t:I

    iput-object p1, p0, LX/0MXP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge E2D(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge FfE(LX/04Qw;)V
    .locals 1

    iget v0, p0, LX/0MXP;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MXP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GyW;

    iget-object v0, v0, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0, p1}, LX/0QKj;->FfD(LX/04Qw;)V

    :cond_0
    return-void
.end method

.method public final bridge FrY(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final Frg()V
    .locals 2

    iget v0, p0, LX/0MXP;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MXP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GyW;

    invoke-static {v1}, LX/0GyW;->A05(LX/0GyW;)V

    iget-object v0, v1, LX/0GyW;->A0J:LX/0Gxu;

    iget-boolean v0, v0, LX/0Gxu;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GyW;->A04(LX/0GyW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MXP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBx;

    iget-object v0, v0, LX/0GBx;->A0A:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsE()V

    return-void
.end method

.method public final Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v11, p4

    iget v0, v5, LX/0MXP;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0QPi;->ETQ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0QPi;->CQQ()LX/0W0n;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_e

    sget-object v4, LX/08mP;->A4C:LX/08mP;

    :goto_0
    iget-object v0, v5, LX/0MXP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GyW;

    iget-object v0, v0, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0X:LX/001k;

    sget-object v0, LX/04Qw;->A08:LX/04Qw;

    invoke-virtual {v1, v0, v4}, LX/001k;->A0X(LX/04Qw;LX/08mP;)V

    :cond_0
    iget-object v12, v5, LX/0MXP;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GyW;

    iput-object v7, v12, LX/0GyW;->A01:LX/0QPi;

    iput-object v9, v12, LX/0GyW;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const/4 v6, 0x0

    if-eqz p2, :cond_d

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "bookmarked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v12, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, LX/0GyW;->A0G:LX/03Wu;

    invoke-static {v1}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    if-eq v0, v3, :cond_1

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c2b0001453eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0QPi;->BCu()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-object v0, v12, LX/0GyW;->A0J:LX/0Gxu;

    iget-boolean v1, v0, LX/0Gxu;->A06:Z

    iput-boolean v2, v0, LX/0Gxu;->A06:Z

    if-nez v6, :cond_3

    if-nez v1, :cond_3

    iget-object v0, v12, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0, v7}, LX/0QKj;->FsM(LX/0QPi;)V

    :cond_3
    iget-object v0, v12, LX/0GyW;->A00:LX/0DJt;

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/0GyW;->A0P:Z

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    if-nez v6, :cond_c

    const/4 v3, 0x0

    :goto_2
    if-eqz p2, :cond_a

    invoke-virtual {v9}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "recent_searches"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    const-string/jumbo v0, "not_search"

    iput-object v0, v1, LX/08xv;->A09:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v8

    if-eqz v3, :cond_f

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iget v4, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int/2addr v4, v0

    new-instance v14, LX/03cA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/03cA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v2, v12, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v2, v1, :cond_8

    const/4 v1, 0x0

    :goto_5
    iput v1, v15, LX/03cA;->A00:I

    iget-object v2, v12, LX/0GyW;->A08:LX/017L;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iput v3, v14, LX/03cA;->A00:I

    add-int/2addr v3, v4

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-gt v3, v2, :cond_5

    move v2, v3

    :cond_5
    iget-object v1, v12, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v1}, LX/0K3l;->A00()I

    iput v2, v15, LX/03cA;->A00:I

    :cond_6
    new-instance v10, Lcom/instagram/music/common/model/TrackSnippet;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iget-object v11, v12, LX/0GyW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v12, LX/0GyW;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, LX/0ifz;

    invoke-direct/range {v6 .. v15}, LX/0ifz;-><init>(LX/0QPi;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GyW;LX/0NAF;LX/03cA;LX/03cA;)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v12, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v1}, LX/0K3l;->A00()I

    move-result v1

    goto :goto_5

    :cond_9
    iget-object v3, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v2, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v12, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    if-nez v6, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v11, v6

    goto/16 :goto_2

    :cond_d
    move-object v1, v6

    goto/16 :goto_1

    :cond_e
    sget-object v4, LX/08mP;->A2a:LX/08mP;

    goto/16 :goto_0

    :cond_f
    iget-object v1, v12, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v10, v12

    move-object v12, v9

    move v14, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0GyW;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;LX/0GyW;Ljava/lang/Integer;Ljava/lang/Integer;FZZZZ)V

    return-void

    :cond_10
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0MXP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBx;

    iget-object v0, v0, LX/0GBx;->A0A:LX/0Sjw;

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object v1, v7

    move-object v2, v9

    move-object v4, v11

    invoke-interface/range {v0 .. v6}, LX/0Sjw;->Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Frr(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final bridge Frt(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final bridge Fru()V
    .locals 0

    return-void
.end method

.method public final bridge Frv(Ljava/util/List;)V
    .locals 0

    return-void
.end method
