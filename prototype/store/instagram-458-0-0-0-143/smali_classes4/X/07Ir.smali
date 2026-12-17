.class public abstract LX/07Ir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;Z)LX/07It;
    .locals 12

    move-object v3, p2

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/07It;

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/07It;-><init>(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;ZZ)V

    return-object v0

    :cond_0
    const/16 v0, 0x397

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez p3, :cond_1

    move-object v6, v5

    const/4 v2, 0x1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v11, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    invoke-static/range {v9 .. v15}, LX/08Vr;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v6, LX/0hgf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0hgf;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0hgf;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz p4, :cond_4

    const/4 v6, 0x0

    :cond_4
    const/4 v9, 0x1

    new-instance v0, LX/07It;

    move-object v4, v0

    move-object v7, v3

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/07It;-><init>(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/07It;
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v2

    const/4 v0, 0x0

    move-object/from16 v8, p0

    move/from16 v6, p6

    if-eqz p7, :cond_4

    if-nez p8, :cond_1

    if-nez p9, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :goto_0
    invoke-static {v8, v4, v0, v7, v6}, LX/07Ir;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;Z)LX/07It;

    move-result-object v4

    return-object v4

    :cond_0
    move-object v7, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v4, v2, v5}, LX/07Ir;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    check-cast v5, LX/05rF;

    iget-object v1, v5, LX/05rF;->A02:LX/05pC;

    iget-object v5, v1, LX/05pC;->A0P:LX/01EP;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/01EP;->A03:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/4 v6, 0x0

    new-instance v4, LX/07It;

    move v10, v3

    move-object v7, v2

    move-object v8, v0

    move v9, v3

    invoke-direct/range {v4 .. v10}, LX/07It;-><init>(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;ZZ)V

    return-object v4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/07Gm;->A0L:LX/08Jw;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/08Jw;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v4, v2}, LX/07Ir;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/07It;

    move-result-object v4

    return-object v4

    :cond_5
    if-nez p4, :cond_29

    if-eqz p0, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_6
    if-eqz v2, :cond_7

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, v5

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v7, v1, LX/05pC;->A0P:LX/01EP;

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/01EP;->A03:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    const/4 v8, 0x0

    if-nez v2, :cond_9

    move-object v1, v5

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v6, v1, LX/05pC;->A0Q:LX/0hgf;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0hgf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    move-object v8, v6

    :cond_9
    invoke-static {v4, v2, v5}, LX/07Ir;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)Ljava/util/List;

    move-result-object v18

    if-eqz v8, :cond_13

    iget-object v1, v8, LX/0hgf;->A01:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    if-nez v5, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    xor-int/lit8 v17, v1, 0x1

    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    xor-int/lit8 v16, v6, 0x1

    const/16 v1, 0x397

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    move-object/from16 v9, p3

    invoke-virtual {v1, v9}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_12

    const-string v5, "ig4a-instagram-schema"

    const v1, 0xc723db8

    invoke-virtual {v6, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6b127296

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/01o3;

    invoke-direct {v1, v5}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0FMo;->A09()LX/044Z;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    new-instance v6, LX/0hgf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0hgf;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0hgf;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    const/4 v5, 0x0

    if-eqz v11, :cond_14

    const-string v10, "ig4a-instagram-schema"

    const v1, -0x56cf637

    invoke-virtual {v11, v1, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    const v1, -0x6b127296

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v1, LX/01o3;

    invoke-direct {v1, v10}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0FMo;->A09()LX/044Z;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, LX/044Z;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v11

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x38eb0007

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_f

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v1, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v1, 0x0

    if-nez v11, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    invoke-static/range {v19 .. v25}, LX/08Vr;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    move-object v6, v0

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v20, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_15

    const/4 v15, 0x1

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01x7;

    if-eqz v9, :cond_28

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v10

    if-eqz v10, :cond_27

    const v1, 0x5a141276

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x54d36236

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v10

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    const/4 v0, 0x0

    if-ne v10, v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    :goto_5
    invoke-virtual {v11, v4, v9}, LX/01x7;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    const/4 v12, 0x0

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v10

    if-eqz v10, :cond_19

    const v9, -0x1cef3db2

    const-string v1, "itas-android"

    invoke-interface {v10, v9, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v1, LX/0e3M;

    invoke-direct {v1, v9}, LX/0e3M;-><init>(LX/08lS;)V

    invoke-virtual {v11, v1}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v12

    :cond_19
    if-eqz v13, :cond_1f

    if-nez v17, :cond_1a

    if-eqz v15, :cond_1a

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a1b000039eaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v19, 0x0

    :cond_1b
    if-nez v16, :cond_25

    if-nez v14, :cond_25

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a1b000039eaL

    :goto_6
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1c
    :goto_7
    if-nez v19, :cond_1d

    :goto_8
    move-object v6, v8

    :cond_1d
    if-eqz v20, :cond_1e

    move-object/from16 v18, v5

    :cond_1e
    new-instance v4, LX/07It;

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, LX/07It;-><init>(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;ZZ)V

    return-object v4

    :cond_1f
    if-eqz v0, :cond_22

    if-nez v17, :cond_20

    if-eqz v15, :cond_20

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8109ec0000393aL    # 3.032999480294645E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v19, 0x0

    :cond_21
    if-nez v16, :cond_25

    if-nez v14, :cond_25

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109ec0000393aL    # 3.032999480294645E-306

    goto :goto_6

    :cond_22
    if-eqz v12, :cond_28

    if-nez v14, :cond_24

    if-eqz v17, :cond_23

    if-eqz p5, :cond_24

    :cond_23
    const/16 v19, 0x1

    :goto_9
    if-eqz v16, :cond_1c

    if-eqz p5, :cond_25

    goto :goto_7

    :cond_24
    const/16 v19, 0x0

    if-nez v14, :cond_25

    goto :goto_9

    :cond_25
    const/16 v20, 0x0

    goto :goto_7

    :cond_26
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    const/16 v19, 0x0

    const/16 v20, 0x0

    goto :goto_8

    :cond_29
    invoke-static {v8, v4, v2, v7, v6}, LX/07Ir;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;Z)LX/07It;

    move-result-object v4

    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/07It;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v14, p1

    iget-object v2, v14, LX/07Gm;->A0L:LX/08Jw;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_10

    iget-object v1, v14, LX/07Gm;->A08:LX/0Jft;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Jft;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_0
    iget-object v0, v1, LX/0Jft;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRX;

    iget-object v7, v1, LX/0pRX;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0pRX;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v8, v9

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/08Vr;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ImP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 p0, 0x0

    new-instance v11, LX/07It;

    move-object v13, v9

    move/from16 p1, p0

    move-object v12, v9

    invoke-direct/range {v11 .. v17}, LX/07It;-><init>(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;ZZ)V

    return-object v11

    :cond_4
    iget-object v1, v2, LX/08Jw;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_2
    const/4 v5, 0x0

    :cond_6
    iget-object v0, v2, LX/08Jw;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01FN;

    iget-object v0, v1, LX/01FN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/01FN;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820d1c0001196fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01FN;

    iget-object v1, v3, LX/01FN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v3, LX/01FN;->A00:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_c

    :cond_b
    move-object v8, v1

    :cond_c
    iget-object v0, v2, LX/08Jw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v13}, LX/08Vr;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const/16 p0, 0x0

    new-instance v11, LX/07It;

    move-object v13, v9

    move/from16 p1, p0

    move-object v12, v9

    invoke-direct/range {v11 .. v17}, LX/07It;-><init>(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;ZZ)V

    return-object v11

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    check-cast p2, LX/05rF;

    iget-object p0, p2, LX/05rF;->A02:LX/05pC;

    iget-object v0, p0, LX/05pC;->A25:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05pC;->A25:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p1, LX/07Gm;->A02:LX/0JfP;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0JfP;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JfP;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
