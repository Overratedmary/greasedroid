.class public abstract LX/0MU5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0S7D;LX/0S7D;)LX/0DiI;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    invoke-static {v5, v8, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p2, p13

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0AhR;->A00(Landroid/content/Context;)F

    move-result v4

    move-object/from16 v0, p3

    iget-object v3, v0, LX/07Gm;->A0V:LX/03Yl;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    if-ne v2, v1, :cond_6

    sget-object v1, LX/03Yl;->A0f:LX/03Yl;

    if-ne v3, v1, :cond_6

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81064500141eefL

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v2, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/4 v14, 0x0

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/07Gm;->A0A:LX/0Jst;

    const/16 v21, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    invoke-virtual {v0}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v17

    iget-object v2, v0, LX/07Gm;->A0A:LX/0Jst;

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    new-instance v1, LX/0DiI;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, LX/0DiI;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Jst;LX/03Yl;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v3, 0xdc

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v21

    const-string v13, "Required value was null."

    if-eqz v21, :cond_38

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8101d5000306bcL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Yo;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v4, "reshared_ad_id"

    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_2
    move-object/from16 v4, p4

    iget-object v4, v4, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v15, Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 p0, p12

    move-object/from16 v20, v4

    move-object/from16 p1, v3

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v28}, Lcom/instagram/direct/model/DirectForwardingParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x249

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-boolean v7, v1, LX/0DiI;->A06:Z

    const/16 v4, 0x2f2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/03m9;->$redex_init_class:LX/03m9;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v4, 0x17

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x1c

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x24

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x27

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x43

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x44

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x40

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x5d

    if-eq v7, v4, :cond_2c

    const/16 v4, 0xf

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x2c

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x2f

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x38

    if-eq v7, v4, :cond_2c

    const/16 v4, 0x6e

    if-eq v7, v4, :cond_2c

    iget-object v10, v0, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v10, :cond_2b

    iget-object v9, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v4, LX/0MU4;->$redex_init_class:LX/0MU4;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v11, "merchant_id"

    const-string v7, "link_id"

    const-string v12, "null cannot be cast to non-null type kotlin.String"

    const/4 v4, 0x2

    if-eq v8, v4, :cond_2a

    const/4 v4, 0x3

    if-eq v8, v4, :cond_29

    const/16 v4, 0xb

    if-eq v8, v4, :cond_28

    const/16 v4, 0xc

    if-eq v8, v4, :cond_24

    const/16 v4, 0xe

    if-eq v8, v4, :cond_2e

    const/16 v4, 0x14

    if-eq v8, v4, :cond_23

    const/16 v4, 0x18

    if-eq v8, v4, :cond_23

    const/16 v4, 0x19

    if-eq v8, v4, :cond_23

    const/16 v4, 0x1b

    if-eq v8, v4, :cond_22

    const/16 v4, 0x23

    if-eq v8, v4, :cond_21

    const/16 v4, 0x26

    if-eq v8, v4, :cond_20

    const/16 v4, 0x28

    if-eq v8, v4, :cond_1a

    const/16 v4, 0x29

    if-eq v8, v4, :cond_1b

    const/16 v4, 0x2b

    if-eq v8, v4, :cond_30

    const/16 v4, 0x2e

    if-eq v8, v4, :cond_17

    const/16 v4, 0x34

    if-eq v8, v4, :cond_16

    const/16 v4, 0x3e

    if-eq v8, v4, :cond_13

    const/16 v4, 0x42

    if-eq v8, v4, :cond_11

    const/16 v4, 0x43

    if-eq v8, v4, :cond_10

    const/16 v4, 0x48

    if-eq v8, v4, :cond_b

    const/16 v4, 0x49

    if-eq v8, v4, :cond_7

    const/16 v3, 0x54

    if-eq v8, v3, :cond_25

    const/16 v3, 0x56

    if-eq v8, v3, :cond_31

    const-string v0, "DirectForwardingHelper: Forwarding message type not supported "

    invoke-static {v0, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v26, v3

    goto/16 :goto_2

    :cond_4
    iget-object v3, v0, LX/07Gm;->A0Z:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x7f

    if-ge v4, v3, :cond_5

    add-int/lit8 v3, v4, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_5
    iget-object v10, v0, LX/07Gm;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Yo;

    iget-object v8, v4, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v8, :cond_9

    const/16 v4, 0x95

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/02ID;->A00:LX/02ID;

    invoke-virtual {v4, v8}, LX/02ID;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8, v11}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x86

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v19, ""

    new-instance v10, Lcom/instagram/shopping/model/share/ShopShareInfo;

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v5

    invoke-direct/range {v15 .. v24}, Lcom/instagram/shopping/model/share/ShopShareInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v3, 0x42a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_8
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Yo;

    iget-object v4, v9, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_e

    const/16 v3, 0x95

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/02ID;->A00:LX/02ID;

    invoke-virtual {v3, v4}, LX/02ID;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "collection_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x1bba

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v11}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v3, :cond_c

    new-instance v10, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A02:Ljava/lang/String;

    iput-object v7, v10, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A00:Ljava/lang/String;

    iput-object v5, v10, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A01:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A03:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/shopping/model/collection/ProductCollectionShareInfo;->A04:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "DirectShareSheetConstants.shops_collection_info"

    goto/16 :goto_4

    :cond_c
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v10, Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    iget-object v5, v7, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v5, :cond_32

    iget-object v3, v7, LX/03Yo;->A1v:Ljava/lang/String;

    if-eqz v3, :cond_32

    iget-object v3, v7, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-static {v5, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, LX/03Yo;->A1v:Ljava/lang/String;

    invoke-static {v4, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, LX/03Yo;->A1K:Ljava/lang/String;

    invoke-static {v3, v12}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4, v3}, LX/0DiI;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, LX/03Yo;

    iget-object v8, v4, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v8, :cond_14

    iget-object v7, v4, LX/03Yo;->A1y:Ljava/lang/String;

    iget-object v4, v4, LX/03Yo;->A1v:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/direct/DirectRoomsXma;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/instagram/model/direct/DirectRoomsXma;->A00:Ljava/lang/String;

    iput-object v7, v10, Lcom/instagram/model/direct/DirectRoomsXma;->A04:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/model/direct/DirectRoomsXma;->A03:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/model/direct/DirectRoomsXma;->A02:Ljava/lang/String;

    iput-boolean v5, v10, Lcom/instagram/model/direct/DirectRoomsXma;->A06:Z

    iput-object v3, v10, Lcom/instagram/model/direct/DirectRoomsXma;->A01:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/model/direct/DirectRoomsXma;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0xc1

    invoke-static {v3}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_14
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v10, LX/07YL;

    invoke-virtual {v10}, LX/07YL;->A00()LX/06oj;

    move-result-object v5

    goto/16 :goto_6

    :cond_17
    check-cast v10, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-virtual {v10}, Lcom/instagram/direct/model/DirectAREffectShare;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v10, Lcom/instagram/direct/model/DirectAREffectShare;->A07:Ljava/lang/String;

    if-nez v5, :cond_19

    iget-object v3, v10, Lcom/instagram/direct/model/DirectAREffectShare;->A02:LX/0KL2;

    const-string v4, ""

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/0KL2;->A00:LX/0N1C;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/0N1C;->A00:LX/0tZw;

    if-eqz v3, :cond_18

    iget-object v5, v3, LX/0tZw;->A06:Ljava/lang/String;

    if-nez v5, :cond_19

    :cond_18
    move-object v5, v4

    :cond_19
    invoke-virtual {v10}, Lcom/instagram/direct/model/DirectAREffectShare;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v10}, Lcom/instagram/direct/model/DirectAREffectShare;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v7, v5, v3}, LX/0DiI;->A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    check-cast v10, LX/0M5x;

    iget-object v4, v10, LX/0M5x;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/user/model/Product;

    invoke-direct {v10, v3, v4}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    goto :goto_3

    :cond_1b
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    iget-object v5, v7, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v4, v7, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v21, ""

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    invoke-static/range {v15 .. v22}, LX/02qO;->A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v17

    iget-object v5, v7, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_1d

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-object v7, v7, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v7, :cond_1c

    new-instance v5, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v18, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    invoke-direct/range {v18 .. v26}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v4, v5, v3}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v23, v7

    invoke-static/range {v15 .. v24}, LX/0a6H;->A01(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v10

    :goto_3
    const/16 v3, 0x7c7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_1c
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v10, LX/0Q0K;

    iget-object v4, v10, LX/0Q0K;->A01:LX/037a;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v7, v4, LX/037a;->A0h:Ljava/lang/String;

    if-eqz v7, :cond_32

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81164200007a1bL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v1, v7}, LX/0DiI;->A0A(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    check-cast v10, LX/07Op;

    iget-object v5, v10, LX/07Op;->A01:LX/06oj;

    if-eqz v5, :cond_32

    goto/16 :goto_6

    :cond_22
    check-cast v10, LX/06Ed;

    iget-object v5, v10, LX/06Ed;->A00:LX/06oj;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06oj;->A6w()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->A6l:Ljava/lang/String;

    invoke-static {v5}, LX/0eHX;->A00(LX/06oj;)LX/0Wx9;

    move-result-object v3

    invoke-static {v3, v4}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, LX/0DiI;->A03(I)V

    goto/16 :goto_9

    :cond_23
    check-cast v10, LX/0Nbq;

    invoke-interface {v10}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_7

    :cond_24
    check-cast v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xc2

    invoke-static {v3}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_25
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_27

    check-cast v10, LX/03Yo;

    iget-object v3, v10, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_26

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v8, v10, LX/03Yo;->A1y:Ljava/lang/String;

    iget-object v7, v10, LX/03Yo;->A1v:Ljava/lang/String;

    iget-object v5, v10, LX/03Yo;->A1I:Ljava/lang/String;

    iget-object v4, v10, LX/03Yo;->A1K:Ljava/lang/String;

    iget-object v3, v10, LX/03Yo;->A1m:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/direct/DirectPendingMusicShare;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/instagram/model/direct/DirectPendingMusicShare;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v8, v10, Lcom/instagram/model/direct/DirectPendingMusicShare;->A05:Ljava/lang/String;

    iput-object v7, v10, Lcom/instagram/model/direct/DirectPendingMusicShare;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/instagram/model/direct/DirectPendingMusicShare;->A02:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/model/direct/DirectPendingMusicShare;->A01:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/model/direct/DirectPendingMusicShare;->A03:Ljava/lang/String;

    const-string v3, "DirectShareSheetConstants.xma_music_share"

    :goto_4
    invoke-virtual {v2, v3, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_9

    :cond_26
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v10, LX/055y;

    iget-object v3, v10, LX/055y;->A01:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v1, v3}, LX/0DiI;->A0D(Ljava/lang/String;)V

    goto :goto_9

    :cond_29
    iget-object v3, v0, LX/05pE;->A0V:LX/06oj;

    if-nez v3, :cond_2f

    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "DirectShareSheetConstants.text_forward"

    goto :goto_8

    :cond_2b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v4, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v3, LX/03Yl;->A1r:LX/03Yl;

    if-eq v4, v3, :cond_2d

    sget-object v3, LX/03Yl;->A1x:LX/03Yl;

    if-ne v4, v3, :cond_32

    :cond_2d
    iget-object v3, v0, LX/05pE;->A0V:LX/06oj;

    goto :goto_5

    :cond_2e
    check-cast v10, LX/06Ib;

    iget-object v3, v10, LX/06Ib;->A02:LX/06oj;

    :goto_5
    if-eqz v3, :cond_32

    :cond_2f
    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v3, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_7

    :cond_30
    check-cast v10, LX/0M6g;

    iget-object v5, v10, LX/0M6g;->A00:LX/06oj;

    :goto_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x113c5d07

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0RzV;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v1, v10}, LX/0DiI;->A09(Ljava/lang/String;)V

    goto :goto_9

    :cond_31
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_37

    check-cast v3, LX/03Yo;

    iget-object v10, v3, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v10, :cond_36

    const-string v3, "DirectShareSheetConstants.book_now_title"

    :goto_8
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_9
    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v4

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v3, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v7

    iget-object v3, v0, LX/07Gm;->A0Z:Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_33
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, v7, LX/04WL;->A08:I

    iget-boolean v8, v7, LX/04WL;->A0w:Z

    const-string v4, "DirectShareSheetConstants.forwarding_limit_source_forward_score"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x24b

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x24a

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v8, LX/07Nw;->A00:LX/07Nw;

    iget-boolean v4, v7, LX/04WL;->A0s:Z

    iget v3, v7, LX/04WL;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v7, LX/04WL;->A0h:Ljava/util/List;

    move-object v9, v6

    move-object v10, v0

    move-object v13, v3

    move v14, v5

    move v15, v4

    invoke-virtual/range {v8 .. v15}, LX/07Nw;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x3f4

    if-eq v5, v3, :cond_34

    invoke-static {v5}, LX/04Bq;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_34
    sget-object v24, LX/0gQl;->A00:LX/0gQl;

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object p0

    invoke-interface/range {p14 .. p14}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object p1, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    invoke-virtual/range {v24 .. v29}, LX/0gQl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;LX/0S7D;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v3

    if-eqz v3, :cond_35

    const/16 v0, 0xfda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_35
    invoke-virtual {v1}, LX/0DiI;->A02()V

    return-object v1

    :cond_36
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
