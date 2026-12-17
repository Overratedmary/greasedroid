.class public final LX/0MVS;
.super LX/0GVW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    iput p2, p0, LX/0MVS;->$t:I

    iput-object p1, p0, LX/0MVS;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 2

    .line 268435456
    iput p2, p0, LX/0MVS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MVS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const-wide/16 v0, 0x1f4

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0MVS;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    iget-object v1, v2, LX/0MVS;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0JQO;

    if-eqz v0, :cond_6

    check-cast v5, LX/0JQO;

    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v5}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A07()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0P:LX/004P;

    invoke-virtual {v0}, LX/004P;->A0P()V

    iget-object v0, v5, LX/0JQO;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrd;

    invoke-virtual {v0}, LX/0Rrd;->A0C()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f131a60

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f131a5e

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v0, v5, LX/0JQO;->A00:Landroid/app/Dialog;

    :cond_0
    :goto_2
    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v0, LX/0Gdg;->A0d:LX/0QSm;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :cond_1
    instance-of v0, v0, LX/0KWb;

    if-eqz v0, :cond_2

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    const-string v2, "AYT_CLIPS_SEQUENTIAL_TIMELINE_NEXT_ARROW"

    :goto_3
    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f131a5d

    invoke-static {v2, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0JQO;->A03(LX/0JQO;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f13260c

    invoke-virtual {v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0i(I)V

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/0JQP;

    if-eqz v0, :cond_0

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    iget-object v12, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, LX/00nq;

    invoke-direct {v2, v6}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gpw;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0Gpw;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JPy;

    iget-object v0, v0, LX/0JPy;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:LX/0IBw;

    iget-object v0, v0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-boolean v11, v0, LX/0IC0;->A02:Z

    iget-object v10, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0c:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/0jzP;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v5, v13}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v9}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A07()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v0

    invoke-static {v6, v0}, LX/0bhd;->A01(Landroid/app/Activity;I)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, v13, LX/0ddD;

    if-nez v0, :cond_0

    if-nez v11, :cond_0

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v8, v0, LX/0K0L;->A00:LX/0b7z;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v6

    invoke-virtual {v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v8, v0, v6}, LX/0HnA;->A0B(Landroid/content/Context;LX/0b7z;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0bl2;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v18

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/08Ls;->A0G:LX/08Ln;

    :goto_4
    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    const/16 v19, 0x0

    if-eq v2, v0, :cond_8

    const/16 v19, 0x1

    :cond_8
    iget-object v0, v5, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/0OIJ;->A02:LX/0HnS;

    :goto_5
    sget-object v13, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual/range {v13 .. v19}, LX/0HnA;->A0L(Landroid/content/Context;LX/0HnS;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_9
    const/4 v15, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCY;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCP;

    if-nez v0, :cond_0

    const v7, 0x1800d

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v6, v0, LX/0K0L;->A00:LX/0b7z;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v4

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6, v0, v4}, LX/0HnA;->A0B(Landroid/content/Context;LX/0b7z;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0bl2;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/08Ls;->A0G:LX/08Ln;

    :goto_6
    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    const/4 v13, 0x0

    if-eq v2, v0, :cond_c

    const/4 v13, 0x1

    :cond_c
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0F:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/0OIJ;->A02:LX/0HnS;

    :goto_7
    sget-object v7, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual/range {v7 .. v13}, LX/0HnA;->A0L(Landroid/content/Context;LX/0HnS;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A07:LX/0jzP;

    :cond_d
    new-instance v2, LX/0eKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0eKp;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rrd;->A0C()Z

    move-result v2

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0P:LX/004P;

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v2, :cond_11

    const v0, 0x7f131a60

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    new-instance v2, LX/0T94;

    invoke-direct {v2, v6}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f131a5e

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2, v4}, LX/0T94;->A0o(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    invoke-virtual {v5}, LX/004P;->A0P()V

    goto/16 :goto_2

    :cond_11
    const v0, 0x7f131a5d

    invoke-static {v14, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, LX/004P;->A0Q()V

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_14
    iget-object v5, v2, LX/0MVS;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A18:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :cond_15
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A33:Z

    invoke-static {v1, v0}, LX/0Gx2;->A00(LX/0SUt;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0S(Z)V

    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb00093d51L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_16

    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_16
    sget-object v6, LX/0VqC;->A02:LX/0VqC;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x1

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M(LX/0VqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    const-string v2, "AYT_CLIPS_SEQUENTIAL_TIMELINE_NEXT"

    goto/16 :goto_3

    :cond_17
    iget-object v5, v2, LX/0MVS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G6M;

    iget-object v7, v5, LX/0G6M;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_2

    iget-object v6, v5, LX/0G6M;->A07:LX/0bYo;

    if-eqz v6, :cond_2

    iget v4, v6, LX/0bYo;->A01:I

    iget v2, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    iget v1, v6, LX/0bYo;->A00:I

    iget v0, v6, LX/0bYo;->A05:I

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v3, v4, :cond_1a

    iget-object v0, v5, LX/0G6M;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_18
    iget-object v2, v2, LX/0MVS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G8N;

    iget-object v12, v2, LX/0G8N;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v12, :cond_2

    iget-object v5, v2, LX/0G8N;->A02:LX/0bYo;

    if-eqz v5, :cond_2

    iget v4, v5, LX/0bYo;->A01:I

    iget v3, v12, Lcom/instagram/common/gallery/Medium;->A04:I

    iget v1, v5, LX/0bYo;->A00:I

    iget v0, v5, LX/0bYo;->A05:I

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v3, v4, :cond_1c

    iget-object v0, v2, LX/0G8N;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_19
    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J()V

    return-void

    :cond_1a
    sub-int v1, v3, v4

    iget v0, v6, LX/0bYo;->A05:I

    mul-int/lit16 v0, v0, 0x3e8

    if-le v1, v0, :cond_1b

    invoke-static {v6}, LX/0bYo;->A00(LX/0bYo;)V

    return-void

    :cond_1b
    iget-object v1, v6, LX/0bYo;->A09:Landroid/widget/TextView;

    const v0, 0xcbba05c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v5, LX/0G6M;->A08:LX/0kbR;

    int-to-long v8, v4

    int-to-long v10, v3

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, LX/0kbR;->Fbo(Lcom/instagram/common/gallery/Medium;JJZ)V

    return-void

    :cond_1c
    sub-int v1, v3, v4

    iget v0, v5, LX/0bYo;->A05:I

    mul-int/lit16 v0, v0, 0x3e8

    if-le v1, v0, :cond_1d

    invoke-static {v5}, LX/0bYo;->A00(LX/0bYo;)V

    return-void

    :cond_1d
    iget-object v6, v2, LX/0G8N;->A0A:LX/0HZP;

    iget-object v9, v2, LX/0G8N;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string/jumbo v11, "video_trimming_next_button_tapped"

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v5, LX/0bYo;->A09:Landroid/widget/TextView;

    const v0, 0xcbba05c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v2, LX/0G8N;->A09:LX/0kgU;

    int-to-long v13, v4

    int-to-long v15, v3

    iget-object v0, v2, LX/0G8N;->A02:LX/0bYo;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0bYo;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v17, 0x0

    :cond_1f
    invoke-interface/range {v11 .. v17}, LX/0kgU;->Egs(Lcom/instagram/common/gallery/Medium;JJZ)V

    return-void

    :cond_20
    iget-object v1, v2, LX/0MVS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HZP;

    iget-object v3, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v0, v0, LX/0U4j;

    if-eqz v0, :cond_21

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    iget-object v5, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string/jumbo v7, "manual_selection_button_tapped"

    invoke-static/range {v2 .. v7}, LX/0HZP;->A00(LX/0HZP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1F()V

    return-void

    :cond_21
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9
.end method
