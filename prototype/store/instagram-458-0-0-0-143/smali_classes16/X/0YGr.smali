.class public final LX/0YGr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ua;

.field public final A01:LX/06ua;

.field public final A02:LX/06ua;

.field public final A03:LX/06ua;

.field public final synthetic A04:LX/0Zxe;


# direct methods
.method public constructor <init>(LX/0b3N;LX/0ZOO;LX/0Zxe;II)V
    .locals 33

    const/16 v30, 0x1

    move-object/from16 v10, p0

    move-object/from16 v3, p3

    iput-object v3, v10, LX/0YGr;->A04:LX/0Zxe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0Zxe;->A01:LX/02kA;

    const-string v29, "instagram_shopping_product_card_tap"

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x555

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    iput-object v1, v10, LX/0YGr;->A02:LX/06ua;

    invoke-static {v2}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v8

    iput-object v8, v10, LX/0YGr;->A00:LX/06ua;

    move-object/from16 v9, p2

    if-eqz p2, :cond_7

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    :goto_0
    const-string v28, "media expected"

    const-string v27, "fbProduct expected"

    const-string v26, "carousel media expected"

    const/4 v7, 0x0

    const-string v25, "product expected"

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/16 v6, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "product_id"

    invoke-virtual {v1, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    :goto_2
    const-string v24, "Required value was null."

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0Zxe;->A02(LX/0b3N;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0Zxe;->A00(LX/0b3N;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v11}, LX/0Zxe;->A02(LX/0b3N;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v2

    move/from16 v0, v30

    if-ne v2, v0, :cond_4

    iget-object v0, v11, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_33

    invoke-static {v0, v7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_33

    :goto_3
    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v2

    const-string v0, "product_id"

    invoke-static {v2, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    const/16 v6, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    goto :goto_1

    :cond_4
    iget-object v0, v11, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_34

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v11}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_a
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    :goto_4
    const-string v23, "merchant_id"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_27

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    const-string v22, "is_checkout_enabled"

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v21, 0x381

    invoke-static/range {v21 .. v21}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iux;

    move/from16 v32, p4

    move/from16 v31, p5

    move/from16 v2, v32

    move/from16 v0, v31

    invoke-virtual {v4, v2, v0}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v2

    const-string v20, "position"

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LX/06ua;->A1p(Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0Zxe;->A05:Ljava/lang/String;

    const-string v19, "product_collection_id"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/03dx;->A00:LX/03dy;

    invoke-virtual/range {v18 .. v18}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v13, v3, LX/0Zxe;->A07:Ljava/lang/String;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v3, v13}, LX/0Zxe;->A01(LX/01a0;LX/0Zxe;Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LX/06ua;->A23(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    const-string v0, "page_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_25

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v2, "fb"

    :goto_7
    const-string v0, "redirect_app"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Zxe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0a6E;->A02(Lcom/instagram/common/session/UserSession;LX/0b3N;)LX/0RJQ;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x71a7e5a0

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "label"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/0Zxe;->A06:Ljava/lang/String;

    if-eqz v12, :cond_d

    const-string v0, "product_collection_type"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v1, v9}, LX/0C23;->A16(LX/01a0;LX/0ZOO;)V

    iget v3, v3, LX/0Zxe;->A00:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_e

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    :cond_e
    if-eqz p2, :cond_11

    iget-object v15, v9, LX/0ZOO;->A04:Lcom/instagram/api/schemas/RankingInfo;

    if-eqz v15, :cond_f

    const v16, 0x654d443a

    const-string v0, "ig4a-instagram-schema"

    move-object v14, v0

    move/from16 v0, v16

    invoke-static {v15, v14, v0, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0G7D;

    invoke-direct {v14}, LX/01a1;-><init>()V

    invoke-static {v14, v0}, LX/0C23;->A0l(LX/01a1;LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    const-string v0, "wpr_request_id"

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v14, v15, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_logging_info"

    invoke-virtual {v1, v14, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v9, LX/0ZOO;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0ZKw;->A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;)LX/0G7R;

    move-result-object v0

    const-string v14, "ranking_data_blob"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_10
    invoke-static {v1, v9}, LX/0ZOO;->A00(LX/01a0;LX/0ZOO;)V

    :cond_11
    iput-object v1, v10, LX/0YGr;->A03:LX/06ua;

    if-nez v13, :cond_12

    const-string v13, ""

    :cond_12
    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A09:LX/0f8K;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x161

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Iux;

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-virtual {v13, v1, v0}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1c

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_14
    const/4 v1, 0x0

    :goto_a
    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1a

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    move-object/from16 v0, v22

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_15

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_15
    invoke-virtual/range {v18 .. v18}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_16

    const-string v0, "product_collection_type"

    invoke-virtual {v8, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v8, v9}, LX/0C23;->A16(LX/01a0;LX/0ZOO;)V

    if-eq v3, v2, :cond_17

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz p2, :cond_18

    iget-object v2, v9, LX/0ZOO;->A04:Lcom/instagram/api/schemas/RankingInfo;

    if-eqz v2, :cond_18

    const v1, 0x654d443a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0G7D;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, v0}, LX/0C23;->A0l(LX/01a1;LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "wpr_request_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_logging_info"

    invoke-virtual {v8, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_18
    iput-object v8, v10, LX/0YGr;->A01:LX/06ua;

    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v11}, LX/0Zxe;->A02(LX/0b3N;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v11}, LX/0Zxe;->A00(LX/0b3N;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_1b
    invoke-virtual {v11}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    goto/16 :goto_b

    :cond_1c
    invoke-static {v11}, LX/0Zxe;->A02(LX/0b3N;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0Zxe;->A00(LX/0b3N;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v11}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_1e
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_a

    :cond_1f
    invoke-static {v11}, LX/0Zxe;->A02(LX/0b3N;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v11, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v1

    move/from16 v0, v30

    if-ne v1, v0, :cond_21

    iget-object v0, v11, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_2d

    invoke-static {v0, v7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_20

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_2d

    :goto_d
    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto/16 :goto_9

    :cond_21
    iget-object v0, v11, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_22

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_2e

    goto :goto_d

    :cond_23
    invoke-virtual {v11}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    goto/16 :goto_9

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_27
    invoke-static {v11}, LX/0Zxe;->A02(LX/0b3N;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11}, LX/0Zxe;->A00(LX/0b3N;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "native_checkout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_28
    invoke-virtual {v11}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    goto/16 :goto_5

    :cond_29
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v27 .. v27}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v27 .. v27}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v26 .. v26}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
