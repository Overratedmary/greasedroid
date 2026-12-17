.class public final LX/0GOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GOi;->A00:LX/0GMj;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0GOi;->A00:LX/0GMj;

    iget-object v0, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A06()V

    iget-object v0, v2, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A1h:LX/0BKQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BKQ;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v2

    const-string v1, "init_show_gallery"

    iget-object v0, v2, LX/0Iyg;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0fEo;->A00(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0eBh;->A00:LX/0eBh;

    invoke-virtual {v2, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    return-void
.end method

.method private final A01()Z
    .locals 2

    iget-object v0, p0, LX/0GOi;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0It9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0It9;

    iget-object v1, v1, LX/0It9;->A02:LX/0Pf9;

    sget-object v0, LX/0KKa;->A00:LX/0KKa;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 15

    const-string v0, "CameraSetupDelegateImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#setupCamera"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0GOi;->A00:LX/0GMj;

    iget-object v8, v2, LX/0GMj;->A1m:LX/0Iwb;

    iget-object v7, v2, LX/0GMj;->A01:LX/07dm;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0Iwb;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v6, LX/0MNY;

    invoke-direct {v6, v7, v8}, LX/0MNY;-><init>(LX/07dm;LX/0Iwb;)V

    iget-object v5, v8, LX/0Iwb;->A09:Landroid/graphics/RectF;

    if-eqz v5, :cond_1e

    iget-object v1, v8, LX/0Iwb;->A0C:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1e

    iget-boolean v0, v8, LX/0Iwb;->A01:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Iwb;->A01:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    const v0, 0xd280d0a

    invoke-static {v4, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v3, LX/0nae;

    invoke-direct {v3, v5, v4, v6, v8}, LX/0nae;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0Mvu;LX/0Iwb;)V

    iget-wide v0, v8, LX/0Iwb;->A07:J

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v8, LX/0Iwb;->A0E:LX/0Itr;

    invoke-virtual {v0, v7}, LX/0Itr;->A0F(LX/07dm;)V

    :cond_0
    :goto_0
    iget-object v4, v2, LX/0GMj;->A0v:LX/0QMl;

    move-object v11, v4

    check-cast v11, LX/0GN1;

    iget-object v1, v11, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Ifa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0QMl;->EWz()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Itr;->A0B()V

    iget-object v4, v2, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v4}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v7

    iget-object v1, v2, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v1, LX/0GLQ;->A1i:LX/0T2x;

    const/4 v8, 0x0

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0T2x;->A03:LX/0fBN;

    iget-object v0, v5, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Pf6;

    iget-object v5, v5, LX/0fBN;->A01:LX/021X;

    sget-object v0, LX/0KXe;->A00:LX/0KXe;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v7, LX/0Iyg;->A0i:LX/0Iz6;

    iget-object v5, v6, LX/0Iz6;->A00:LX/0Pf6;

    sget-object v9, LX/0KXe;->A00:LX/0KXe;

    iput-object v9, v6, LX/0Iz6;->A00:LX/0Pf6;

    instance-of v0, v12, LX/0Clb;

    if-eqz v0, :cond_1

    check-cast v12, LX/0Clb;

    iget-object v4, v12, LX/0Clb;->A01:Ljava/util/List;

    const-string/jumbo v3, "visibility_pull"

    iget-object v0, v12, LX/0Clb;->A00:LX/0gDo;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v3, v4}, LX/0Iz6;->A08(LX/0gDo;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iget-object v4, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xb

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v3}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v2, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0, v3}, LX/0QSl;->GqS(Lcom/instagram/music/common/config/MusicAttributionConfig;)V

    iget-object v0, v1, LX/0GLQ;->A17:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0GMj;->A21:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->GqT()V

    goto/16 :goto_7

    :cond_1
    instance-of v0, v12, LX/0ClZ;

    if-eqz v0, :cond_2

    check-cast v12, LX/0ClZ;

    invoke-virtual {v7, v12}, LX/0Iyg;->A0S(LX/0ClZ;)V

    goto :goto_2

    :cond_2
    instance-of v0, v12, LX/0Cla;

    if-eqz v0, :cond_3

    check-cast v12, LX/0Cla;

    invoke-virtual {v7, v12}, LX/0Iyg;->A0P(LX/0Cla;)V

    goto :goto_2

    :cond_3
    instance-of v0, v12, LX/0ClU;

    if-eqz v0, :cond_4

    check-cast v12, LX/0ClU;

    invoke-virtual {v7, v12}, LX/0Iyg;->A0R(LX/0ClU;)V

    goto :goto_2

    :cond_4
    instance-of v0, v12, LX/0Cl9;

    if-eqz v0, :cond_5

    check-cast v12, LX/0Cl9;

    invoke-virtual {v7, v12}, LX/0Iyg;->A0Q(LX/0Cl9;)V

    goto :goto_2

    :cond_5
    instance-of v0, v12, LX/0Clc;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0Clc;

    if-eqz v0, :cond_b

    check-cast v5, LX/0Clc;

    :goto_3
    iget-boolean v3, v5, LX/0Clc;->A00:Z

    if-eqz v3, :cond_7

    sget-object v5, LX/0TYC;->A00:LX/0TYC;

    goto :goto_4

    :cond_6
    move-object v5, v12

    check-cast v5, LX/0Clc;

    goto :goto_3

    :cond_7
    iget-boolean v0, v5, LX/0Clc;->A01:Z

    if-eqz v0, :cond_8

    sget-object v5, LX/0TXu;->A00:LX/0TXu;

    goto :goto_4

    :cond_8
    iget-boolean v0, v5, LX/0Clc;->A02:Z

    if-eqz v0, :cond_9

    sget-object v5, LX/0TXx;->A00:LX/0TXx;

    goto :goto_4

    :cond_9
    sget-object v5, LX/0aYI;->A00:LX/0aYI;

    :goto_4
    if-eqz v3, :cond_a

    invoke-static {v2}, LX/0OZn;->A00(LX/0GMj;)V

    :cond_a
    iget-object v4, v11, LX/0GN1;->A01:LX/0GNQ;

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ItR;

    invoke-direct {v0, v5, v3, v8}, LX/0ItR;-><init>(LX/0MKT;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GMj;->A0y:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/0MKT;)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, v12, LX/0Cld;

    if-nez v0, :cond_c

    instance-of v0, v5, LX/0Cld;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v2, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->FbQ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v5, LX/0Clb;

    if-eqz v0, :cond_e

    check-cast v5, LX/0Clb;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v9, v6, LX/0Iz6;->A00:LX/0Pf6;

    iget-object v3, v6, LX/0Iz6;->A07:LX/0KXZ;

    const-string v0, "delayed_import_started"

    invoke-virtual {v3, v0}, LX/0KXZ;->A0V(Ljava/lang/String;)V

    iget-object v4, v5, LX/0Clb;->A01:Ljava/util/List;

    iget-object v3, v5, LX/0Clb;->A00:LX/0gDo;

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v4}, LX/0Iz6;->A02(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v5, LX/0ClZ;

    if-eqz v0, :cond_f

    check-cast v5, LX/0ClZ;

    invoke-virtual {v7, v5}, LX/0Iyg;->A0S(LX/0ClZ;)V

    goto/16 :goto_2

    :cond_f
    instance-of v0, v5, LX/0Cla;

    if-eqz v0, :cond_10

    check-cast v5, LX/0Cla;

    invoke-virtual {v7, v5}, LX/0Iyg;->A0P(LX/0Cla;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v5, LX/0ClU;

    if-eqz v0, :cond_11

    check-cast v5, LX/0ClU;

    invoke-virtual {v7, v5}, LX/0Iyg;->A0R(LX/0ClU;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v5, LX/0Cl9;

    if-eqz v0, :cond_12

    check-cast v5, LX/0Cl9;

    invoke-virtual {v7, v5}, LX/0Iyg;->A0Q(LX/0Cl9;)V

    goto/16 :goto_2

    :cond_12
    iget-object v6, v2, LX/0GMj;->A1R:LX/0Hfh;

    iget-object v0, v6, LX/0Hfh;->A0a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ARGS_CAMERA_TOOL_ID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01Yt;->A04(Ljava/lang/String;)LX/01Yt;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v0, LX/01Yt;->A0s:LX/01Yt;

    if-ne v5, v0, :cond_13

    invoke-direct {p0}, LX/0GOi;->A00()V

    :cond_13
    iget-object v5, v2, LX/0GMj;->A0z:LX/0GoZ;

    iget-object v0, v5, LX/0GoZ;->A0E:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0dor;->A0I:Z

    if-ne v0, v3, :cond_15

    invoke-virtual {v5}, LX/0GoZ;->A1C()V

    :cond_14
    :goto_5
    invoke-virtual {v4}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_15
    iget-object v5, v5, LX/0GoZ;->A0L:LX/021X;

    sget-object v0, LX/0JBq;->A03:LX/0JBq;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    iget-object v0, v2, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v5, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v9, v5, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SUt;

    iget-boolean v0, v1, LX/0GLQ;->A3d:Z

    if-nez v0, :cond_1a

    iget-object v7, v1, LX/0GLQ;->A0V:Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    if-eqz v7, :cond_17

    iget-object v0, v2, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->EVU()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;->A00:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-virtual {v4}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v8

    iget-boolean v7, v0, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A01:Z

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A00:Z

    invoke-virtual {v8, v9, v7, v0}, LX/0Iyg;->A0c(LX/0SUt;ZZ)Z

    move-result v0

    goto :goto_6

    :cond_17
    iget-object v8, v1, LX/0GLQ;->A0U:LX/0zaF;

    iget-object v7, v2, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v7}, LX/0QSl;->EVU()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v8, :cond_18

    invoke-interface {v8}, LX/0zaF;->DUj()LX/0SUt;

    move-result-object v0

    if-eq v0, v9, :cond_18

    invoke-virtual {v4}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0, v9, v10, v10}, LX/0Iyg;->A0c(LX/0SUt;ZZ)Z

    move-result v0

    goto :goto_6

    :cond_18
    iget-object v0, v2, LX/0GMj;->A0J:LX/07An;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v9, v2, LX/0GMj;->A01:LX/07dm;

    iget-object v11, v5, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0SUt;

    iget-object v10, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, LX/0QSl;->EBQ()Z

    move-result v13

    invoke-interface {v7}, LX/0QSl;->EVU()Z

    move-result v14

    iget-object v12, v1, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static/range {v8 .. v14}, LX/0KXb;->A00(Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0dor;->A0I:Z

    if-ne v0, v3, :cond_19

    invoke-direct {p0}, LX/0GOi;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_19
    invoke-direct {p0}, LX/0GOi;->A00()V

    goto/16 :goto_5

    :cond_1a
    iget-boolean v0, v2, LX/0GMj;->A08:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v5

    iget-object v0, v2, LX/0GMj;->A01:LX/07dm;

    invoke-virtual {v5, v0}, LX/0BVc;->A08(LX/07dm;)V

    :cond_1b
    sget-object v5, LX/07dm;->A15:LX/07dm;

    iget-object v0, v2, LX/0GMj;->A01:LX/07dm;

    if-eq v5, v0, :cond_1c

    iget-object v0, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A08()V

    :cond_1c
    invoke-virtual {v6}, LX/0Hfh;->onResume()V

    goto/16 :goto_5

    :cond_1d
    move-object v12, v8

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v6}, LX/0MNY;->FYG()V

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v4}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_20

    iget-object v0, v2, LX/0GMj;->A1J:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->onResume()V

    goto :goto_7

    :cond_20
    sget-object v0, LX/0GNL;->A13:LX/0GNL;

    invoke-interface {v4, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0GNL;->A0C:LX/0GNL;

    invoke-interface {v4, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/0GMj;->A1N:LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    :goto_7
    invoke-static {}, LX/014M;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method
