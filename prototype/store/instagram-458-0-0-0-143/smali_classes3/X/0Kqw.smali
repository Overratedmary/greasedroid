.class public final LX/0Kqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0Mdb;

.field public A03:LX/01v9;


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/0Kqw;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/0Kqw;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPK(LX/06oj;LX/08Mi;LX/00I0;LX/0Lvm;I)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/0Lvm;->CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kqw;->A03:LX/01v9;

    invoke-interface {p4}, LX/0Lvm;->BPr()Landroid/view/View;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V

    :cond_0
    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/0Kqw;->A03:LX/01v9;

    iget-object v0, v0, LX/01v9;->A06:LX/01w8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01w8;->A08(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmW(LX/06oj;LX/08Mi;LX/00I0;LX/0Lvm;)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kqw;->A03:LX/01v9;

    invoke-interface {p4}, LX/0Lvm;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A06(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final GJg(LX/06oj;LX/08Mi;LX/00I0;LX/0Lvm;I)V
    .locals 31

    const/4 v6, 0x0

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x67225dac

    move-object/from16 v7, p1

    invoke-static {v7, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0Kqw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0Kqw;->A01:LX/0Mar;

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "instagram_ad_tap_collection_main_product"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-static {v7}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "ad_id"

    invoke-interface {v9, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_checkout_enabled"

    invoke-interface {v9, v1, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "m_pk"

    invoke-interface {v9, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    iget v3, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v3, v3

    invoke-static {v9, v3, v4}, LX/0020;->A0l(LX/01AY;J)V

    const/16 v4, 0x301

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v0, v3}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v3, "tracking_token"

    invoke-interface {v9, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    const/16 v3, 0x300

    invoke-static {v0, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x811124000061e4L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81137c00006d7eL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v3

    if-eq v3, v7, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3, v6}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 v16, v3

    :cond_0
    :goto_1
    invoke-static {v5}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v4}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v28

    sget-object v24, LX/04qf;->A0G:LX/04qf;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v25, LX/03nl;->A0B:LX/03nl;

    sget-object v10, LX/00eO;->A05:LX/00eO;

    new-instance v22, LX/03Bj;

    invoke-direct/range {v22 .. v22}, LX/03Bj;-><init>()V

    const/4 v15, 0x0

    new-instance v21, LX/03Bl;

    move-object/from16 v23, v10

    move-object/from16 v27, v26

    move-object/from16 v29, v15

    move/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const-string v12, ""

    new-instance v9, LX/079f;

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v20}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v0, LX/03Ca;

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, v21

    move-object v13, v15

    move-object v14, v15

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v3, v0}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_2
    const-string v0, "collection_main_media_tap"

    invoke-static {v5, v7, v2, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    sget-object v0, LX/03pj;->A22:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A25:Ljava/lang/String;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v7}, LX/02Yx;-><init>(LX/06oj;)V

    move-object/from16 v4, p3

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v5, v3, v2, v1, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    invoke-interface/range {p4 .. p4}, LX/0Lvm;->CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Kqw;->A03:LX/01v9;

    move-object/from16 v12, p4

    check-cast v12, LX/0Lzi;

    const/4 v14, 0x0

    invoke-interface/range {p4 .. p4}, LX/0Lvm;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v9

    move-object/from16 v11, p2

    move/from16 v16, p5

    move-object v8, v0

    move-object v10, v7

    move-object v13, v4

    move-object v15, v14

    move/from16 v17, v6

    invoke-virtual/range {v8 .. v17}, LX/01v9;->A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v3

    invoke-static {v3}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {v4, v6}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method
