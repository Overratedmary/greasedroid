.class public final LX/0Bfv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pqo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0dZl;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03pj;Ljava/lang/String;IZZ)V
    .locals 45

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_16

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-interface/range {p2 .. p2}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v7, p1

    invoke-static {v7, v2, v4}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    move-object/from16 v43, p6

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0Bfv;->A00:LX/0Pqo;

    if-eqz v2, :cond_0

    iget-object v11, v2, LX/0Pqo;->A00:Ljava/lang/Object;

    check-cast v11, LX/090E;

    const v2, 0x3c004

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lCh;

    iget-object v10, v11, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/090E;->A03:LX/07An;

    const/16 v2, 0x384

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W70;

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v0}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v3, v10, v2}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v41

    const/16 v44, 0x0

    new-instance v3, LX/0W15;

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move-object/from16 v42, v5

    invoke-direct/range {v38 .. v44}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v3, LX/0W15;->A0H:LX/06oj;

    iget-object v2, v11, LX/090E;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0W15;->A09(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-boolean v14, v3, LX/0W15;->A1X:Z

    invoke-virtual {v7, v3}, LX/0lCh;->A00(LX/0W15;)Z

    const/4 v15, 0x1

    :cond_0
    move/from16 v18, v15

    const/4 v15, 0x1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/0dZl;->BW3()LX/0hKJ;

    move-result-object v17

    if-eqz v15, :cond_b

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v14, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-ne v3, v2, :cond_c

    const-string v8, "tappable_squared"

    :goto_2
    new-instance v2, LX/01p9;

    invoke-direct {v2, v0}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_3
    invoke-interface/range {p2 .. p2}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v7

    move-object/from16 v44, p7

    move/from16 v19, p8

    if-eqz v7, :cond_5

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v3, v7}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v42

    :goto_4
    if-eqz v42, :cond_1

    invoke-static/range {v42 .. v42}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_5
    invoke-static/range {v44 .. v44}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-static {v5, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v7, "instagram_ad_tap_collection_product_tile"

    iget-object v2, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v2, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v16, "action"

    move-object/from16 v7, v16

    invoke-interface {v2, v7, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v12, "ad_id"

    invoke-interface {v2, v12, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "is_checkout_enabled"

    invoke-interface {v2, v11, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "is_tappable"

    invoke-interface {v2, v7, v8}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_4

    iget-object v6, v6, LX/0OvB;->A01:LX/01Sw;

    if-eqz v6, :cond_4

    iget-wide v6, v6, LX/01Sw;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_6
    const-string v6, "merchant_id"

    invoke-interface {v2, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v15, v6, LX/06ot;->AAF:Ljava/lang/String;

    const-string v10, "m_pk"

    invoke-interface {v2, v10, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v6

    invoke-static {v6}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    iget v6, v6, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "m_t"

    invoke-interface {v2, v8, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "product_id"

    invoke-interface {v2, v6, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_7
    const-string v3, "tile_style"

    invoke-interface {v2, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v3

    invoke-virtual {v3}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v3

    const-string v7, "tracking_token"

    invoke-interface {v2, v7, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v5, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v2, 0x52b

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6, v12, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v11, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6, v10, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v2, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v8, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v2

    invoke-static {v2}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v7, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x811124000061e4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez p8, :cond_f

    goto/16 :goto_8

    :cond_3
    const/4 v6, 0x0

    goto :goto_7

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    const/4 v3, 0x0

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_6

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v7, v4}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_7

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object/from16 v42, v3

    goto/16 :goto_5

    :cond_8
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_9
    const-string v8, "tappable_rounded_border"

    goto/16 :goto_2

    :cond_a
    const-string v8, "tappable_rounded"

    goto/16 :goto_2

    :cond_b
    if-nez v17, :cond_c

    const-string v8, "non_tappable_squared"

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface/range {p2 .. p2}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface/range {p2 .. p2}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/user/model/Product;

    invoke-direct {v3, v8, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v2, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v2, v1, v3}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v6

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02IC;

    const-string v20, "collection_ads"

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v7

    invoke-static {v1, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v3

    invoke-static {v1, v0}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-boolean v14, v7, LX/0mrC;->A0t:Z

    iput-object v8, v7, LX/0mrC;->A0E:LX/0Xge;

    invoke-static {v1, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v2

    iput-boolean v2, v7, LX/0mrC;->A0o:Z

    iput-boolean v14, v7, LX/0mrC;->A0s:Z

    invoke-static {v7}, LX/0mrC;->A06(LX/0mrC;)V

    const/16 v18, 0x1

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    sget-object v35, LX/04qf;->A0G:LX/04qf;

    goto :goto_9

    :cond_f
    sget-object v35, LX/04qf;->A0H:LX/04qf;

    :goto_9
    move-object/from16 v27, v42

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81137c00006d7eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v27, 0x0

    :cond_10
    invoke-static {v1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v3}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v39

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v36, LX/03nl;->A08:LX/03nl;

    sget-object v21, LX/00eO;->A05:LX/00eO;

    new-instance v33, LX/03Bj;

    invoke-direct/range {v33 .. v33}, LX/03Bj;-><init>()V

    const/16 v26, 0x0

    new-instance v32, LX/03Bl;

    move-object/from16 v34, v21

    move-object/from16 v38, v37

    move-object/from16 v40, v26

    move/from16 v41, v4

    invoke-direct/range {v32 .. v41}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    new-instance v3, LX/01p9;

    invoke-direct {v3, v0}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_11

    move-object/from16 v24, v23

    :cond_11
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    new-instance v20, LX/079f;

    move-object/from16 v25, v15

    move-object/from16 v28, v26

    invoke-direct/range {v20 .. v31}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v3, LX/03Ca;

    move-object v6, v3

    move-object/from16 v7, v20

    move-object/from16 v8, v32

    move-object/from16 v9, v26

    move-object v10, v9

    move v11, v4

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v2, v3}, LX/0sAd;->FuO(LX/03Ca;)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_12
    :goto_a
    new-instance v3, LX/02Yx;

    invoke-direct {v3, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v6, 0x0

    move-object/from16 v2, v16

    invoke-static {v6, v5, v3, v2}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v8

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v0}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v8, v1, v2, v6}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    sget-object v10, LX/04Dg;->A1l:LX/04Dh;

    move/from16 v2, v19

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v10, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A1r:LX/04Dh;

    invoke-virtual {v7, v2, v9}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A1v:LX/04Dh;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz p9, :cond_13

    sget-object v3, LX/04Dg;->A1s:LX/04Dh;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_13
    invoke-virtual {v8, v7}, LX/03Cj;->HUK(LX/03wN;)LX/08Gd;

    move-result-object v3

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v3

    check-cast v2, LX/03Cj;

    iput-object v7, v2, LX/03Cj;->A1V:Ljava/lang/String;

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v0}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v1, v3, v5, v2, v6}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    if-eqz v18, :cond_15

    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    const-string v2, "cta_tap"

    invoke-virtual {v3, v1, v0, v2}, LX/03wU;->A0F(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    invoke-static {v0}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v37

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v38

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v39

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81137c00006d7eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v42, 0x0

    :cond_14
    const/16 v43, -0x1

    move-object/from16 v36, v1

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    invoke-static/range {v36 .. v43}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_15
    const/16 v2, 0x47f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v5, v2}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-virtual {v3, v2}, LX/03Cj;->HUL(Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    sget-object v2, LX/03pj;->A22:LX/03pj;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v2, v4

    check-cast v2, LX/03Cj;

    iput-object v3, v2, LX/03Cj;->A25:Ljava/lang/String;

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v0}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v5, v2, v0}, LX/03ph;->A0P(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_16
    return-void
.end method
