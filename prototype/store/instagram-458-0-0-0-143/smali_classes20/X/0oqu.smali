.class public final LX/0oqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goZ;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;


# direct methods
.method private final A00(LX/0hQQ;LX/01Sw;LX/06oj;LX/00I0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 28

    move-object/from16 v2, p9

    const-string v5, "itas-android"

    const v0, -0x3c31b16a

    move-object/from16 v10, p3

    invoke-virtual {v10, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v5, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0d0D;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v8, "squared"

    const/16 v16, 0x0

    move-object/from16 v7, p10

    if-eqz p10, :cond_b

    if-eqz p13, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v0, 0x61c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x75213519

    if-eq v4, v0, :cond_c

    const v0, 0x802e65b

    if-eq v4, v0, :cond_a

    const v0, 0x4caaf1fe    # 8.962456E7f

    if-eq v4, v0, :cond_9

    const v0, 0x529492ad

    if-ne v4, v0, :cond_0

    const-string v0, "rounded"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v1, v16

    :cond_1
    :goto_1
    move-object/from16 v8, p0

    iget-object v9, v8, LX/0oqu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0oqu;->A02:LX/0Mar;

    invoke-static {v11, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v1}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v10}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    invoke-static {v4, v3}, LX/0D79;->A1B(LX/01AY;Z)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "merchant_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    const-string v0, "product_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f8

    invoke-static {v3, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x618

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    const/16 v0, 0x2f7

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p14, :cond_4

    move/from16 v1, p12

    if-nez p9, :cond_2

    invoke-static {v6}, LX/0HAd;->A00(LX/0d0D;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v6}, LX/0HAd;->A00(LX/0d0D;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v2

    const/16 v0, 0x26c

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kML;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    const/16 v25, 0x0

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v20, p11

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v21, v1

    invoke-static/range {v9 .. v21}, LX/03ph;->A0g(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p13, :cond_4

    const v0, 0x771bb7fc

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5d72bd56

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0eHd;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v22, LX/03nl;->A0B:LX/03nl;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :cond_3
    const/16 v27, -0x1

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v24, v19

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v27}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_4
    const v0, -0x329babdb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e1o;

    invoke-direct {v0, v1}, LX/0e1o;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/041d;->A0I(LX/0e1o;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7fe484d5

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0e1z;

    invoke-direct {v2, v0}, LX/0e1z;-><init>(LX/08lS;)V

    sget-object v1, LX/0hOL;->A04:LX/0hOL;

    iget-object v0, v8, LX/0oqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v2, v9}, LX/0ma4;->A00(Landroidx/fragment/app/Fragment;LX/0hOL;LX/0e1z;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    if-eqz p13, :cond_6

    invoke-static {v9}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/16 v0, 0x1381

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v0, "rounded_border"

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x509

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p13, :cond_0

    const/16 v0, 0x13d

    goto :goto_4

    :cond_c
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x61d

    :goto_4
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1
.end method

.method private final A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;)V
    .locals 5

    iget-object v4, p0, LX/0oqu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0oqu;->A00:Landroidx/fragment/app/Fragment;

    sget-object v2, LX/03pj;->A23:LX/03pj;

    iget-object v1, p0, LX/0oqu;->A02:LX/0Mar;

    invoke-static {v4, p2}, LX/0R92;->A0a(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/043j;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v2}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    iput-object p2, v1, LX/0W15;->A0H:LX/06oj;

    invoke-virtual {v1, p1}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W15;->A1X:Z

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    return-void
.end method

.method private final A02(LX/0d09;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oqu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v5

    sget-object v0, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v0}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/04qf;->A0H:LX/04qf;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/03nl;->A0B:LX/03nl;

    sget-object v10, LX/00eO;->A05:LX/00eO;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f5

    invoke-static {v0, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v17

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x111

    invoke-static {v0, v3}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0xaf

    invoke-static {v0, v3}, LX/0E7E;->A0p(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0xae

    invoke-static {v0, v3}, LX/0E7E;->A0q(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xb0

    invoke-static {v0, v3}, LX/0E7E;->A0s(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xad

    invoke-static {v0, v3}, LX/0E7E;->A0r(LX/08lS;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v11 .. v17}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v17

    const/4 v15, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/03Bl;

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    move-object/from16 v22, v21

    move-object/from16 v24, v15

    move/from16 v25, v4

    invoke-direct/range {v16 .. v25}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v2, LX/0oqu;->A02:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v0, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_0

    move-object v7, v15

    :cond_0
    :goto_0
    invoke-static {v7}, LX/0E7E;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_1

    move-object v12, v13

    :cond_1
    invoke-static {v0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v13, v2

    :cond_2
    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/079f;

    move-object/from16 v16, p2

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v20}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v5, v9, v3, v4}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void

    :cond_3
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v6, LX/0d08;

    invoke-direct {v6, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v7, v6

    invoke-interface {v0, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final FmE(Landroid/view/View;LX/06oj;LX/06oj;LX/00I0;)V
    .locals 17

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0oqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v8, v9, LX/0oqu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2B:LX/0dZl;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v5}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v0, v1, v6}, LX/00GB;->A07(JZ)V

    move-object/from16 v3, p4

    invoke-virtual {v3, v6}, LX/00I0;->A0r(Z)V

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81071d00252523L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v13, LX/07qT;->A0R:LX/07qT;

    const/4 v12, 0x0

    iget-object v0, v9, LX/0oqu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v9

    new-instance v11, LX/07qU;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/String;

    const/16 v0, 0x8

    move-object/from16 v10, p1

    invoke-virtual {v9, v10, v11, v1, v0}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    :cond_1
    const/16 v1, 0x468

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0eyR;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget v10, v3, LX/00I0;->A0B:I

    invoke-static {v1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {v2, v8, v3, v0}, LX/00lY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84071d001f016dL    # 3.5650642924458E-306

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81071d002b2526L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_height"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    if-eqz v7, :cond_2

    const-string v0, "link_url"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "should_log_link_click_upon_expand"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xa34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "blur_behind"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0eyR;

    invoke-direct {v2}, LX/0eyR;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "iab_card_dialog_fragment"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final GJY(LX/06oj;LX/06oj;LX/00I0;I)V
    .locals 48

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x1

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0oqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v10, "itas-android"

    const v0, -0x54b6d999

    move-object/from16 v8, p1

    invoke-static {v8, v10, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v19, LX/018G;->A00:LX/018G;

    sget-object v7, LX/041d;->A00:LX/041d;

    const v15, 0x5f3931c7

    invoke-interface {v4, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0FOM;

    invoke-direct {v6, v0}, LX/0FOM;-><init>(LX/08lS;)V

    const v1, -0x132ada69

    move-object/from16 v14, p2

    invoke-virtual {v14, v1, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0, v1}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bTs;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0, v6}, LX/041d;->A0N(LX/0bTs;LX/0FOM;)Ljava/lang/Long;

    move-result-object v7

    const v0, 0x50f0d1d1

    invoke-static {v4, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    iget-object v1, v3, LX/0oqu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810fcf0002598bL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v0, 0x0

    move-object/from16 v47, p3

    move/from16 v45, p4

    if-eqz v5, :cond_a

    invoke-interface {v4, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0FOM;

    invoke-direct {v5, v6}, LX/0FOM;-><init>(LX/08lS;)V

    invoke-static {v5, v7}, LX/041d;->A0H(LX/0FOM;Ljava/lang/Long;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0FOM;

    invoke-direct {v5, v6}, LX/0FOM;-><init>(LX/08lS;)V

    invoke-static {v5, v7}, LX/041d;->A0G(LX/0FOM;Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_0
    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A2B:LX/0dZl;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v6}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v6}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/AdLink;

    if-nez v22, :cond_6

    :cond_3
    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    invoke-static {v5}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v22

    :cond_6
    const v0, 0x78a5bd25

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0e1n;

    invoke-direct {v0, v5}, LX/0e1n;-><init>(LX/08lS;)V

    invoke-static {v0, v1, v7}, LX/041d;->A0D(LX/0e1n;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v32

    if-eqz v32, :cond_7

    invoke-interface {v4, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0FOM;

    invoke-direct {v0, v4}, LX/0FOM;-><init>(LX/08lS;)V

    invoke-static {v0, v7}, LX/041d;->A0G(LX/0FOM;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1, v12}, LX/041d;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_7
    new-instance v0, LX/0f7m;

    invoke-direct {v0}, LX/0f7m;-><init>()V

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    sget-object v21, LX/041g;->A04:LX/041g;

    sget-object v24, LX/03nl;->A0B:LX/03nl;

    const-string v27, "FEED_PRODUCT_TILE"

    const/16 v30, -0x1

    move-object/from16 v23, v12

    move-object/from16 v25, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v20

    invoke-static/range {v21 .. v36}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v9, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v12, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    sget-object v22, LX/0hQQ;->A04:LX/0hQQ;

    move-object/from16 v21, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v47

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v45

    move/from16 v34, v20

    invoke-direct/range {v21 .. v35}, LX/0oqu;->A00(LX/0hQQ;LX/01Sw;LX/06oj;LX/00I0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_8
    return-void

    :cond_9
    move-object v5, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v5, v47

    iget-object v5, v5, LX/00I0;->A1C:LX/08Mi;

    if-eqz v5, :cond_e

    iget-object v7, v5, LX/08Mi;->A01:Ljava/lang/Float;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    :goto_1
    iget-object v7, v5, LX/08Mi;->A02:Ljava/lang/Float;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    :goto_2
    iget-object v7, v5, LX/08Mi;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    :goto_3
    iget-object v5, v5, LX/08Mi;->A04:Ljava/lang/Float;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v6, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    :goto_4
    iget-object v5, v14, LX/06oj;->A09:LX/06ot;

    iget-object v15, v5, LX/06ot;->A2B:LX/0dZl;

    const/16 v18, 0x0

    if-nez v15, :cond_12

    const v5, -0x28cbe10a

    invoke-interface {v13, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/099E;->A00(I)LX/099E;

    move-result-object v6

    :goto_5
    sget-object v5, LX/099E;->A08:LX/099E;

    if-ne v6, v5, :cond_2f

    sget-object v26, LX/03pj;->A23:LX/03pj;

    iget-object v6, v3, LX/0oqu;->A02:LX/0Mar;

    invoke-static {v1, v8}, LX/0R92;->A0a(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/043j;

    move-result-object v24

    new-instance v5, LX/0W15;

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    move-object/from16 v22, v11

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v27}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v8, v5, LX/0W15;->A0H:LX/06oj;

    move-object/from16 v6, v47

    iput-object v6, v5, LX/0W15;->A0J:LX/00I0;

    sget-object v6, LX/03nl;->A0B:LX/03nl;

    iput-object v6, v5, LX/0W15;->A0S:LX/03nl;

    const v6, 0x3c004

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0W18;

    invoke-direct {v6, v5}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v6}, LX/0W18;->A03()Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x2f9

    invoke-static {v13, v5}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x811124000061e4L

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81137c00006d7eL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v14}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v14}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v0

    invoke-static {v0, v2}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    const v1, 0x5d0f0eff

    invoke-static {v4, v1, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v4, -0x2fb57f3f

    move-object/from16 v1, v19

    invoke-static {v10, v1, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0d09;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v3, v1, v0}, LX/0oqu;->A02(LX/0d09;Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x509

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v47

    move-object/from16 v42, v12

    move-object/from16 v44, v12

    move/from16 v46, v20

    move/from16 v47, v2

    invoke-direct/range {v33 .. v47}, LX/0oqu;->A00(LX/0hQQ;LX/01Sw;LX/06oj;LX/00I0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_d
    move-object v6, v12

    goto/16 :goto_5

    :cond_e
    move-object/from16 v38, v12

    if-eqz v5, :cond_f

    goto/16 :goto_1

    :cond_f
    move-object/from16 v39, v12

    if-eqz v5, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object/from16 v40, v12

    if-eqz v5, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v41, v12

    goto/16 :goto_4

    :cond_12
    const/16 v46, 0x1

    invoke-interface {v15}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-interface {v15}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Maq;

    if-eqz v6, :cond_2a

    const v5, -0x116275a6

    invoke-static {v6, v10, v5, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v5, -0x16a325e6

    invoke-static {v6, v5}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v6

    const v5, 0x7b8d5904

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-interface {v15}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v6

    :goto_7
    sget-object v5, LX/01vX;->A0K:LX/01vX;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v7, :cond_1d

    if-eqz v5, :cond_1d

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8106ba000022ebL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0hQQ;->A04:LX/0hQQ;

    iget-object v5, v3, LX/0oqu;->A02:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "activity_feed"

    invoke-static {v1, v7, v5, v6}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v11

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v5, v45

    invoke-direct {v6, v7, v2, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v6, v11, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v5

    invoke-virtual {v11}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v6

    invoke-static {v9, v1, v5, v6}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    const-string v44, "profilevisit"

    :goto_8
    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v15}, LX/0dZl;->BW3()LX/0hKJ;

    move-result-object v7

    if-eqz v7, :cond_1a

    sget-object v6, LX/0hKJ;->A05:LX/0hKJ;

    if-eq v7, v6, :cond_1a

    sget-object v6, LX/0hKJ;->A03:LX/0hKJ;

    if-ne v7, v6, :cond_18

    const-string v43, "rounded"

    :goto_a
    if-nez v11, :cond_13

    invoke-interface {v15}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v7, Lcom/instagram/user/model/Product;

    invoke-direct {v7, v12, v6}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_15

    :cond_13
    invoke-static {v11}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-static {v7}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v42

    :goto_c
    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v47

    move/from16 v47, v20

    invoke-direct/range {v33 .. v47}, LX/0oqu;->A00(LX/0hQQ;LX/01Sw;LX/06oj;LX/00I0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v0, 0x2f9

    invoke-static {v13, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811124000061e4L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81137c00006d7eL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v12, v7

    :cond_14
    const v0, 0x5d0f0eff

    invoke-static {v4, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v1, -0x2fb57f3f

    move-object/from16 v0, v19

    invoke-static {v10, v0, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d09;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v3, v0, v12}, LX/0oqu;->A02(LX/0d09;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v14}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v14}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v6

    invoke-static {v6, v2}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    goto :goto_b

    :cond_17
    move-object v7, v12

    move-object/from16 v42, v12

    goto :goto_c

    :cond_18
    sget-object v6, LX/0hKJ;->A04:LX/0hKJ;

    if-ne v7, v6, :cond_19

    const-string v43, "rounded_border"

    goto/16 :goto_a

    :cond_19
    const/16 v43, 0x0

    goto/16 :goto_a

    :cond_1a
    const-string v43, "squared"

    goto/16 :goto_a

    :cond_1b
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8106ba000122ecL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v47

    iput-boolean v2, v0, LX/00I0;->A5E:Z

    return-void

    :cond_1c
    move-object/from16 v44, v12

    move-object v0, v12

    const/16 v46, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-interface {v15}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v6

    :goto_d
    sget-object v5, LX/01vX;->A0C:LX/01vX;

    if-ne v6, v5, :cond_21

    const/16 v5, 0x398

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0mMh;

    sget-object v24, LX/083j;->A07:LX/083j;

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-interface {v15}, LX/0dZl;->Cyh()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_1f

    invoke-interface {v15}, LX/0dZl;->Cyl()Ljava/lang/String;

    move-result-object v34

    invoke-static {v9, v14}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_e
    invoke-interface {v15}, LX/0dZl;->CyV()Ljava/lang/String;

    move-result-object v36

    new-instance v28, LX/0lbD;

    move-object/from16 v32, v28

    move-object/from16 v35, v5

    move-object/from16 v37, v12

    invoke-direct/range {v32 .. v37}, LX/0lbD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const/16 v5, 0x56b

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v23, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v37, v2

    move-object/from16 v22, v9

    invoke-virtual/range {v21 .. v37}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const/16 v44, 0x0

    goto/16 :goto_8

    :cond_1e
    move-object v5, v12

    goto :goto_e

    :cond_1f
    move-object/from16 v28, v12

    goto :goto_f

    :cond_20
    move-object v6, v12

    goto :goto_d

    :cond_21
    invoke-interface {v15}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v5

    invoke-static {v9, v5, v2}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v0

    :cond_22
    sget-object v5, LX/01vX;->A0B:LX/01vX;

    if-ne v0, v5, :cond_23

    const/16 v18, 0x1

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v17

    :goto_10
    invoke-static {v7}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v0

    :goto_11
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8109b6000137f3L

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v7, :cond_25

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    sget-object v5, LX/01vX;->A0O:LX/01vX;

    if-ne v0, v5, :cond_25

    sget-object v11, LX/0ls1;->A00:LX/0ls1;

    const/16 v5, 0x19

    invoke-static {v5}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, 0x0

    goto :goto_12

    :cond_23
    if-eqz v7, :cond_24

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_24
    const/16 v17, 0x0

    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    :try_start_0
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_14

    :cond_25
    if-eqz v16, :cond_26
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, LX/01vX;->A04:LX/01vX;

    if-ne v5, v0, :cond_26

    invoke-direct {v3, v7, v8}, LX/0oqu;->A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;)V

    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    if-eqz v17, :cond_28

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v18, :cond_27

    sget-object v0, LX/0hQQ;->A02:LX/0hQQ;

    :goto_13
    if-eqz v7, :cond_30

    invoke-direct {v3, v7, v8}, LX/0oqu;->A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;)V

    goto :goto_15

    :cond_27
    sget-object v0, LX/0hQQ;->A03:LX/0hQQ;

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    const/16 v46, 0x0

    goto :goto_15

    :catch_0
    :goto_14
    if-eqz v5, :cond_25

    sget-object v0, LX/0hQQ;->A04:LX/0hQQ;

    invoke-virtual {v11, v9, v5, v1}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :goto_15
    const/16 v44, 0x0

    goto/16 :goto_8

    :cond_29
    move-object v6, v12

    goto/16 :goto_7

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-interface {v15}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v15}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0hQQ;->A03:LX/0hQQ;

    invoke-direct {v3, v5, v8}, LX/0oqu;->A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;)V

    const/4 v5, 0x0

    :goto_16
    const/16 v44, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v15}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v5

    if-eqz v5, :cond_2e

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v12, v5}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v5, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v5, v1, v0}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v5

    iget-object v5, v5, LX/0OvB;->A01:LX/01Sw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v21

    iget-object v7, v3, LX/0oqu;->A02:LX/0Mar;

    iget-object v6, v3, LX/0oqu;->A04:LX/0VUU;

    if-eqz v6, :cond_2d

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v27

    :goto_17
    const/16 v6, 0x211

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    invoke-virtual/range {v21 .. v27}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v9

    invoke-static {v1, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v7

    invoke-static {v1, v8}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    move/from16 v6, v20

    iput-boolean v6, v9, LX/0mrC;->A0t:Z

    iput-object v12, v9, LX/0mrC;->A0E:LX/0Xge;

    invoke-static {v1, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v6

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v6

    iput-boolean v6, v9, LX/0mrC;->A0o:Z

    invoke-static {v1, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v7

    invoke-static {v1, v8}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v6

    invoke-static {v7, v0, v6}, LX/0kMN;->A00(LX/06oj;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v0

    iput-object v0, v9, LX/0mrC;->A09:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0mrC;->A0s:Z

    iget-object v0, v3, LX/0oqu;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0mrC;->A0c:Ljava/lang/String;

    invoke-static {v9}, LX/0mrC;->A06(LX/0mrC;)V

    const/4 v0, 0x0

    const/16 v44, 0x0

    goto/16 :goto_9

    :cond_2d
    const/16 v27, 0x0

    goto :goto_17

    :cond_2e
    const/16 v46, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_2f
    const-string v13, "squared"

    move-object v4, v12

    move-object v5, v12

    move-object v6, v8

    move-object/from16 v7, v47

    move-object/from16 v8, v38

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move-object/from16 v11, v41

    move-object v14, v12

    move/from16 v15, v45

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v3 .. v17}, LX/0oqu;->A00(LX/0hQQ;LX/01Sw;LX/06oj;LX/00I0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GTR(Landroid/view/MotionEvent;Landroid/view/View;LX/00I0;LX/0Lvm;I)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, p5

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-interface {p4}, LX/0Lvm;->BPr()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/08Mi;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/08Mi;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08Mi;->A01:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08Mi;->A02:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08Mi;->A03:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08Mi;->A04:Ljava/lang/Float;

    iput-object v1, p3, LX/00I0;->A1C:LX/08Mi;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
