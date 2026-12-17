.class public abstract LX/0lgO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    iget v4, v3, LX/0GYN;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x3

    if-le v4, v0, :cond_1

    iget-object v2, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v10, v2, v0

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x4

    if-le v4, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    aget-object v11, v2, v0

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x5

    if-le v4, v0, :cond_3

    invoke-virtual {v3, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_0
    iget v1, v3, LX/0GYN;->A00:I

    const/4 v0, 0x6

    if-le v1, v0, :cond_0

    iget-object v1, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x6

    aget-object v13, v1, v0

    check-cast v13, Ljava/lang/String;

    :goto_1
    move-object/from16 v4, p0

    invoke-static {v4}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v3

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-static/range {v2 .. v20}, LX/0lgO;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/0HDn;LX/01DT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v13, v7

    goto :goto_1

    :cond_1
    move-object v10, v7

    :cond_2
    move-object v11, v7

    :cond_3
    move-object v12, v7

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/0HDn;LX/01DT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v10, p0

    move-object v2, p1

    move-object/from16 v11, p4

    move-object/from16 p1, p9

    invoke-static {v11, p0, v2}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0rcX;

    move-object/from16 v0, p8

    invoke-direct {v12, v2, v0}, LX/0rcX;-><init>(LX/0C6e;Ljava/lang/String;)V

    sget-object v0, LX/0mAR;->A00:LX/0mAR;

    invoke-virtual {v0, v1, v11}, LX/0mAR;->A01(LX/01DT;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object p0

    move-object/from16 v0, p11

    invoke-static {v11, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v2, p14

    if-eqz p14, :cond_0

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    new-instance v5, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p13

    iput-object v0, v5, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A02:Ljava/util/HashMap;

    iput-object v4, v5, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f0b2fed

    const-class v0, LX/0b3N;

    invoke-static {p2, v0, v1}, LX/0GzL;->A0I(LX/0HDn;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b3N;

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    iget-object v3, v9, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0ZOO;->A05:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ZOO;->A06:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7b:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v1, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0ZOO;->A06:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_1
    iget-object v4, v3, LX/0ZOO;->A06:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_2
    invoke-virtual {v9}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v9

    if-nez p9, :cond_3

    const-string p1, "bloks"

    :cond_3
    move-object/from16 p2, p10

    invoke-virtual/range {v9 .. v15}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v2

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0mrC;->A0h:Ljava/lang/String;

    invoke-static/range {p7 .. p7}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mrC;->A00:J

    invoke-virtual {v2, v7, v8}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-object v4, v2, LX/0mrC;->A09:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iput-object v3, v2, LX/0mrC;->A0X:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/0mrC;->A0P:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/0mrC;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0mrC;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0mrC;->A0K:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v2, LX/0mrC;->A0o:Z

    iput-object v5, v2, LX/0mrC;->A0G:Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    move-object/from16 v0, p15

    iput-object v0, v2, LX/0mrC;->A0S:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v2, LX/0mrC;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0mrC;->A06(LX/0mrC;)V

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method
