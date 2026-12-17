.class public abstract LX/0Gny;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07G8;)LX/07G9;
    .locals 7

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/07G8;->A09()LX/0Ml4;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/07G8;->A09()LX/0Ml4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, LX/07G8;->A09()LX/0Ml4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v0, 0x36452d

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07G9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07G9;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/07G9;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/07G9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/07G9;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/07G9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto :goto_0
.end method

.method public static synthetic A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/0Goi;
    .locals 9

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v1, p1

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    const/4 v5, 0x0

    move-object v2, p2

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v0}, LX/0Gny;->A04(LX/06oj;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const v0, 0x1402c

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gnx;

    move-object v0, p0

    move-object v3, p3

    invoke-static/range {v0 .. v8}, LX/0Gny;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/02gl;LX/0Gnr;LX/0Gnx;Ljava/util/List;Z)LX/0Goi;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/02gl;LX/0Gnr;LX/0Gnx;Ljava/util/List;Z)LX/0Goi;
    .locals 75

    move-object/from16 v17, p7

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    move-object/from16 v16, p5

    if-eqz p2, :cond_43

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v3

    const/16 v23, 0x1

    move/from16 v2, v23

    if-ne v3, v2, :cond_43

    const/4 v2, 0x0

    const-string v10, "ig4a-instagram-schema"

    const v3, -0x41d5dc1b

    invoke-virtual {v5, v3, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v4, v3, LX/0PkL;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_3f

    const/4 v5, 0x0

    :cond_0
    :goto_1
    move-object/from16 v11, p0

    move-object/from16 v3, p3

    if-eqz p3, :cond_3e

    sget-object v6, LX/078I;->A00:LX/078I;

    invoke-virtual {v6, v11, v1, v0, v3}, LX/078I;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {v1}, LX/016S;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v18

    const-wide/16 v7, 0x0

    cmp-long v6, v18, v7

    if-eqz v6, :cond_1

    if-nez v4, :cond_1

    if-eqz v5, :cond_3e

    :cond_1
    const/16 v19, 0x1

    invoke-static {v11, v1, v0, v3}, LX/0KCY;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v6

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    :goto_2
    const/4 v15, 0x0

    if-eqz p3, :cond_3

    :cond_2
    invoke-static {v11, v1, v0, v3}, LX/09L8;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_3d

    :cond_3
    const/4 v8, 0x0

    if-eqz p3, :cond_4

    invoke-static {v11, v1, v0, v3}, LX/078I;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-eqz v6, :cond_3d

    :cond_6
    const/16 v58, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/078I;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    const/16 v18, 0x1

    if-nez v6, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    invoke-static {v1, v0, v3}, LX/078I;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v6

    const/4 v12, 0x0

    if-eqz v6, :cond_9

    const/4 v12, 0x1

    :cond_9
    if-eqz p5, :cond_a

    move-object/from16 v6, v16

    iget-object v7, v6, LX/0Gnr;->A02:LX/0atn;

    if-eqz v7, :cond_a

    invoke-interface {v7, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v6

    iput-boolean v12, v6, LX/0FdX;->A1k:Z

    invoke-interface {v7, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v6

    iput-boolean v15, v6, LX/0FdX;->A1e:Z

    :cond_a
    if-eqz v12, :cond_3c

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x810a5000153b2aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/16 p2, 0x1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x810a5000183b2cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const/16 p7, 0x1

    if-nez v6, :cond_b

    :goto_4
    const/16 p7, 0x0

    :cond_b
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x81149d000073faL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v58, :cond_3b

    const-wide v6, 0x810f1c000254cfL

    :goto_5
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const/16 v61, 0x1

    if-nez v6, :cond_d

    :cond_c
    const/16 v61, 0x0

    :cond_d
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x810a5000043b20L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v1, v0, v3}, LX/078I;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v6

    const/16 v66, 0x1

    if-nez v6, :cond_f

    :cond_e
    const/16 v66, 0x0

    :cond_f
    if-nez v58, :cond_10

    if-eqz v66, :cond_11

    :cond_10
    if-eqz v5, :cond_37

    iget-object v9, v5, LX/0PoD;->A00:Ljava/lang/String;

    :goto_6
    if-eqz v5, :cond_39

    iget-object v7, v5, LX/0PoD;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0PoD;->A00:Ljava/lang/String;

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v7, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-nez v4, :cond_36

    if-eqz v5, :cond_35

    iget-object v7, v5, LX/0PoD;->A02:Ljava/lang/String;

    :goto_8
    new-instance v6, LX/07G9;

    invoke-direct {v6, v8, v9, v7}, LX/07G9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :cond_11
    if-eqz v19, :cond_34

    invoke-static {v11}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_34

    if-nez v58, :cond_12

    if-eqz v18, :cond_34

    :cond_12
    const/16 v43, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/16 v44, 0x1

    if-eqz v6, :cond_13

    :goto_9
    const/16 v44, 0x0

    :cond_13
    if-eqz v58, :cond_33

    if-nez v4, :cond_14

    if-nez p8, :cond_33

    :cond_14
    const/16 v50, 0x1

    :goto_a
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v7, 0x820f1c00081bd1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    long-to-int v6, v7

    move/from16 v22, v6

    if-gtz v6, :cond_15

    const/16 v22, 0x3c

    :cond_15
    if-eqz v15, :cond_16

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_32

    const v6, 0x55196027

    invoke-virtual {v7, v6, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :goto_b
    const/4 v6, 0x2

    move-object/from16 v7, p6

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v8, 0x810a5000163b2bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v18, :cond_16

    const v6, -0x5098d633

    invoke-interface {v13, v6}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const-wide/16 v18, 0x0

    cmp-long v6, v20, v18

    if-lez v6, :cond_16

    const v6, 0x735397e8

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/01p9;

    invoke-direct {v6, v8}, LX/01p9;-><init>(LX/08lS;)V

    invoke-virtual {v6}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_16

    invoke-virtual {v7, v6}, LX/0Gnx;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_30

    iget-boolean v6, v7, LX/0Gnx;->A06:Z

    if-nez v6, :cond_31

    :cond_16
    :goto_c
    const/16 v64, 0x0

    :cond_17
    const/16 v35, 0x0

    if-eqz v15, :cond_18

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_18

    const v7, -0x3133ba65

    invoke-virtual {v6, v7, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/04q7;->A00:LX/04q7;

    const v7, -0x7c06a105

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v2}, LX/04q7;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    const v8, -0x42d0e0d1

    invoke-interface {v6, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_d
    const v8, -0x2fd6c9bc

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/04q8;

    invoke-direct {v6, v8}, LX/04q8;-><init>(LX/08lS;)V

    if-eqz v7, :cond_2e

    invoke-virtual {v9, v6, v1, v7, v2}, LX/04q7;->A04(LX/04q8;Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v6

    :goto_e
    add-int/2addr v10, v6

    if-lez v10, :cond_18

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v7, 0x810a5000133b28L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v35

    :cond_18
    sget-object v6, LX/0KCZ;->A00:LX/0KCC;

    invoke-virtual {v0, v6}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2d

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_f
    const/16 v7, 0xd1b

    invoke-interface {v14, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_2c

    iget-object v7, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v7, LX/06ot;->A3b:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v53

    invoke-static {v6}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v6

    :goto_10
    sget-object v7, LX/05jJ;->A0C:LX/05jJ;

    const/16 v51, 0x0

    if-ne v6, v7, :cond_19

    const/16 v51, 0x1

    :cond_19
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v7, 0x2081095e000635ebL    # 4.066070317626535E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const/16 v54, 0x0

    if-eqz v6, :cond_1a

    const/16 v54, 0x1

    :cond_1a
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v7, 0x81095e000c35edL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const/16 v46, 0x0

    if-eqz v6, :cond_1b

    const/16 v46, 0x1

    :cond_1b
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_1c

    if-nez v4, :cond_1c

    const/16 v47, 0x0

    if-eqz v5, :cond_1d

    :cond_1c
    const/16 v47, 0x1

    const/16 v59, 0x1

    if-nez v4, :cond_1e

    :cond_1d
    const/16 v59, 0x0

    :cond_1e
    invoke-static {v1, v0, v3}, LX/078I;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/lang/String;

    move-result-object v69

    if-eqz v12, :cond_1f

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810a5000033b1fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v74, 0x1

    if-nez v3, :cond_20

    :cond_1f
    const/16 v74, 0x0

    :cond_20
    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    if-eqz v12, :cond_21

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810a5000073b23L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 p0, 0x1

    if-nez v3, :cond_22

    :cond_21
    const/16 p0, 0x0

    if-eqz v12, :cond_23

    :cond_22
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810a5000083b24L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 p1, 0x1

    if-nez v3, :cond_24

    :cond_23
    const/16 p1, 0x0

    :cond_24
    if-eqz p2, :cond_2b

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x820a50000e1602L

    invoke-static {v6, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v2, :cond_2b

    if-le v3, v4, :cond_25

    const/16 v3, 0xa

    :cond_25
    :goto_11
    if-eqz p7, :cond_2a

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v6, 0x840a5000190293L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v71

    :goto_12
    const/16 v27, 0x0

    const/16 v67, 0x0

    new-instance v26, LX/0GoK;

    move-object/from16 v68, v26

    move-object/from16 v70, v8

    move/from16 v72, v3

    move/from16 v73, v12

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move/from16 p6, v2

    invoke-direct/range {v68 .. v82}, LX/0GoK;-><init>(Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZ)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v3

    const/16 v60, 0x1

    move/from16 v0, v23

    if-eq v3, v0, :cond_26

    const/16 v60, 0x0

    :cond_26
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810f1c000954d1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v67, 0x1

    :cond_27
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810f1c000a54d2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v68, 0x0

    if-eqz v0, :cond_28

    const/16 v68, 0x1

    :cond_28
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810f1c000b54d3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v69, 0x0

    if-eqz v0, :cond_29

    const/16 v69, 0x1

    :cond_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance v24, LX/0Goi;

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v17

    move-object/from16 v37, v27

    move/from16 v38, v2

    move/from16 v39, v23

    move/from16 v40, v22

    move/from16 v41, v15

    move/from16 v42, v2

    move/from16 v45, v2

    move/from16 v48, v2

    move/from16 v49, v23

    move/from16 v55, v2

    move/from16 v56, v23

    move/from16 v57, v2

    move/from16 v62, v2

    move/from16 v63, v58

    move/from16 v65, v2

    move-object/from16 v25, v5

    move-object/from16 v28, v16

    invoke-direct/range {v24 .. v69}, LX/0Goi;-><init>(LX/0PoD;LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/07G9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v24

    :cond_2a
    const/16 v71, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_2c
    const/16 v53, 0x0

    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_30
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_31
    cmp-long v6, v20, v18

    if-lez v6, :cond_16

    const/16 v64, 0x1

    if-nez v9, :cond_17

    goto/16 :goto_c

    :cond_32
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_33
    const/16 v50, 0x0

    goto/16 :goto_a

    :cond_34
    const/16 v43, 0x0

    goto/16 :goto_9

    :cond_35
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0W()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_8

    :cond_36
    move-object v7, v4

    goto/16 :goto_8

    :cond_37
    sget-object v6, LX/0KCZ;->A00:LX/0KCC;

    invoke-virtual {v0, v6}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_38

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_38
    const/4 v9, 0x0

    :cond_39
    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v6, :cond_3a

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    goto/16 :goto_7

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_3b
    const-wide v6, 0x81095e001035eeL

    goto/16 :goto_5

    :cond_3c
    const/16 p2, 0x0

    goto/16 :goto_4

    :cond_3d
    const/16 v58, 0x0

    if-nez v8, :cond_7

    goto/16 :goto_3

    :cond_3e
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_3f
    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v8, "itas-android"

    const v7, -0x6c6786dc

    invoke-virtual {v3, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0NYm;

    invoke-direct {v7, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x23

    new-instance v6, LX/0SZ5;

    invoke-direct {v6, v3}, LX/0SZ5;-><init>(I)V

    const v3, -0x4c0998d2

    invoke-static {v8, v6, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x22

    new-instance v6, LX/0SZ5;

    invoke-direct {v6, v3}, LX/0SZ5;-><init>(I)V

    const v3, -0x3514c771    # -7707719.5f

    invoke-static {v8, v6, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v7}, LX/0NYm;->A09()LX/0NYk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0NYk;->A09()LX/0NYj;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/0NYj;->A09()LX/0MQp;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const v3, 0x36452d

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x81071e0012254bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v11}, LX/0NYj;->A09()LX/0MQp;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_41

    :cond_40
    const-string v3, ""

    :cond_41
    new-instance v5, LX/0PoD;

    invoke-direct {v5, v8, v9, v3}, LX/0PoD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_43
    const/4 v2, 0x0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x425b3eed

    invoke-virtual {v5, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v36

    const/4 v9, 0x0

    if-eqz p2, :cond_47

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_47

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v4, :cond_47

    invoke-static {v4}, LX/07C7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LX/09MC;

    invoke-direct {v6, v4, v2}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x31

    new-instance v5, LX/0235;

    invoke-direct {v5, v4}, LX/0235;-><init>(I)V

    new-instance v4, LX/02dc;

    invoke-direct {v4, v5, v6}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    new-instance v6, LX/02df;

    invoke-direct {v6, v4}, LX/02df;-><init>(LX/02dc;)V

    :cond_44
    invoke-virtual {v6}, LX/02df;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v6}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/07G8;

    invoke-virtual {v4}, LX/07G8;->A09()LX/0Ml4;

    move-result-object v4

    if-eqz v4, :cond_45

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_13
    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    :goto_14
    check-cast v7, LX/07G8;

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/0Gny;->A00(LX/07G8;)LX/07G9;

    move-result-object v29

    :goto_15
    const/16 v5, 0xa

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07G9;

    iget-object v4, v4, LX/07G9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_45
    move-object v5, v9

    goto :goto_13

    :cond_46
    move-object v7, v9

    goto :goto_14

    :cond_47
    move-object/from16 v29, v9

    goto :goto_15

    :cond_48
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4a
    move-object v4, v9

    goto :goto_18

    :cond_4b
    const/4 v8, 0x1

    if-eqz p2, :cond_4c

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v4

    if-ne v4, v8, :cond_4c

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v4

    if-nez v4, :cond_4c

    sget-object v5, LX/0KCZ;->A00:LX/0KCC;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_67

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_19
    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    sget-object v4, LX/0Gnz;->A00:LX/0GoJ;

    invoke-static {v1, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x140324fd

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_66

    :cond_4c
    const/16 v41, 0x0

    if-eqz p2, :cond_65

    :goto_1a
    sget-object v4, LX/0KCZ;->A00:LX/0KCC;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_65

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_64

    const/4 v12, 0x0

    if-nez v4, :cond_4d

    const/4 v12, 0x1

    :cond_4d
    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_63

    if-eqz p2, :cond_63

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v4

    if-ne v4, v8, :cond_63

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v4

    if-nez v4, :cond_63

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_4e

    iget-object v6, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v6, LX/06ot;->A5A:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    iget-object v4, v6, LX/06ot;->A0e:LX/0wnT;

    if-nez v4, :cond_63

    :cond_4e
    if-nez v12, :cond_4f

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81031c002c0c12L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_63

    :cond_4f
    const/16 v42, 0x1

    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_51

    if-eqz p2, :cond_51

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v4

    if-ne v4, v8, :cond_51

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v4

    if-nez v4, :cond_51

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_50

    iget-object v5, v4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v5, LX/06ot;->A5A:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    iget-object v4, v5, LX/06ot;->A0e:LX/0wnT;

    if-nez v4, :cond_51

    :cond_50
    const/4 v11, 0x1

    if-eqz v12, :cond_52

    :cond_51
    const/4 v11, 0x0

    if-eqz p2, :cond_53

    :cond_52
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v4

    const/16 v54, 0x1

    if-eq v4, v8, :cond_54

    :cond_53
    const/16 v54, 0x0

    :cond_54
    sget-object v4, LX/0Gnz;->A00:LX/0GoJ;

    invoke-static {v1, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x140324fd

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_62

    :goto_1e
    const/16 v43, 0x0

    :cond_55
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81083f00042d37L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v62

    if-eqz v62, :cond_60

    if-eqz p2, :cond_60

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0W()Ljava/lang/String;

    move-result-object v33

    :goto_1f
    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_61

    invoke-static {v4}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-interface {v4}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v34

    :goto_20
    if-eqz v43, :cond_56

    if-eqz v36, :cond_56

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v44, 0x1

    if-eqz v4, :cond_57

    :cond_56
    const/16 v44, 0x0

    :cond_57
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v5, 0x81031c00140c0fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v46, 0x0

    if-eqz v4, :cond_58

    const/16 v46, 0x1

    :cond_58
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81031c00350c13L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v47, 0x0

    if-eqz v1, :cond_59

    const/16 v47, 0x1

    :cond_59
    if-eqz p2, :cond_5f

    sget-object v1, LX/0KCZ;->A00:LX/0KCC;

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_21
    invoke-interface {v3, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_5e

    const/16 v52, 0x0

    if-nez v1, :cond_5a

    const/16 v52, 0x1

    :cond_5a
    :goto_22
    if-eqz p2, :cond_5d

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A3b:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v53

    :goto_23
    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v9

    :cond_5b
    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    const/16 v51, 0x0

    if-ne v9, v0, :cond_5c

    const/16 v51, 0x1

    :cond_5c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v26, LX/0GoK;->A0E:LX/0GoK;

    const/16 v40, 0x3c

    new-instance v24, LX/0Goi;

    move-object/from16 v27, v13

    move-object/from16 v28, v16

    move-object/from16 v30, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v10

    move/from16 v38, v2

    move/from16 v39, v8

    move/from16 v45, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v8

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v8

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v8

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move-object/from16 v25, v13

    invoke-direct/range {v24 .. v69}, LX/0Goi;-><init>(LX/0PoD;LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/07G9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v24

    :cond_5d
    const/16 v53, 0x0

    if-eqz p2, :cond_5b

    goto :goto_23

    :cond_5e
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v52

    goto :goto_22

    :cond_5f
    move-object v4, v9

    goto :goto_21

    :cond_60
    move-object/from16 v33, v9

    if-eqz v62, :cond_61

    if-eqz p2, :cond_61

    goto/16 :goto_1f

    :cond_61
    move-object/from16 v34, v9

    goto/16 :goto_20

    :cond_62
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81031c00000c0eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v43, 0x1

    if-nez v4, :cond_55

    goto/16 :goto_1e

    :cond_63
    const/16 v42, 0x0

    goto/16 :goto_1d

    :cond_64
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto/16 :goto_1c

    :cond_65
    move-object v5, v9

    goto/16 :goto_1b

    :cond_66
    const/16 v41, 0x1

    goto/16 :goto_1a

    :cond_67
    move-object v5, v9

    goto/16 :goto_19
.end method

.method public static final A03(LX/06oj;)Ljava/util/LinkedHashMap;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8r:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CKo;

    invoke-static {v0}, LX/00o9;->A03(LX/0CKo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07C7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CKo;

    invoke-interface {v3}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, LX/05su;

    if-eqz v0, :cond_6

    check-cast v3, LX/06x4;

    if-eqz v3, :cond_6

    const v1, -0x65643a4f

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07G7;

    invoke-direct {v0, v1}, LX/07G7;-><init>(LX/08lS;)V

    :goto_3
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_3

    :cond_7
    return-object v5
.end method

.method public static final A04(LX/06oj;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8r:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CKo;

    invoke-static {v0}, LX/00o9;->A03(LX/0CKo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07C7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6320edd7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/07G8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Gny;->A00(LX/07G8;)LX/07G9;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method
