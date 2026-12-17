.class public final LX/0C9x;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aIv;

.field public final A04:LX/0aIj;

.field public final A05:LX/0a7w;

.field public final A06:LX/0aGp;

.field public final A07:LX/0C16;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIv;LX/0aIj;LX/0a7w;LX/0aGp;LX/0C16;ZZZZZZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C9x;->A01:LX/0C6e;

    iput-object p1, p0, LX/0C9x;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0C9x;->A03:LX/0aIv;

    iput-object p7, p0, LX/0C9x;->A06:LX/0aGp;

    iput-object p6, p0, LX/0C9x;->A05:LX/0a7w;

    iput-object p3, p0, LX/0C9x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0C9x;->A04:LX/0aIj;

    iput-boolean p9, p0, LX/0C9x;->A0D:Z

    iput-boolean p10, p0, LX/0C9x;->A09:Z

    iput-boolean p11, p0, LX/0C9x;->A08:Z

    iput-object p8, p0, LX/0C9x;->A07:LX/0C16;

    iput-boolean p12, p0, LX/0C9x;->A0E:Z

    iput-boolean p13, p0, LX/0C9x;->A0C:Z

    iput-boolean p14, p0, LX/0C9x;->A0B:Z

    iput-boolean p15, p0, LX/0C9x;->A0A:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, LX/0C9x;->A08:Z

    const v0, 0x7f0e0af9

    if-eqz v1, :cond_0

    const v0, 0x7f0e0afa

    :cond_0
    invoke-static {p1, p2, v0, v2}, LX/01sG;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-boolean v0, p0, LX/0C9x;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0C9x;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C9x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0C9x;->A00:Landroid/content/Context;

    const/4 v0, -0x2

    invoke-static {v1, v5, v0}, LX/08Bi;->A00(Landroid/content/Context;Landroid/view/View;I)LX/03x2;

    move-result-object v5

    :cond_2
    iget-object v4, p0, LX/0C9x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3008269c4L    # 3.0392765189997216E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3010169e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0CPa;

    invoke-direct {v0, v5, v3, v1}, LX/0CPa;-><init>(Landroid/view/View;ZZ)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06HV;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0CPa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPa;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0C7t;->A00(LX/0VUU;)V

    iget-object v0, p1, LX/0CPa;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 58

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    check-cast v3, LX/06HV;

    check-cast v0, LX/0CPa;

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v5, v3, LX/0BT8;->A05:LX/06H9;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0C9x;->A04:LX/0aIj;

    invoke-interface {v1, v3}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v23

    iget-boolean v7, v6, LX/0C9x;->A08:Z

    if-eqz v7, :cond_0

    invoke-virtual {v0}, LX/0CPa;->BK4()Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, v0, LX/0CPa;->A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    :cond_1
    iget-object v1, v6, LX/0C9x;->A05:LX/0a7w;

    move-object v8, v1

    move-object v9, v4

    move-object/from16 v10, v23

    move-object v11, v5

    move-object v12, v3

    move/from16 v13, v18

    invoke-interface/range {v8 .. v13}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/0CPa;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v4, :cond_2

    iget v1, v5, LX/06H9;->A00:F

    iput v1, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_2
    iget-boolean v1, v6, LX/0C9x;->A0C:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0CPa;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v7, :cond_3

    iget-object v1, v6, LX/0C9x;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    int-to-float v4, v1

    iput-boolean v13, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    iput v4, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_3
    iget-object v4, v0, LX/0CPa;->A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iget-object v1, v3, LX/06HV;->A05:LX/06H8;

    invoke-static {v1}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v1, v6, LX/0C9x;->A03:LX/0aIv;

    move-object/from16 v57, v1

    iget-object v1, v6, LX/0C9x;->A00:Landroid/content/Context;

    move-object/from16 v56, v1

    iget-object v15, v6, LX/0C9x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0C9x;->A01:LX/0C6e;

    move-object/from16 v19, v1

    iget-object v1, v6, LX/0C9x;->A06:LX/0aGp;

    move-object/from16 v37, v1

    iget-boolean v1, v6, LX/0C9x;->A0D:Z

    move/from16 v29, v1

    iget-boolean v1, v6, LX/0C9x;->A09:Z

    move/from16 v28, v1

    iget-boolean v1, v6, LX/0C9x;->A0E:Z

    move/from16 v52, v1

    iget-boolean v1, v6, LX/0C9x;->A0B:Z

    move/from16 v27, v1

    iget-boolean v7, v6, LX/0C9x;->A0A:Z

    move-object/from16 v1, v57

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v56

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v8, 0x8

    move-object/from16 v1, v37

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-nez v7, :cond_4

    invoke-static {v15}, LX/02uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v26, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v26, 0x0

    :cond_5
    if-nez v27, :cond_6

    if-eqz v26, :cond_7

    :cond_6
    iget-object v6, v0, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v1, v6, LX/03x2;

    if-eqz v1, :cond_7

    check-cast v6, LX/03x2;

    if-eqz v6, :cond_7

    iput-boolean v13, v6, LX/03x2;->A00:Z

    :cond_7
    iget-object v1, v3, LX/06HV;->A03:LX/03E9;

    move-object/from16 v55, v1

    invoke-virtual/range {v55 .. v55}, LX/03E9;->A00()LX/04Ic;

    move-result-object v6

    sget-object v1, LX/06H8;->A00:LX/06HU;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/06H8;

    if-nez v39, :cond_9

    iget-object v1, v0, LX/0CPa;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0C7t;->A00(LX/0VUU;)V

    invoke-static {v0, v2}, LX/0CPE;->A05(LX/0CPa;I)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, LX/06HV;->CUW()LX/06oj;

    move-result-object v20

    invoke-virtual/range {v55 .. v55}, LX/03E9;->A00()LX/04Ic;

    move-result-object v6

    const/16 v25, 0x0

    sget-object v24, LX/0CMD;->A00:LX/0CK9;

    move-object/from16 v1, v24

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMD;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0CMD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_a

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_39

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_a
    :goto_0
    invoke-static/range {v39 .. v39}, LX/0C7v;->A02(LX/06H8;)LX/0QW5;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0QW5;->A09()LX/0Q6s;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2da6f291

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_b
    new-instance v7, LX/0COD;

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v13}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/02jB;->A02:LX/02jB;

    move-object/from16 v1, v19

    invoke-virtual {v4, v7, v1, v15, v6}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02jB;)V

    iget v7, v5, LX/06H9;->A02:I

    if-ne v7, v13, :cond_38

    iget v6, v5, LX/06H9;->A04:I

    const/4 v1, 0x2

    if-ne v6, v1, :cond_38

    const v1, 0x3efd70a4    # 0.495f

    :goto_1
    invoke-virtual {v4, v1}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    const v6, 0x3efd70a4    # 0.495f

    cmpg-float v1, v1, v6

    if-nez v1, :cond_c

    move-object/from16 v1, v57

    invoke-interface {v1, v4}, LX/0aIv;->FFp(Landroid/view/View;)V

    :cond_c
    move-object/from16 v6, v37

    move-object/from16 v1, v20

    invoke-interface {v6, v1}, LX/0aGp;->Eaf(LX/06oj;)Z

    move-result v21

    iget-object v1, v0, LX/0CPa;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v6, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    const/4 v9, 0x0

    if-eqz v6, :cond_d

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_d
    if-ne v7, v13, :cond_37

    iget v7, v5, LX/06H9;->A04:I

    const/4 v6, 0x2

    if-ne v7, v6, :cond_37

    const v6, 0x3efd70a4    # 0.495f

    :goto_2
    iput v6, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    new-instance v6, LX/0CNB;

    move-object/from16 v30, v6

    move/from16 v31, v2

    move-object/from16 v32, v23

    move-object/from16 v33, v57

    move-object/from16 v34, v3

    move-object/from16 v35, v20

    invoke-direct/range {v30 .. v35}, LX/0CNB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    sget-object v6, LX/01xT;->A02:LX/01xT;

    iput-object v6, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/01xT;

    iget-boolean v6, v3, LX/06HV;->A01:Z

    const/16 v17, 0x0

    if-eqz v6, :cond_e

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8113bd00746ec8L

    invoke-static {v10, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v16, 0x1

    if-eqz v6, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-static/range {v39 .. v39}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v7

    const/16 v13, 0xae

    new-instance v6, LX/0SvI;

    invoke-direct {v6, v13}, LX/0SvI;-><init>(I)V

    const v12, 0x3ebe5208

    invoke-static {v7, v6, v12}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-static/range {v39 .. v39}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v7

    const v6, -0xffd1450

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v45

    :goto_3
    if-eqz v45, :cond_30

    iget-boolean v6, v3, LX/06HV;->A09:Z

    if-eqz v6, :cond_2e

    sget-object v42, LX/05AF;->A01:LX/05AF;

    :goto_4
    sget-object v46, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v40, v6

    move-object/from16 v41, v9

    move-object/from16 v43, v19

    move-object/from16 v44, v9

    move-object/from16 v47, v9

    move/from16 v48, v18

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    invoke-direct/range {v40 .. v51}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_10
    :goto_5
    if-nez v21, :cond_11

    if-nez v45, :cond_12

    if-nez v16, :cond_12

    :cond_11
    const/16 v17, 0x8

    :cond_12
    const v7, 0x5912bb7

    move/from16 v6, v17

    invoke-static {v1, v6, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v6, v3, LX/06HV;->A08:Z

    if-eqz v6, :cond_14

    iget-object v6, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v6, :cond_13

    iget-object v9, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_13
    move-object/from16 v6, v57

    invoke-interface {v6, v9}, LX/0aIv;->FFQ(Ljava/lang/String;)V

    :cond_14
    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v9

    const/16 v30, 0x0

    move-object/from16 v10, v56

    move-object/from16 v11, v19

    move-object/from16 v12, v30

    move-object v13, v12

    move-object/from16 v14, v39

    invoke-virtual/range {v9 .. v14}, LX/0IsK;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06H8;)V

    invoke-static {v15}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v7

    move-object/from16 v6, v20

    iget-object v13, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v13, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    if-eqz v25, :cond_15

    const/16 v44, 0x1

    if-nez v26, :cond_16

    :cond_15
    const/16 v44, 0x0

    :cond_16
    if-eqz v27, :cond_17

    if-nez v7, :cond_17

    iget-boolean v6, v3, LX/06HV;->A09:Z

    if-nez v6, :cond_17

    iget-boolean v6, v3, LX/06HV;->A06:Z

    const/16 v21, 0x1

    if-nez v6, :cond_18

    :cond_17
    const/16 v21, 0x0

    :cond_18
    if-eqz v29, :cond_19

    iget-object v6, v3, LX/06HV;->A04:LX/0TuM;

    if-nez v6, :cond_19

    if-nez v44, :cond_19

    iget-boolean v6, v3, LX/06HV;->A09:Z

    const/16 v41, 0x1

    if-eqz v6, :cond_1a

    :cond_19
    const/16 v41, 0x0

    :cond_1a
    invoke-static {v15}, LX/0ArC;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    iget-object v6, v0, LX/0CPa;->A0I:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbn;

    if-eqz v6, :cond_1b

    invoke-interface {v6, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_1b
    if-eqz v7, :cond_22

    iget-object v1, v0, LX/0CPa;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0C7t;->A00(LX/0VUU;)V

    invoke-static {v0, v2}, LX/0CPE;->A05(LX/0CPa;I)V

    move-object/from16 v31, v11

    move-object/from16 v34, v0

    move-object/from16 v35, v37

    move-object/from16 v36, v20

    move/from16 v37, v40

    invoke-static/range {v31 .. v37}, LX/0CPE;->A02(LX/0C6e;LX/09RP;LX/0aIv;LX/0CPa;LX/0aGp;LX/06oj;Z)V

    :goto_6
    if-eqz v41, :cond_1c

    invoke-static/range {v39 .. v39}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v4

    const v1, 0x71e80844

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-static/range {v39 .. v39}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v4

    const v1, -0x5b74610b

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    iget-object v1, v3, LX/06HV;->A04:LX/0TuM;

    const/16 v17, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/16 v17, 0x1

    :cond_1e
    iget-boolean v14, v3, LX/06HV;->A09:Z

    move-object/from16 v1, v55

    iget-object v1, v1, LX/03E9;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    if-nez v4, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    xor-int/lit8 v12, v1, 0x1

    invoke-virtual/range {v55 .. v55}, LX/03E9;->A00()LX/04Ic;

    move-result-object v6

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8108f5001e33b8L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object/from16 v1, v24

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMD;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0CMD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v10, "\n"

    if-eqz v1, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QUQ;

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/05cO;->A0A:LX/05cO;

    const v1, -0x7c0fe1a3

    invoke-interface {v7, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-virtual {v9}, LX/0QUQ;->A09()LX/0P4R;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    move-object/from16 v7, v30

    goto :goto_8

    :cond_22
    iget-object v6, v13, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v6, :cond_26

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v7

    const-string v6, "SENSITIVITY"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v5, v0, LX/0CPa;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0C7t;->A00(LX/0VUU;)V

    invoke-static {v0, v2}, LX/0CPE;->A05(LX/0CPa;I)V

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x20810cee0010499eL    # 4.069391610543363E-152

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v6, v0, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, -0x2f9d3380

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    const/16 v32, 0x3

    new-instance v5, LX/0FQu;

    move-object/from16 v31, v5

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    invoke-direct/range {v31 .. v36}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0CPa;->BK4()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_24
    move-object/from16 v31, v23

    move-object/from16 v32, v15

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    invoke-static/range {v31 .. v36}, LX/0CPE;->A03(LX/09RP;Lcom/instagram/common/session/UserSession;LX/0aIv;LX/0CPa;LX/06HV;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    invoke-interface/range {v37 .. v37}, LX/0aGp;->Gtj()V

    if-eqz v40, :cond_25

    iget-object v4, v0, LX/0CPa;->A02:LX/0Nbn;

    invoke-interface {v4, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_25
    invoke-static {}, LX/0AqB;->A0d()LX/0VlP;

    move-result-object v45

    move-object/from16 v4, v23

    iget v6, v4, LX/09RP;->A01:I

    iget v4, v4, LX/09RP;->A00:I

    move-object/from16 v46, v5

    move-object/from16 v47, v1

    move-object/from16 v48, v11

    move-object/from16 v49, v20

    move-object/from16 v50, v1

    move/from16 v51, v6

    move/from16 v52, v4

    move/from16 v53, v18

    move/from16 v54, v40

    invoke-virtual/range {v45 .. v54}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    sget-object v31, LX/0Vzh;->A00:LX/0Vzh;

    invoke-static/range {v20 .. v20}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v32

    sget-object v35, LX/0008;->A1P:Ljava/lang/Integer;

    move-object/from16 v33, v11

    move-object/from16 v34, v15

    move/from16 v36, v18

    invoke-virtual/range {v31 .. v36}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_6

    :cond_26
    iget-object v1, v0, LX/0CPa;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7t;

    iget-object v4, v3, LX/06HV;->A04:LX/0TuM;

    invoke-virtual {v6, v11, v4}, LX/0C7t;->A01(LX/0C6e;LX/0TuM;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2b

    invoke-static {v0, v2}, LX/0CPE;->A05(LX/0CPa;I)V

    :goto_9
    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x20810cee0010499eL    # 4.069391610543363E-152

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v4, v0, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x5098e61e

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_27
    invoke-virtual {v3}, LX/06HV;->CUW()LX/06oj;

    move-result-object v4

    const-string v6, "itas-android"

    const v1, -0x18bae517

    invoke-virtual {v4, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0P7M;

    invoke-direct {v6, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v39 .. v39}, LX/0C7v;->A02(LX/06H8;)LX/0QW5;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x5d50723d

    move-object/from16 v1, v22

    invoke-static {v7, v1, v4}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v36

    :goto_a
    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    invoke-static/range {v31 .. v36}, LX/0CPE;->A04(Lcom/instagram/common/session/UserSession;LX/0P7M;LX/06H9;LX/0CPa;LX/06HV;Z)V

    if-nez v28, :cond_28

    iget-boolean v1, v3, LX/06HV;->A09:Z

    const/16 v42, 0x0

    if-eqz v1, :cond_29

    :cond_28
    const/16 v42, 0x1

    :cond_29
    move-object/from16 v31, v10

    move-object/from16 v32, v23

    move-object/from16 v33, v15

    move-object/from16 v34, v57

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v20

    move/from16 v43, v52

    invoke-static/range {v31 .. v44}, LX/0CPE;->A00(Landroid/content/Context;LX/09RP;Lcom/instagram/common/session/UserSession;LX/0aIv;LX/0CPa;LX/06HV;LX/0aGp;LX/06oj;LX/06H8;ZZZZZ)V

    goto/16 :goto_6

    :cond_2a
    const/16 v36, 0x0

    goto :goto_a

    :cond_2b
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_b
    invoke-static {v0, v1}, LX/0CPE;->A05(LX/0CPa;I)V

    goto/16 :goto_9

    :cond_2c
    const/4 v1, 0x0

    goto :goto_b

    :cond_2d
    const/4 v1, 0x2

    invoke-static {v4, v0, v1}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_2e
    move-object/from16 v42, v9

    goto/16 :goto_4

    :cond_2f
    move-object/from16 v45, v9

    :cond_30
    if-eqz v16, :cond_31

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_5

    :cond_31
    sget-object v10, LX/02gx;->A01:LX/02gx;

    const v7, 0x30c030e3

    const-string v6, "Null image url for clips grid image preview binding"

    invoke-virtual {v10, v6, v7}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v11

    if-eqz v11, :cond_10

    const-string v10, "hasLocalBitmap"

    invoke-static/range {v39 .. v39}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0SvI;

    invoke-direct {v6, v13}, LX/0SvI;-><init>(I)V

    invoke-static {v7, v6, v12}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    invoke-interface {v11, v10, v6}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v11}, LX/0Pt7;->report()V

    goto/16 :goto_5

    :cond_32
    if-eqz v16, :cond_34

    invoke-static/range {v20 .. v20}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-interface {v6}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v45

    goto/16 :goto_3

    :cond_33
    move-object/from16 v45, v9

    goto/16 :goto_3

    :cond_34
    iget-boolean v6, v3, LX/06HV;->A09:Z

    if-eqz v6, :cond_36

    invoke-static/range {v56 .. v56}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v14

    invoke-static/range {v20 .. v20}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v11

    move-object/from16 v6, v20

    iget-object v10, v6, LX/06oj;->A09:LX/06ot;

    iget-object v7, v10, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-object v6, v10, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/06vl;->A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v10, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v7, :cond_35

    invoke-interface {v7}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_c
    invoke-static {v7, v11, v6, v14}, LX/06vl;->A0W(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v45

    goto/16 :goto_3

    :cond_35
    move-object v7, v9

    goto :goto_c

    :cond_36
    move-object/from16 v7, v56

    move-object/from16 v6, v20

    invoke-static {v7, v6}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v45

    goto/16 :goto_3

    :cond_37
    iget v6, v5, LX/06H9;->A00:F

    goto/16 :goto_2

    :cond_38
    iget v1, v5, LX/06H9;->A00:F

    goto/16 :goto_1

    :cond_39
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/05cO;->A0A:LX/05cO;

    const v7, -0x7c0fe1a3

    invoke-interface {v10, v9, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v1, LX/05cO;->A07:LX/05cO;

    if-ne v6, v1, :cond_3b

    invoke-static {v15}, LX/02uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3b
    invoke-interface {v10, v9, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v1, LX/05cO;->A09:LX/05cO;

    if-ne v6, v1, :cond_3a

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x8108f5001b33b6L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_3c
    const/16 v25, 0x1

    goto/16 :goto_0

    :cond_3d
    invoke-static {v10, v11}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_3e
    move-object/from16 v6, v30

    :goto_d
    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v44, :cond_4e

    if-nez v10, :cond_4e

    sget-object v5, LX/03H6;->A06:LX/03H6;

    :goto_e
    move-object/from16 v1, v55

    iget-object v4, v1, LX/03E9;->A07:LX/03H7;

    if-nez v4, :cond_3f

    invoke-virtual/range {v55 .. v55}, LX/03E9;->A01()LX/03H7;

    move-result-object v4

    :cond_3f
    move-object/from16 v1, v56

    invoke-static {v1, v5, v4, v12}, LX/0CPG;->A00(Landroid/content/Context;LX/03H6;LX/03H7;Z)LX/0CPG;

    move-result-object v9

    iget-object v7, v0, LX/0CPa;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v4, v9, LX/0CPG;->A02:I

    const v1, -0x43a3f75b

    invoke-static {v7, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v44, :cond_4d

    invoke-static {v15}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8108f5003d33caL

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_40
    iget-object v1, v0, LX/0CPa;->A06:Landroid/widget/TextView;

    if-nez v6, :cond_41

    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1340ab

    invoke-static {v5, v4}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    :cond_41
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7a02b2d4

    invoke-static {v1, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v4, v9, LX/0CPG;->A03:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v1, v4}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v9, LX/0CPG;->A05:LX/01oO;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, LX/0CPa;->A07:Landroid/widget/TextView;

    const v4, -0x6f5e6680

    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0CPa;->A05:Landroid/widget/ImageView;

    const v4, 0x6e026c71

    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0CPa;->A04:Landroid/widget/ImageView;

    const v4, 0x50e423f3

    :goto_f
    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v4, v19

    instance-of v4, v4, LX/0Mar;

    const/16 v34, 0x0

    if-eqz v4, :cond_48

    move-object/from16 v32, v19

    check-cast v32, LX/0Mar;

    if-eqz v32, :cond_48

    const/4 v10, 0x0

    if-nez v44, :cond_42

    const/16 v47, 0x0

    if-eqz v21, :cond_43

    :cond_42
    const/16 v47, 0x1

    :cond_43
    invoke-static/range {v39 .. v39}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v52

    invoke-static {v15}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v50

    if-eqz v21, :cond_4c

    if-nez v44, :cond_4c

    sget-object v53, LX/04Ic;->A1C:Ljava/util/Set;

    :goto_10
    new-instance v37, LX/02Ee;

    move-object/from16 v48, v37

    move-object/from16 v49, v20

    move-object/from16 v51, v30

    move/from16 v54, v2

    invoke-direct/range {v48 .. v54}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    if-nez v14, :cond_46

    sget-object v33, LX/02Eh;->A00:LX/02Eh;

    move-object/from16 v4, v23

    iget v9, v4, LX/09RP;->A01:I

    sget-object v36, LX/02Ei;->A05:LX/02Ei;

    const/16 v42, 0x0

    invoke-virtual/range {v39 .. v39}, LX/06H8;->A00()LX/0C7K;

    move-result-object v4

    invoke-virtual {v4}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v4

    invoke-virtual {v4}, LX/0C7q;->A0A()LX/0Q6q;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual/range {v39 .. v39}, LX/06H8;->A00()LX/0C7K;

    move-result-object v4

    invoke-virtual {v4}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v4

    invoke-virtual {v4}, LX/0C7q;->A0A()LX/0Q6q;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v5, -0x52b83f01

    move-object/from16 v4, v22

    invoke-static {v6, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_4b

    :cond_44
    :goto_11
    const/16 v42, 0x1

    :cond_45
    iget-object v5, v13, LX/06ot;->A3i:Ljava/lang/Boolean;

    move-object/from16 v4, v22

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v34, v19

    move-object/from16 v35, v15

    move/from16 v38, v9

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v47

    invoke-virtual/range {v33 .. v43}, LX/02Eh;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ei;LX/02Ee;IZZZZZ)LX/04Mj;

    move-result-object v34

    :cond_46
    invoke-static/range {v56 .. v56}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v42

    if-eqz v21, :cond_47

    if-eqz v17, :cond_47

    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070011

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :cond_47
    add-int v42, v42, v10

    sget-object v29, LX/08Co;->A00:LX/08Co;

    iget-object v4, v0, LX/0CPa;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/08Bv;

    new-instance v36, LX/066B;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    if-eqz v21, :cond_4a

    new-instance v5, LX/0RYe;

    move-object/from16 v4, v57

    invoke-direct {v5, v4, v0, v3}, LX/0RYe;-><init>(LX/0aIv;LX/0CPa;LX/06HV;)V

    :goto_12
    const/16 v4, 0xb

    new-instance v3, LX/0BQB;

    invoke-direct {v3, v4}, LX/0BQB;-><init>(I)V

    move-object/from16 v31, v15

    move-object/from16 v33, v30

    move-object/from16 v35, v5

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v3

    move/from16 v43, v2

    move/from16 v44, v18

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-virtual/range {v29 .. v47}, LX/08Co;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/08Bv;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    :cond_48
    const-string v6, "itas-android"

    const v5, 0x390d7725

    move-object/from16 v3, v20

    invoke-virtual {v3, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v2, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v6, LX/0QUV;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810f8b000a57baL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, LX/0QUV;->A09()LX/0P7R;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x696cd2f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const v3, -0x732c493d

    invoke-static {v7, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x7ac3aa47

    invoke-static {v1, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v7, -0x1

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, -0x80000000

    const v3, -0x7afd142b

    invoke-static {v1, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static/range {v56 .. v56}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    mul-float/2addr v3, v9

    float-to-int v6, v3

    invoke-static/range {v56 .. v56}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    mul-float/2addr v3, v9

    float-to-int v5, v3

    invoke-static/range {v56 .. v56}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    mul-float/2addr v3, v9

    float-to-int v4, v3

    invoke-static/range {v56 .. v56}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    mul-float/2addr v9, v3

    float-to-int v3, v9

    invoke-virtual {v1, v6, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, LX/01oO;

    if-eqz v3, :cond_49

    check-cast v4, LX/01oO;

    if-eqz v4, :cond_49

    const/4 v3, -0x2

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v4, LX/01oO;->A0u:I

    iput v2, v4, LX/01oO;->A0s:I

    iput v7, v4, LX/01oO;->A0F:I

    iput v7, v4, LX/01oO;->A0L:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_49
    iget-object v2, v0, LX/0CPa;->A04:Landroid/widget/ImageView;

    const v1, 0x53ef2994

    invoke-static {v2, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0CPa;->A05:Landroid/widget/ImageView;

    const v1, -0x75bc2c54

    invoke-static {v2, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v0, LX/0CPa;->A07:Landroid/widget/TextView;

    const v0, -0x5c27c4d1

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4a
    new-instance v5, LX/08Qm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_12

    :cond_4b
    invoke-static/range {v39 .. v39}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v6

    const/16 v5, 0x98

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v5}, LX/0T7W;-><init>(I)V

    invoke-static {v6, v4}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v18

    if-eq v5, v4, :cond_44

    invoke-static/range {v39 .. v39}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v6

    const/16 v5, 0x97

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v5}, LX/0T7W;-><init>(I)V

    invoke-static {v6, v4}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto/16 :goto_11

    :cond_4c
    move-object/from16 v53, v30

    goto/16 :goto_10

    :cond_4d
    if-nez v10, :cond_40

    iget-object v5, v0, LX/0CPa;->A06:Landroid/widget/TextView;

    move-object v1, v5

    const v4, 0x7f582a83

    goto/16 :goto_f

    :cond_4e
    sget-object v5, LX/03H6;->A09:LX/03H6;

    goto/16 :goto_e
.end method
