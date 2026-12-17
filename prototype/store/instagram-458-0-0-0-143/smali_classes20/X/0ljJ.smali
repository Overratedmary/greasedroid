.class public final LX/0ljJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;LX/0ra7;LX/0rat;LX/0lcR;LX/0W15;LX/0dH6;)V
    .locals 33

    move-object/from16 v12, p3

    iget-object v9, v12, LX/0lcR;->A0P:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    iget-object v14, v12, LX/0lcR;->A0N:Ljava/lang/String;

    if-eqz v14, :cond_18

    iget-object v0, v12, LX/0lcR;->A0S:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-static {v14, v0, v9, v1}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0lt5;->A00:LX/0lt5;

    iget-object v0, v12, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p0

    invoke-static {v8, v1, v0}, LX/0W15;->A00(LX/08lS;LX/07Dc;LX/0W15;)LX/0Mar;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v6, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0W15;->A1i:LX/03pj;

    invoke-static {v6, v1, v13, v2}, LX/0Fr6;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v6, v1}, LX/0R92;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v11

    iget-object v10, v12, LX/0lcR;->A0T:Ljava/lang/String;

    const-string v3, "app"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x936

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v11, v2}, LX/0Gph;->A02(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v11}, LX/0Gph;->A01()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v4, 0x8104c900031586L

    invoke-static {v15, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v9, :cond_16

    const-string v3, "hsdp csl"

    :cond_2
    :goto_0
    const v4, -0x67e23d4f

    invoke-static {v8, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v15

    new-instance v9, LX/0GNX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v9, LX/0GNX;->A00:J

    const v4, 0x572760ba

    invoke-static {v15, v4}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    const/16 v4, 0x366

    invoke-static {v5, v4}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v4, 0x367

    invoke-static {v5, v4}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v9, LX/0GNX;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v4}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v4

    iput-object v4, v9, LX/0GNX;->A01:LX/02kA;

    iput-object v3, v9, LX/0GNX;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/0GNX;->A03:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/0GNX;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/01vX;->A04:LX/01vX;

    const/16 v5, 0x9

    new-instance v4, LX/0SGQ;

    invoke-direct {v4, v5, v9, v7, v0}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    invoke-static/range {v17 .. v30}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    const-string v4, "hsdp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "hsdp csl"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_3
    sget-boolean v4, LX/01ux;->A00:Z

    if-eqz v4, :cond_14

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810cff000649e7L

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v10, LX/0mak;

    invoke-direct {v10, v6}, LX/0mak;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v6, v10}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :goto_2
    iget-object v5, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    const/16 v18, 0x3

    new-instance v4, LX/0VSV;

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0VSV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/00lb;->A06(LX/000D;)V

    :goto_3
    iget-boolean v4, v7, LX/02iz;->A00:Z

    if-nez v4, :cond_4

    iget-object v5, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v5, :cond_4

    const-string v4, "native_app_store"

    invoke-virtual {v5, v4}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_4
    invoke-static {v13}, LX/03pj;->A01(LX/03pj;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v28, LX/03nl;->A0G:LX/03nl;

    :goto_4
    invoke-static {v1}, LX/0E7E;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v7

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v4}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/04qf;->A0B:LX/04qf;

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v18, LX/00eO;->A05:LX/00eO;

    new-instance v25, LX/03Bj;

    invoke-direct/range {v25 .. v25}, LX/03Bj;-><init>()V

    const/16 v23, 0x0

    const/4 v6, 0x0

    new-instance v5, LX/03Bl;

    move-object/from16 v24, v5

    move-object/from16 v26, v18

    move-object/from16 v30, v29

    move-object/from16 v32, v23

    move/from16 p0, v6

    invoke-direct/range {v24 .. v33}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    const-string v21, ""

    :cond_5
    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    const-string v20, ""

    new-instance v4, LX/079f;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v28}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v7, v4, v5, v6}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    :cond_6
    invoke-static {v1}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v4

    const-string v5, "instagram_appinstall"

    iput-object v5, v4, LX/03xM;->A01:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v5, v2}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v4, LX/0maC;->A05:Z

    const v7, -0x39637c34

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v9, LX/02s5;

    invoke-direct {v9, v4}, LX/02s5;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/0W15;->A0M:LX/04nw;

    iget-object v4, v0, LX/0W15;->A0P:LX/05eX;

    const-string v10, ""

    if-eqz v5, :cond_f

    invoke-virtual {v5, v1}, LX/04nw;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_7

    move-object v6, v10

    :cond_7
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8102b700000a2dL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1}, LX/06wu;->A03(Lcom/instagram/common/session/UserSession;)LX/06wu;

    move-result-object v15

    move-object/from16 v18, v2

    if-nez v2, :cond_8

    move-object/from16 v18, v10

    :cond_8
    move-object/from16 v4, p5

    if-eqz p5, :cond_e

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    :goto_6
    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, v14

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move/from16 v25, v24

    invoke-virtual/range {v15 .. v25}, LX/06wu;->A0C(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_9
    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v7, LX/02s5;

    invoke-direct {v7, v4}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81031700000c02L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, LX/0W15;->A0M:LX/04nw;

    iget-object v0, v0, LX/0W15;->A0P:LX/05eX;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v1}, LX/04nw;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    if-nez v5, :cond_a

    move-object v5, v10

    :cond_a
    if-eqz v2, :cond_b

    const-class v6, LX/07AY;

    const/16 v4, 0x1f

    new-instance v0, LX/07w9;

    invoke-direct {v0, v1, v4}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07AY;

    iget-object v0, v4, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v30, 0x0

    const-wide/16 v26, 0x0

    const/16 v32, 0x1

    new-instance v15, LX/07hl;

    move-object/from16 v19, v16

    move-object/from16 v21, v5

    move-object/from16 v23, v16

    move-wide/from16 v28, v26

    move/from16 v31, v30

    move/from16 p0, v30

    move/from16 p1, v30

    move/from16 p2, v30

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v35}, LX/07hl;-><init>(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V

    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/07AY;->A01(LX/07AY;)V

    iget-boolean v0, v4, LX/07AY;->A08:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/07AY;->A02(LX/07AY;)V

    :cond_b
    invoke-static {v1}, LX/06GW;->A00(Lcom/instagram/common/session/UserSession;)LX/06GW;

    move-result-object v3

    iget-object v1, v12, LX/0lcR;->A0C:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-static {v3, v0, v1, v14, v2}, LX/06GW;->A03(LX/06GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v0, :cond_d

    iget-object v5, v0, LX/05eX;->A08:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_d
    invoke-virtual {v7}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_f
    if-eqz v4, :cond_10

    iget-object v6, v4, LX/05eX;->A08:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_10
    invoke-virtual {v9}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v4, "CLIPS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v28, LX/03nl;->A08:LX/03nl;

    goto/16 :goto_4

    :cond_12
    const-string v4, "EXPLORE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v28, LX/03nl;->A09:LX/03nl;

    goto/16 :goto_4

    :cond_13
    sget-object v28, LX/03nl;->A0B:LX/03nl;

    goto/16 :goto_4

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_15
    const v4, -0x4396edbb

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_16
    const-string v3, "hsdp"

    goto/16 :goto_0

    :cond_17
    const-string v3, "app"

    goto/16 :goto_3

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
