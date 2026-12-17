.class public abstract LX/08Gl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)Lcom/instagram/api/schemas/ClipsItemDict;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A6v()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v0, :cond_2

    const-string v0, "ClipsItemDictIntf.toClipsItem createAdFromMedia crash"

    invoke-static {v2, v0}, LX/04i0;->A01(LX/06oj;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v0}, LX/08Gn;->A0L(LX/05eX;Ljava/util/Set;)LX/04Ic;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Ic;->A0I:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Bgn()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/04Ic;->A0C:Ljava/lang/Long;

    return-object v2

    :cond_2
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x36bc50b0

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/08Gl;->A07(LX/06oj;)LX/04Ic;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/08Go;

    invoke-direct {v3, v0}, LX/08Go;-><init>(LX/06oj;)V

    iget-object v4, v3, LX/08Go;->A00:LX/06oj;

    const/4 v5, 0x0

    new-instance v2, LX/04Ic;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/08Gp;->A0Z:LX/08Gp;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/05NW;

    invoke-direct {v1, v3, v2, v0}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v1, LX/05NW;->A01:LX/06oj;

    new-instance v2, LX/04Ic;

    invoke-direct {v2, v1, v0}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    goto :goto_0
.end method

.method public static final A02(LX/0Nee;Lcom/instagram/common/session/UserSession;)LX/04Ic;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Nee;->Aze()LX/0Py2;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Py2;->Ccr()LX/0Px8;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2, p1, v3}, LX/08Gl;->A09(LX/0Py2;Lcom/instagram/common/session/UserSession;Z)LX/06jL;

    move-result-object v1

    :cond_0
    invoke-static {p0, p1, v1}, LX/08Gl;->A03(LX/0Nee;Lcom/instagram/common/session/UserSession;LX/06jL;)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Nee;Lcom/instagram/common/session/UserSession;LX/06jL;)LX/04Ic;
    .locals 58

    invoke-interface/range {p0 .. p0}, LX/0Nee;->D1y()Lcom/instagram/api/schemas/ReelsQPUnitItem;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, -0x675b39cd

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bk0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/0KpJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0KpJ;->A01:LX/0Bk0;

    sget-object v0, LX/08Gp;->A0f:LX/08Gp;

    iput-object v0, v5, LX/0KpJ;->A00:LX/08Gp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v4, LX/04Ic;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v4

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/0Nee;->BEj()LX/0Xjh;

    move-result-object v5

    move-object/from16 v6, p1

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0Xjh;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Xjh;->CVW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0Xjh;->CIf()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0Xjh;->CRd()Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v3

    const/4 v10, 0x0

    new-instance v2, LX/0FPR;

    invoke-direct {v2, v9}, LX/0FPR;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    new-instance v0, LX/06ot;

    invoke-direct {v0, v4}, LX/06ot;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4, v10}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v4

    invoke-static {v2, v4, v3, v8, v7}, LX/0PqO;->A01(LX/0MaI;LX/06oj;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/08Gp;->A0X:LX/08Gp;

    invoke-interface {v9}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "live_preview_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05NW;

    invoke-direct {v1, v3, v4, v0}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v1, LX/05NW;->A01:LX/06oj;

    new-instance v11, LX/04Ic;

    invoke-direct {v11, v1, v0}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    const v16, 0x1ffff

    const v15, -0x40001

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v5

    invoke-static/range {v10 .. v20}, LX/04Ic;->A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0Nee;->CUW()LX/06oj;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x8109fc0063397aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8109fc0064397bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/0Nee;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/0Nee;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xe

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_5
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface/range {p0 .. p0}, LX/0Nee;->BBs()LX/0PxT;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/08Gp;->A0Z:LX/08Gp;

    new-instance v2, LX/05NW;

    invoke-direct {v2, v0, v4, v1}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v2, LX/05NW;->A01:LX/06oj;

    new-instance v5, LX/04Ic;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v1

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    :cond_6
    return-object v5

    :cond_7
    invoke-interface/range {p0 .. p0}, LX/0Nee;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    const-string v0, "ClipsItemDictWithAdsIntf.toClipsItemCombined createAdFromMedia crash"

    invoke-static {v4, v0}, LX/04i0;->A01(LX/06oj;Ljava/lang/String;)LX/05eX;

    move-result-object v6

    if-eqz v6, :cond_6a

    sget-object v4, LX/04Ic;->A1A:LX/08Gn;

    sget-object v9, LX/04Ic;->A1B:Ljava/util/Set;

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-static {v4}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v4, v1, v3}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v4

    return-object v4

    :cond_9
    invoke-interface/range {p0 .. p0}, LX/0Nee;->Aze()LX/0Py2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Py2;->Ccr()LX/0Px8;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0Px8;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v0, "0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-interface {v4}, LX/0Px8;->Ccv()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Py2;

    invoke-static {v0, v6}, LX/08Gl;->A08(LX/0Py2;Lcom/instagram/common/session/UserSession;)LX/0CdC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-interface {v4}, LX/0Px8;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0KbN;

    invoke-direct {v4, v3, v7, v5, v0}, LX/0KbN;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05eX;

    invoke-virtual {v4, v2}, LX/0KbN;->A01(I)LX/0CdD;

    move-result-object v2

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1, v0}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v4

    return-object v4

    :cond_d
    invoke-static {v0, v6}, LX/08Gl;->A08(LX/0Py2;Lcom/instagram/common/session/UserSession;)LX/0CdC;

    move-result-object v4

    sget-object v5, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/0CdD;

    invoke-direct {v0, v4, v3}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    sget-object v10, LX/04Ic;->A1B:Ljava/util/Set;

    move-object/from16 v8, p2

    move-object v6, v0

    move-object v7, v4

    move-object v9, v1

    move v11, v2

    invoke-virtual/range {v5 .. v11}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v4

    return-object v4

    :cond_e
    invoke-interface/range {p0 .. p0}, LX/0Nee;->Cf8()LX/0dc9;

    move-result-object p1

    if-eqz p1, :cond_65

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8107fb000b2b97L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c3d000345dcL    # 3.0346101601062E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/16 v21, 0x0

    if-eqz v8, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BXa()LX/0XkM;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-interface {v14}, LX/0XkM;->D71()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    const-string v0, "android_purge_26_q2_ClipsItemExt_createThreadFromMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v23, LX/060a;->A04:LX/060a;

    sget-object v36, LX/018G;->A00:LX/018G;

    sget-object v26, LX/0L5z;->A04:LX/0L5z;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v22, Lcom/instagram/api/schemas/ThreadItem;

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v37, v1

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v22 .. v39}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/060a;LX/0WoV;LX/0D9C;LX/0L5z;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    sget-object v23, LX/0D8g;->A03:LX/0D8g;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/api/schemas/Thread;

    move-object/from16 v22, v3

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v32, v0

    move/from16 v35, v2

    invoke-direct/range {v22 .. v35}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0D8g;LX/0D9I;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0SPp;

    invoke-direct {v0, v3}, LX/0YKZ;-><init>(Lcom/instagram/api/schemas/ThreadIntf;)V

    invoke-virtual {v0}, LX/0YKZ;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    move-object v14, v1

    :cond_10
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_11
    if-eqz v15, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DhW()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->AZN()LX/0YKZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKZ;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_13
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_14
    :goto_3
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, LX/0dc9;->C71()Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;

    move-result-object v16

    if-nez v16, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/0dc9;->CfH()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v13, 0x1

    invoke-interface/range {p1 .. p1}, LX/0dc9;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    :cond_15
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v57, Ljava/util/ArrayList;

    move-object/from16 v0, v57

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;

    new-instance v3, LX/0tb3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BK2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_16
    iput-object v0, v3, LX/0tb3;->A0B:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0E:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CJB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0C:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CXH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0G:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CXI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0H:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CUf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/0tb3;->A02:Ljava/lang/Float;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DwK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0M:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Dv1()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0tb3;->A03:Ljava/lang/Float;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->D0n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0J:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->B4u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A05:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Axt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A04:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->DSi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0K:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CIf()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Dav()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Ddt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0L:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CWI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0F:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CUh()Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v4, LX/0tXM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->Dt9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0tXM;->A01:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->B8l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0tXM;->A00:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;->EdS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v4, LX/0tXM;->A02:Z

    :goto_8
    iput-object v4, v3, LX/0tb3;->A00:LX/0tXM;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BSO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A01:Ljava/lang/Boolean;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BSB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A06:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BSC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A07:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->BZ3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A09:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CQy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0D:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->C4v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iput-boolean v0, v3, LX/0tb3;->A0O:Z

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Bs8()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->Bpf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, v3, LX/0tb3;->A0N:Z

    invoke-interface {v6}, Lcom/instagram/api/schemas/MiruReelsCardInfoDict;->CZx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tb3;->A0I:Ljava/lang/String;

    move-object/from16 v0, v57

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    move-object v4, v1

    goto :goto_8

    :cond_1b
    move-object v0, v1

    goto/16 :goto_6

    :cond_1c
    move-object v0, v1

    goto/16 :goto_5

    :cond_1d
    const/4 v13, 0x0

    if-eqz v16, :cond_1e

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_1e
    move-object/from16 v57, v1

    :cond_1f
    invoke-interface/range {p1 .. p1}, LX/0dc9;->CVW()Ljava/lang/String;

    move-result-object v56

    invoke-interface/range {p1 .. p1}, LX/0dc9;->CfH()Ljava/lang/String;

    move-result-object v55

    invoke-interface/range {p1 .. p1}, LX/0dc9;->CJP()J

    move-result-wide v3

    long-to-int v0, v3

    move/from16 p2, v0

    if-eqz v16, :cond_20

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DmW()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_21

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/0dc9;->DmW()Ljava/lang/String;

    move-result-object v54

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/0dc9;->B9n()LX/06oj;

    move-result-object v53

    if-eqz v16, :cond_22

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_24

    :cond_22
    if-eqz v8, :cond_23

    if-eqz v14, :cond_23

    invoke-interface {v14}, LX/0XkM;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_24

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/0dc9;->getTitle()Ljava/lang/String;

    move-result-object v12

    :cond_24
    if-eqz v16, :cond_25

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Axr()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_26

    :cond_25
    if-eqz v13, :cond_42

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Axr()Ljava/lang/String;

    move-result-object v52

    :cond_26
    :goto_b
    if-eqz v16, :cond_27

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DBZ()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_28

    :cond_27
    if-eqz v13, :cond_41

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DBZ()Ljava/lang/String;

    move-result-object v51

    :cond_28
    :goto_c
    if-eqz v16, :cond_29

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BZ3()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_2a

    :cond_29
    if-eqz v13, :cond_40

    invoke-interface/range {p1 .. p1}, LX/0dc9;->BZ3()Ljava/lang/String;

    move-result-object v50

    :cond_2a
    :goto_d
    if-eqz v16, :cond_2b

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DqI()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_2c

    :cond_2b
    if-eqz v13, :cond_3f

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DqI()Ljava/lang/String;

    move-result-object v49

    :cond_2c
    :goto_e
    if-eqz v16, :cond_2d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bbw()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_2e

    :cond_2d
    if-eqz v13, :cond_3e

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Bbw()Ljava/lang/String;

    move-result-object v48

    :cond_2e
    :goto_f
    if-eqz v16, :cond_2f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->C7E()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_30

    :cond_2f
    if-eqz v13, :cond_3d

    invoke-interface/range {p1 .. p1}, LX/0dc9;->C7E()Ljava/lang/String;

    move-result-object v47

    :cond_30
    :goto_10
    if-eqz v16, :cond_31

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->C7F()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_32

    :cond_31
    if-eqz v13, :cond_3c

    invoke-interface/range {p1 .. p1}, LX/0dc9;->C7F()Ljava/lang/String;

    move-result-object v46

    :cond_32
    :goto_11
    if-eqz v16, :cond_33

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Cy2()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_34

    :cond_33
    if-eqz v13, :cond_3b

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Cy2()Ljava/lang/String;

    move-result-object v11

    :cond_34
    :goto_12
    if-eqz v16, :cond_35

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DRB()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_36

    :cond_35
    if-eqz v13, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DRB()Ljava/lang/String;

    move-result-object v10

    :cond_36
    :goto_13
    if-eqz v16, :cond_37

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DRF()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_38

    :cond_37
    if-eqz v13, :cond_43

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DRF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    :cond_38
    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MiruReelsSocialContextFacepileInfoDict;->CzR()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    move-object/from16 v0, v45

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    move-object v10, v1

    goto :goto_13

    :cond_3b
    move-object v11, v1

    goto :goto_12

    :cond_3c
    move-object/from16 v46, v1

    goto :goto_11

    :cond_3d
    move-object/from16 v47, v1

    goto :goto_10

    :cond_3e
    move-object/from16 v48, v1

    goto :goto_f

    :cond_3f
    move-object/from16 v49, v1

    goto/16 :goto_e

    :cond_40
    move-object/from16 v50, v1

    goto/16 :goto_d

    :cond_41
    move-object/from16 v51, v1

    goto/16 :goto_c

    :cond_42
    move-object/from16 v52, v1

    goto/16 :goto_b

    :cond_43
    move-object/from16 v45, v1

    :cond_44
    if-eqz v16, :cond_45

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DRS()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_46

    :cond_45
    if-eqz v13, :cond_4c

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DRS()Ljava/lang/Long;

    move-result-object v9

    :cond_46
    :goto_15
    if-eqz v16, :cond_47

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Cf7()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_48

    :cond_47
    if-eqz v13, :cond_4b

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Cf7()Ljava/lang/String;

    move-result-object v8

    :cond_48
    :goto_16
    invoke-interface/range {p1 .. p1}, LX/0dc9;->getMessage()Ljava/lang/String;

    move-result-object v44

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DZY()Ljava/lang/String;

    move-result-object v43

    invoke-interface/range {p1 .. p1}, LX/0dc9;->BFl()Ljava/lang/String;

    move-result-object v42

    invoke-interface/range {p1 .. p1}, LX/0dc9;->BfY()Ljava/lang/String;

    move-result-object v3

    const-string v0, "grid_horizon_create"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DGH()Ljava/lang/String;

    move-result-object v41

    :goto_17
    invoke-interface/range {p1 .. p1}, LX/0dc9;->BFb()Ljava/lang/String;

    move-result-object v40

    invoke-interface/range {p1 .. p1}, LX/0dc9;->BFc()Ljava/lang/String;

    move-result-object v39

    invoke-interface/range {p1 .. p1}, LX/0dc9;->C5D()Z

    move-result v38

    invoke-interface/range {p1 .. p1}, LX/0dc9;->BEx()Ljava/lang/Long;

    move-result-object v37

    invoke-interface/range {p1 .. p1}, LX/0dc9;->CAm()Ljava/lang/String;

    move-result-object v36

    invoke-interface/range {p1 .. p1}, LX/0dc9;->CfA()LX/0TaY;

    move-result-object v35

    invoke-interface/range {p1 .. p1}, LX/0dc9;->BNT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4d

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_49
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_49

    move-object/from16 v0, v34

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4a
    move-object/from16 v41, v1

    goto :goto_17

    :cond_4b
    move-object v8, v1

    goto :goto_16

    :cond_4c
    move-object v9, v1

    goto :goto_15

    :cond_4d
    move-object/from16 v34, v1

    :cond_4e
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Bxe()Ljava/lang/String;

    move-result-object v33

    if-eqz v15, :cond_4f

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    move-object/from16 p0, v1

    if-eqz v15, :cond_5a

    :cond_50
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BYe()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_5a

    const v6, 0x6434760a

    const-string v5, "itas-android"

    invoke-interface {v0, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v32, LX/0Q9J;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_19
    if-eqz v16, :cond_51

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D2l()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_52

    :cond_51
    invoke-interface/range {p1 .. p1}, LX/0dc9;->D2l()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_52

    if-eqz v15, :cond_59

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->D2l()Ljava/lang/String;

    move-result-object v7

    :cond_52
    :goto_1a
    if-eqz v15, :cond_58

    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Djl()LX/05Tt;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_1b
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B9H()Ljava/lang/String;

    move-result-object v30

    :goto_1c
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B9G()Ljava/lang/String;

    move-result-object v29

    :goto_1d
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BuX()Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMap;

    move-result-object v0

    if-eqz v0, :cond_55

    const v6, 0x721184c6

    const-string v5, "itas-android"

    invoke-interface {v0, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v28, LX/0BhQ;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1e
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Bk7()Ljava/lang/String;

    move-result-object v27

    :goto_1f
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Dhg()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DLa()Ljava/lang/Boolean;

    move-result-object v26

    :goto_20
    invoke-interface/range {p1 .. p1}, LX/0dc9;->Bhy()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DqA()Ljava/lang/Long;

    move-result-object v24

    if-eqz v14, :cond_5b

    invoke-interface {v14}, LX/0XkM;->CW4()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0xcfa0e34

    const-string v5, "itas-android"

    invoke-interface {v0, v13, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v13, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bh0;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_53
    move-object/from16 v26, v1

    goto :goto_20

    :cond_54
    move-object/from16 v27, v1

    goto :goto_1f

    :cond_55
    move-object/from16 v28, v1

    goto :goto_1e

    :cond_56
    move-object/from16 v29, v1

    goto/16 :goto_1d

    :cond_57
    move-object/from16 v30, v1

    goto/16 :goto_1c

    :cond_58
    move-object/from16 v31, v1

    goto/16 :goto_1b

    :cond_59
    move-object v7, v1

    goto/16 :goto_1a

    :cond_5a
    move-object/from16 v32, v1

    goto/16 :goto_19

    :cond_5b
    move-object v6, v1

    :cond_5c
    invoke-interface/range {p1 .. p1}, LX/0dc9;->BCB()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v14, -0x42cf7265

    const-string v13, "itas-android"

    invoke-interface {v0, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BgQ;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5d
    move-object v5, v1

    :cond_5e
    if-eqz v16, :cond_5f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DK0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_60

    :cond_5f
    invoke-interface/range {p1 .. p1}, LX/0dc9;->DK0()Ljava/lang/String;

    move-result-object v4

    :cond_60
    invoke-interface/range {p1 .. p1}, LX/0dc9;->BfY()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p1 .. p1}, LX/0dc9;->B1d()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_61

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Maq;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v18, -0x395c3e1a

    const-string v17, "itas-android"

    move/from16 v13, v18

    move-object/from16 v0, v17

    invoke-interface {v14, v13, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    move-object v15, v13

    move/from16 v14, v18

    move-object/from16 v13, v17

    invoke-direct {v0, v15, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0BgL;

    move-object/from16 v13, v16

    invoke-direct {v14, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_61
    move-object v3, v1

    :cond_62
    invoke-interface/range {p1 .. p1}, LX/0dc9;->BCE()LX/0TaS;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, LX/0dc9;->C9B()Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;

    move-result-object v14

    if-eqz v14, :cond_64

    const v18, -0x11e290e2

    const-string v17, "itas-android"

    move/from16 v13, v18

    move-object/from16 v0, v17

    invoke-interface {v14, v13, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    move-object v15, v13

    move/from16 v14, v18

    move-object/from16 v13, v17

    invoke-direct {v0, v15, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0Bh1;

    move-object/from16 v13, v16

    invoke-direct {v14, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_24
    invoke-interface/range {p1 .. p1}, LX/0dc9;->D1v()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {v0, v1}, LX/0Xut;->A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/05CS;

    move-result-object v21

    :cond_63
    invoke-interface/range {p1 .. p1}, LX/0dc9;->CaW()LX/0UJb;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/0dc9;->DiQ()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v13, LX/08YX;->A01:Ljava/util/Set;

    move-object/from16 v0, v55

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {v55 .. v55}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0IAR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v13, LX/0IAR;->A0S:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v13, LX/0IAR;->A0e:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0IAR;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v54

    iput-object v0, v13, LX/0IAR;->A0o:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v13, LX/0IAR;->A09:LX/06oj;

    iput-object v12, v13, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v13, LX/0IAR;->A0U:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v13, LX/0IAR;->A0b:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v13, LX/0IAR;->A0V:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v13, LX/0IAR;->A0d:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v13, LX/0IAR;->A0W:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v13, LX/0IAR;->A0X:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v13, LX/0IAR;->A0Y:Ljava/lang/String;

    iput-object v11, v13, LX/0IAR;->A0a:Ljava/lang/String;

    iput-object v10, v13, LX/0IAR;->A0c:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v13, LX/0IAR;->A0u:Ljava/util/List;

    iput-object v9, v13, LX/0IAR;->A0G:Ljava/lang/Long;

    iput-object v8, v13, LX/0IAR;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v13, LX/0IAR;->A0t:Ljava/util/List;

    iput-object v1, v13, LX/0IAR;->A0C:Ljava/lang/Integer;

    iput-boolean v2, v13, LX/0IAR;->A11:Z

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0IAR;->A0x:Ljava/util/Set;

    move-object/from16 v0, v44

    iput-object v0, v13, LX/0IAR;->A0T:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v13, LX/0IAR;->A0k:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v13, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v13, LX/0IAR;->A0h:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v13, LX/0IAR;->A0K:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v13, LX/0IAR;->A0L:Ljava/lang/String;

    iput-boolean v2, v13, LX/0IAR;->A10:Z

    move/from16 v0, v38

    iput-boolean v0, v13, LX/0IAR;->A0y:Z

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0IAR;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0IAR;->A0R:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0IAR;->A02:LX/0TaY;

    move-object/from16 v0, v34

    iput-object v0, v13, LX/0IAR;->A0r:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0IAR;->A0w:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0IAR;->A06:LX/0Q9J;

    iput-object v7, v13, LX/0IAR;->A0g:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0IAR;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0IAR;->A0n:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0IAR;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0IAR;->A0O:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v13, LX/0IAR;->A0J:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0IAR;->A0I:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0IAR;->A07:LX/0BhQ;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0IAR;->A0P:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0IAR;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0IAR;->A0H:Ljava/lang/Long;

    iput-boolean v2, v13, LX/0IAR;->A12:Z

    iput-object v6, v13, LX/0IAR;->A0s:Ljava/util/List;

    iput-object v5, v13, LX/0IAR;->A0q:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0IAR;->A08:LX/0TaS;

    iput-object v4, v13, LX/0IAR;->A0i:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0IAR;->A0N:Ljava/lang/String;

    iput-object v3, v13, LX/0IAR;->A0p:Ljava/util/List;

    iput-object v1, v13, LX/0IAR;->A03:LX/0YHZ;

    iput-object v14, v13, LX/0IAR;->A04:LX/0Bh1;

    iput-object v1, v13, LX/0IAR;->A05:LX/0BhL;

    iput-object v1, v13, LX/0IAR;->A0v:Ljava/util/List;

    iput-object v1, v13, LX/0IAR;->A0j:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0IAR;->A01:LX/0UJb;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0IAR;->A0l:Ljava/lang/String;

    iput-boolean v15, v13, LX/0IAR;->A0z:Z

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0IAR;->A0A:LX/05CS;

    invoke-static {v13}, LX/08Gl;->A0H(LX/0IAR;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {v13}, LX/08Gl;->A0I(LX/0IAR;)Z

    move-result v0

    if-nez v0, :cond_6a

    new-instance v3, LX/05NX;

    invoke-direct {v3, v13}, LX/05NX;-><init>(LX/0IAR;)V

    iget-object v0, v3, LX/05NX;->A01:LX/06oj;

    new-instance v4, LX/04Ic;

    move-object v5, v3

    move-object v6, v0

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v4

    :cond_64
    move-object v14, v1

    goto/16 :goto_24

    :cond_65
    invoke-interface/range {p0 .. p0}, LX/0Nee;->BBs()LX/0PxT;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-interface {v6}, LX/0PxT;->CaT()LX/0wcp;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_66

    const/16 v0, 0x165

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTA;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    invoke-virtual {v0, v3}, LX/0mTA;->A07(LX/0wcp;)LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_66

    :goto_25
    invoke-static {v0}, LX/08Gn;->A04(LX/0OhA;)LX/04Ic;

    move-result-object v5

    return-object v5

    :cond_66
    invoke-interface {v6}, LX/0PxT;->CaY()LX/0wcc;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v5, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_6f

    const/16 v0, 0x165

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mTA;

    new-instance v0, LX/0tcU;

    invoke-direct {v0, v3}, LX/0tcU;-><init>(LX/0wcc;)V

    invoke-virtual {v0}, LX/0tcU;->A00()LX/0nBL;

    move-result-object v3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v5}, LX/0mTA;->A06(Landroid/content/Context;LX/0wcc;Lcom/instagram/common/session/UserSession;)LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_6f

    goto :goto_25

    :cond_67
    invoke-interface {v6}, LX/0PxT;->DXI()LX/0dYl;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-interface {v5}, LX/0dYl;->Cty()LX/0dVl;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/0dVl;->getItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_69

    :cond_68
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_69
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    return-object v1

    :cond_6b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6c
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dWl;

    invoke-interface {v3}, LX/0dWl;->D5c()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6e

    :cond_6d
    invoke-interface {v3}, LX/0dWl;->D5g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_26

    :cond_6e
    new-instance v3, LX/0KpK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0KpK;->A00:LX/0dYl;

    sget-object v0, LX/08Gp;->A0j:LX/08Gp;

    iput-object v0, v3, LX/0KpK;->A01:LX/08Gp;

    goto :goto_27

    :cond_6f
    invoke-interface {v6}, LX/0PxT;->DYx()LX/0PxW;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-interface {v4}, LX/0PxW;->Dws()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xed

    if-ne v3, v0, :cond_70

    invoke-interface {v4}, LX/0PxW;->DaY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_70

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D5s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q2_Companion_ofSuggestedCreators"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0KpL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0KpL;->A00:LX/0PxW;

    sget-object v0, LX/08Gp;->A0I:LX/08Gp;

    iput-object v0, v3, LX/0KpL;->A01:LX/08Gp;

    :goto_27
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/04Ic;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v4

    :cond_70
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/05OE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05OE;->A00:LX/0PxW;

    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    iput-object v0, v3, LX/05OE;->A01:LX/08Gp;

    goto :goto_27

    :cond_71
    invoke-interface {v6}, LX/0PxT;->DoH()LX/0Xnj;

    move-result-object v3

    if-eqz v3, :cond_67

    const v1, -0x7a783556

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MNi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08Gn;->A06(LX/0MNi;)LX/04Ic;

    move-result-object v5

    return-object v5
.end method

.method public static final A04(LX/0PxT;)LX/04Ic;
    .locals 6

    invoke-interface {p0}, LX/0PxT;->DYx()LX/0PxW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/05OE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05OE;->A00:LX/0PxW;

    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    iput-object v0, v2, LX/05OE;->A01:LX/08Gp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/04Ic;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A05(LX/04Ic;Lcom/instagram/search/common/analytics/SearchContext;)LX/04Ic;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const v0, -0x4000001

    invoke-static {p0, v1, p1, v0}, LX/04Ic;->A02(LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A06(LX/06oj;)LX/04Ic;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x36bc50b0

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/08Gl;->A07(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/06oj;)LX/04Ic;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v1, LX/06ot;->A77:Ljava/lang/String;

    if-nez v13, :cond_0

    iget-object v13, v1, LX/06ot;->A76:Ljava/lang/String;

    if-eqz v13, :cond_1

    :cond_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0Xc4;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v19}, LX/0Xc4;-><init>(LX/0UPz;LX/0VAp;LX/0VCg;LX/0VCh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    iput-object v3, v0, LX/04Ic;->A04:LX/0Xc4;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0Py2;Lcom/instagram/common/session/UserSession;)LX/0CdC;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0Py2;->BEx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06oj;->A4V(Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v3}, LX/0Py2;->CX9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v9, p1

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0Py2;->CVW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v2, v1, v0}, LX/06vl;->A0H(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;)LX/06oj;

    move-result-object v6

    if-nez v6, :cond_50

    :cond_1
    invoke-interface {v3}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eq v4, v5, :cond_50

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    const/4 v7, 0x0

    if-eqz v6, :cond_52

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v5, :cond_4f

    invoke-interface {v5}, LX/06oe;->AZV()LX/01TR;

    move-result-object v4

    invoke-interface {v3}, LX/0Py2;->BiD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Ccg;->A0A:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v4, LX/01TR;->A2y:Ljava/lang/String;

    :cond_3
    invoke-interface {v3}, LX/0Py2;->D6D()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Ccg;->A0b:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/01TR;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0ZZq;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v1

    :cond_4
    iput-object v1, v4, LX/01TR;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_5
    invoke-interface {v3}, LX/0Py2;->D6p()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Ccg;->A0m:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, LX/01TR;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_6
    invoke-interface {v3}, LX/0Py2;->D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0Ccg;->A0e:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/01TR;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0C84;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v1

    :cond_7
    iput-object v1, v4, LX/01TR;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_8
    invoke-interface {v3}, LX/0Py2;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0Ccg;->A0l:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/01TR;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/0ZZu;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v1

    :cond_9
    iput-object v1, v4, LX/01TR;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_a
    :goto_0
    invoke-interface {v3}, LX/0Py2;->CCX()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Ccg;->A0P:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/01TR;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0NMU;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v1

    :cond_b
    iput-object v1, v4, LX/01TR;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_c
    invoke-interface {v3}, LX/0Py2;->B1E()LX/0Mai;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0Ccg;->A05:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/01TR;->A0B:LX/0Mai;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/04g6;->A00(LX/0Mai;LX/0Mai;)LX/04Yb;

    move-result-object v1

    :cond_d
    iput-object v1, v4, LX/01TR;->A0B:LX/0Mai;

    :cond_e
    invoke-interface {v3}, LX/0Py2;->CUj()LX/04e2;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/01TR;->A1L:LX/04e2;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/08Ya;->A01(LX/04e2;LX/04e2;)LX/08YJ;

    move-result-object v1

    :cond_f
    iput-object v1, v4, LX/01TR;->A1L:LX/04e2;

    :cond_10
    invoke-interface {v3}, LX/0Py2;->D6X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v4, LX/01TR;->A2M:Ljava/lang/Boolean;

    :cond_11
    invoke-interface {v3}, LX/0Py2;->D6Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, v4, LX/01TR;->A2N:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {v3}, LX/0Py2;->D6U()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0Ccg;->A0f:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/01TR;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/0ZZo;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v1

    :cond_13
    iput-object v1, v4, LX/01TR;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_14
    invoke-interface {v3}, LX/0Py2;->D6f()LX/04f1;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0Ccg;->A0k:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/01TR;->A1N:LX/04f1;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/0Gg8;->A00(LX/04f1;LX/04f1;)LX/0Gg5;

    move-result-object v1

    :cond_15
    iput-object v1, v4, LX/01TR;->A1N:LX/04f1;

    :cond_16
    invoke-interface {v3}, LX/0Py2;->EM3()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0Ccg;->A0S:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, v4, LX/01TR;->A21:Ljava/lang/Boolean;

    :cond_17
    invoke-interface {v3}, LX/0Py2;->EHU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0Ccg;->A0Q:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v1, v4, LX/01TR;->A1q:Ljava/lang/Boolean;

    :cond_18
    invoke-interface {v3}, LX/0Py2;->EIr()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/0Ccg;->A0R:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v1, v4, LX/01TR;->A1u:Ljava/lang/Boolean;

    :cond_19
    invoke-interface {v3}, LX/0Py2;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0Ccg;->A06:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/01TR;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/04g7;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v1

    :cond_1a
    iput-object v1, v4, LX/01TR;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_1b
    invoke-interface {v3}, LX/0Py2;->Bnm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0Ccg;->A0G:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v1, v4, LX/01TR;->A1p:Ljava/lang/Boolean;

    :cond_1c
    invoke-interface {v3}, LX/0Py2;->EWM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, LX/0Ccg;->A0V:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v1, v4, LX/01TR;->A2E:Ljava/lang/Boolean;

    :cond_1d
    invoke-interface {v3}, LX/0Py2;->EWL()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0Ccg;->A0U:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-object v1, v4, LX/01TR;->A2D:Ljava/lang/Boolean;

    :cond_1e
    invoke-interface {v3}, LX/0Py2;->ETf()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/0Ccg;->A0T:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-object v1, v4, LX/01TR;->A2B:Ljava/lang/Boolean;

    :cond_1f
    invoke-interface {v3}, LX/0Py2;->D6V()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v0, LX/0Ccg;->A0g:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/01TR;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/05Hp;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v1

    :cond_20
    iput-object v1, v4, LX/01TR;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_21
    invoke-interface {v3}, LX/0Py2;->Cuy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v4, LX/01TR;->A3c:Ljava/util/List;

    :cond_22
    invoke-interface {v3}, LX/0Py2;->CBk()LX/04d1;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v0, LX/0Ccg;->A0L:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/01TR;->A0h:LX/04d1;

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/0NFQ;->A00(LX/04d1;LX/04d1;)LX/0KIa;

    move-result-object v1

    :cond_23
    iput-object v1, v4, LX/01TR;->A0h:LX/04d1;

    :cond_24
    invoke-interface {v3}, LX/0Py2;->CBn()LX/04d2;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, LX/0Ccg;->A0M:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/01TR;->A0l:LX/04d2;

    if-eqz v0, :cond_25

    invoke-static {v0, v1}, LX/06Ff;->A00(LX/04d2;LX/04d2;)LX/05x2;

    move-result-object v1

    :cond_25
    iput-object v1, v4, LX/01TR;->A0l:LX/04d2;

    :cond_26
    invoke-interface {v3}, LX/0Py2;->D6F()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, LX/0Ccg;->A0c:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/01TR;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v0, :cond_27

    invoke-static {v0, v1}, LX/0ZUo;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v1

    :cond_27
    iput-object v1, v4, LX/01TR;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_28
    invoke-interface {v3}, LX/0Py2;->Bkv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v0, LX/0Ccg;->A0C:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput-object v1, v4, LX/01TR;->A3S:Ljava/util/List;

    :cond_29
    invoke-interface {v3}, LX/0Py2;->CBu()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-interface {v3}, LX/0Py2;->D6f()LX/04f1;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/04f1;->Bry()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    :cond_2a
    sget-object v0, LX/0Ccg;->A0N:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-object v1, v4, LX/01TR;->A3W:Ljava/util/List;

    :cond_2b
    invoke-interface {v3}, LX/0Py2;->Bgp()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, LX/0Ccg;->A09:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-object v1, v4, LX/01TR;->A1k:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface {v3}, LX/0Py2;->BKV()LX/04bI;

    move-result-object v1

    if-eqz v1, :cond_2e

    sget-object v0, LX/0Ccg;->A07:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/01TR;->A0I:LX/04bI;

    if-eqz v0, :cond_2d

    invoke-static {v0, v1}, LX/0DHt;->A00(LX/04bI;LX/04bI;)LX/0DHY;

    move-result-object v1

    :cond_2d
    iput-object v1, v4, LX/01TR;->A0I:LX/04bI;

    :cond_2e
    invoke-interface {v3}, LX/0Py2;->Bn3()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v0, LX/0Ccg;->A0F:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-object v1, v4, LX/01TR;->A1n:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface {v3}, LX/0Py2;->DqA()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v0, LX/0Ccg;->A0o:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_30

    iput-object v1, v4, LX/01TR;->A2l:Ljava/lang/Long;

    :cond_30
    invoke-interface {v3}, LX/0Py2;->Bz5()LX/04c8;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v0, LX/0Ccg;->A0H:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_31

    iput-object v1, v4, LX/01TR;->A06:LX/04c8;

    :cond_31
    invoke-interface {v3}, LX/0Py2;->Biv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    sget-object v0, LX/0Ccg;->A0B:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput-object v1, v4, LX/01TR;->A2z:Ljava/lang/String;

    :cond_32
    invoke-interface {v3}, LX/0Py2;->CX9()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v0, LX/0Ccg;->A0Y:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_33

    iput-object v1, v4, LX/01TR;->A2e:Ljava/lang/Integer;

    :cond_33
    invoke-interface {v3}, LX/0Py2;->Ccw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    sget-object v0, LX/0Ccg;->A0Z:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_34

    iput-object v1, v4, LX/01TR;->A3D:Ljava/lang/String;

    :cond_34
    invoke-interface {v3}, LX/0Py2;->Dws()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v0, LX/0Ccg;->A0p:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_35

    iput-object v1, v4, LX/01TR;->A2h:Ljava/lang/Integer;

    :cond_35
    sget-object v0, LX/0Ccg;->A08:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, LX/0Py2;->getCookies()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/01TR;->A3Q:Ljava/util/List;

    :cond_36
    invoke-interface {v3}, LX/0Py2;->DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    if-eqz v1, :cond_37

    sget-object v0, LX/0Ccg;->A0n:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v4, v1}, LX/01TR;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_37
    invoke-interface {v3}, LX/0Py2;->Azq()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ccg;->A04:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v1, :cond_38

    iput-object v1, v4, LX/01TR;->A2q:Ljava/lang/String;

    :cond_38
    invoke-interface {v3}, LX/0Py2;->CP9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    iput-object v0, v4, LX/01TR;->A3B:Ljava/lang/String;

    :cond_39
    invoke-interface {v3}, LX/0Py2;->C4M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    sget-object v0, LX/0Ccg;->A0I:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iput-object v1, v4, LX/01TR;->A32:Ljava/lang/String;

    :cond_3a
    invoke-interface {v3}, LX/0Py2;->BVt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    iput-object v0, v4, LX/01TR;->A3R:Ljava/util/List;

    :cond_3b
    invoke-interface {v3}, LX/0Py2;->Bl0()LX/04c3;

    move-result-object v1

    if-eqz v1, :cond_3c

    sget-object v0, LX/0Ccg;->A0D:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iput-object v1, v4, LX/01TR;->A02:LX/04c3;

    :cond_3c
    invoke-interface {v3}, LX/0Py2;->Bl1()LX/04c4;

    move-result-object v1

    if-eqz v1, :cond_3d

    sget-object v0, LX/0Ccg;->A0E:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iput-object v1, v4, LX/01TR;->A03:LX/04c4;

    :cond_3d
    invoke-interface {v3}, LX/0Py2;->CNd()LX/04e4;

    move-result-object v1

    if-eqz v1, :cond_3f

    sget-object v0, LX/0Ccg;->A0X:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v4, LX/01TR;->A0s:LX/04e4;

    if-eqz v0, :cond_3e

    invoke-static {v0, v1}, LX/05MN;->A00(LX/04e4;LX/04e4;)LX/05MH;

    move-result-object v1

    :cond_3e
    iput-object v1, v4, LX/01TR;->A0s:LX/04e4;

    :cond_3f
    invoke-interface {v3}, LX/0Py2;->CCP()LX/04d7;

    move-result-object v1

    if-eqz v1, :cond_41

    sget-object v0, LX/0Ccg;->A0O:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/01TR;->A0v:LX/04d7;

    if-eqz v0, :cond_40

    invoke-static {v0, v1}, LX/0NFW;->A00(LX/04d7;LX/04d7;)LX/0KJ0;

    move-result-object v1

    :cond_40
    iput-object v1, v4, LX/01TR;->A0v:LX/04d7;

    :cond_41
    invoke-interface {v3}, LX/0Py2;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_43

    sget-object v0, LX/0Ccg;->A0a:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v4, LX/01TR;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v0, :cond_42

    invoke-interface {v0, v1}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->HwL(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v1

    :cond_42
    iput-object v1, v4, LX/01TR;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_43
    invoke-interface {v3}, LX/0Py2;->CjO()LX/04e6;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v0, v4, LX/01TR;->A1H:LX/04e6;

    if-eqz v0, :cond_44

    invoke-static {v0, v1}, LX/08HD;->A00(LX/04e6;LX/04e6;)LX/08HC;

    move-result-object v1

    :cond_44
    iput-object v1, v4, LX/01TR;->A1H:LX/04e6;

    :cond_45
    invoke-interface {v3}, LX/0Py2;->D6W()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_47

    sget-object v0, LX/0Ccg;->A0h:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v4, LX/01TR;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v0, :cond_46

    invoke-static {v0, v1}, LX/0DIZ;->A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v1

    :cond_46
    iput-object v1, v4, LX/01TR;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_47
    invoke-interface {v3}, LX/0Py2;->CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    if-eqz v1, :cond_49

    sget-object v0, LX/0Ccg;->A0W:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v4, LX/01TR;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v0, :cond_48

    invoke-static {v0, v1}, LX/0ZWi;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v1

    :cond_48
    iput-object v1, v4, LX/01TR;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_49
    invoke-interface {v3}, LX/0Py2;->BYm()LX/04bN;

    move-result-object v8

    if-eqz v8, :cond_4a

    invoke-virtual {v4, v8}, LX/01TR;->A02(LX/04bN;)V

    :cond_4a
    invoke-interface {v3}, LX/0Py2;->CKq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01TR;->A37:Ljava/lang/String;

    invoke-interface {v3}, LX/0Py2;->CBf()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4c

    sget-object v0, LX/0Ccg;->A0J:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v4, LX/01TR;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v0, :cond_4b

    invoke-static {v0, v1}, LX/0MK9;->A00(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v1

    :cond_4b
    iput-object v1, v4, LX/01TR;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_4c
    sget-object v0, LX/0Ccg;->A03:LX/0Ccg;

    invoke-virtual {v0, v9, v5}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, LX/0Py2;->AzY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01TR;->A2p:Ljava/lang/String;

    :cond_4d
    invoke-virtual {v4}, LX/01TR;->A00()LX/04fH;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/06oj;->A3Q(LX/06oe;)V

    if-eqz v8, :cond_53

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/06oe;->AZV()LX/01TR;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v8}, LX/01TR;->A02(LX/04bN;)V

    invoke-virtual {v0}, LX/01TR;->A00()LX/04fH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3Q(LX/06oe;)V

    goto :goto_1

    :cond_4e
    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06oe;->A00(Ljava/lang/String;)LX/0Hkx;

    move-result-object v0

    goto :goto_2

    :cond_4f
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06oe;->A00(Ljava/lang/String;)LX/0Hkx;

    move-result-object v4

    goto/16 :goto_0

    :cond_50
    invoke-interface {v3}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_51

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_52
    move-object v5, v7

    goto :goto_4

    :cond_53
    invoke-interface {v3}, LX/0Py2;->Ccr()LX/0Px8;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/0Px8;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v7

    :cond_54
    invoke-virtual {v6, v7}, LX/06oj;->A25(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    :goto_4
    new-instance v1, LX/0Cd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0M1J;->A00:LX/06oj;

    iput-object v5, v1, LX/0M1J;->A01:LX/06oe;

    invoke-interface {v3}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0M1J;->A03:Ljava/util/List;

    invoke-interface {v3}, LX/0Py2;->DmW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Cd7;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/0Py2;->B3P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0M1J;->A02:Ljava/util/List;

    sget-object v0, LX/06jL;->A0I:LX/06jL;

    invoke-interface {v3}, LX/0Py2;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v6

    const v15, 0x1fffe

    const/4 v7, 0x0

    new-instance v5, LX/06jL;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-direct/range {v5 .. v19}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    iput-object v5, v1, LX/0Cd7;->A00:LX/08Yv;

    invoke-virtual {v1}, LX/0Cd7;->A00()LX/0CdC;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0Py2;Lcom/instagram/common/session/UserSession;Z)LX/06jL;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004c0c89L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-interface {p0}, LX/0Py2;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/0Py2;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dd7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    const v10, 0x1efde

    const/4 v2, 0x0

    new-instance v0, LX/06jL;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v0 .. v14}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    return-object v0
.end method

.method public static final A0A(LX/04Ic;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public static final A0B(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 36

    const/4 v4, -0x1

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v1, p1

    if-ge v2, v6, :cond_9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nee;

    invoke-interface {v8}, LX/0Nee;->Aze()LX/0Py2;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0Py2;->Ccr()LX/0Px8;

    move-result-object v0

    if-nez v0, :cond_8

    move/from16 v0, p5

    invoke-static {v5, v1, v0}, LX/08Gl;->A09(LX/0Py2;Lcom/instagram/common/session/UserSession;Z)LX/06jL;

    move-result-object v5

    :goto_1
    invoke-static {v8, v1, v5}, LX/08Gl;->A03(LX/0Nee;Lcom/instagram/common/session/UserSession;LX/06jL;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/0Nee;->Aze()LX/0Py2;

    move-result-object v10

    move-object/from16 v28, p0

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/0Py2;->Ccr()LX/0Px8;

    move-result-object v8

    if-eqz v8, :cond_1

    const/4 v15, 0x0

    invoke-interface {v8}, LX/0Px8;->Ccv()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Py2;

    invoke-interface {v1}, LX/0Py2;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v11

    const v20, 0x1fffe

    new-instance v10, LX/06jL;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    invoke-direct/range {v10 .. v24}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    new-instance v8, LX/0Cda;

    invoke-direct {v8, v0, v12, v12, v10}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v8, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v8, v1, v7}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    iget-object v8, v8, LX/05eX;->A07:Ljava/lang/String;

    invoke-interface {v10}, LX/0Py2;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v27

    invoke-virtual {v0, v1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v32

    iget-object v10, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, LX/04Ic;->A0U()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_3
    invoke-static {v0}, LX/08Gl;->A0G(LX/04Ic;)Z

    move-result v35

    move-object/from16 v31, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    invoke-static/range {v27 .. v35}, LX/0CdE;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;

    move-result-object v12

    :cond_2
    iget-object v1, v0, LX/04Ic;->A06:LX/0taW;

    new-instance v8, LX/0Cda;

    invoke-direct {v8, v0, v1, v12, v5}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    goto :goto_2

    :cond_3
    const/16 v34, -0x1

    goto :goto_3

    :cond_4
    invoke-interface {v8}, LX/0Nee;->Cf8()LX/0dc9;

    move-result-object v10

    if-eqz v10, :cond_0

    const/16 v18, 0x0

    sget-object v5, LX/06jL;->A0I:LX/06jL;

    invoke-interface {v10}, LX/0dc9;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v14

    const v23, 0x1fffe

    new-instance v5, LX/06jL;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move-object v13, v5

    move-object v15, v12

    invoke-direct/range {v13 .. v27}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    sget-object v8, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v8, v1, v7}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-boolean v8, v0, LX/04Ic;->A19:Z

    if-eqz v8, :cond_6

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    iget-object v8, v8, LX/05eX;->A07:Ljava/lang/String;

    :goto_4
    invoke-interface {v10}, LX/0dc9;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v27

    invoke-virtual {v0, v1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v32

    iget-object v10, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, LX/04Ic;->A0U()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_5
    invoke-static {v0}, LX/08Gl;->A0G(LX/04Ic;)Z

    move-result v35

    move-object/from16 v31, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    invoke-static/range {v27 .. v35}, LX/0CdE;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;

    move-result-object v1

    :goto_6
    new-instance v8, LX/0Cda;

    invoke-direct {v8, v0, v12, v1, v5}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    goto/16 :goto_2

    :cond_5
    const/16 v34, -0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    move-object v5, v12

    goto/16 :goto_1

    :cond_9
    if-eqz p4, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/0Cda;

    iget-object v5, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/08Yv;->A0B()I

    move-result v2

    invoke-virtual {v5}, LX/08Yv;->A0A()I

    move-result v0

    if-ne v0, v4, :cond_c

    sub-int v0, v2, v7

    if-nez v8, :cond_b

    sub-int v0, v2, v4

    :cond_b
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/08Yv;->A0E(I)V

    :cond_c
    :goto_8
    move v8, v6

    move v7, v2

    goto :goto_7

    :cond_d
    const/4 v2, -0x1

    goto :goto_8

    :cond_e
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, 0x6b8dcd61

    const-string v5, "itas-android"

    invoke-interface {v0, v7, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bl1;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033200420c53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v5}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x51730738

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    move-object v1, v2

    :cond_12
    :goto_c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x20082eda

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    move-object v1, v2

    :cond_13
    :goto_d
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x65e0d227

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v2, LX/0Bk1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v2

    invoke-interface {v10, v9, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_16
    const v6, -0x5f70cbcb    # -2.425969E-19f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    move-object v1, v2

    :cond_17
    :goto_10
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1c

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x20082eda

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    const/4 v2, 0x0

    :cond_18
    :goto_11
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1c

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x65e0d227

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_19
    invoke-interface {v8, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0BkQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_1a
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v2, LX/0Bl0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v1, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_1c
    const/4 v0, -0x1

    goto :goto_f

    :cond_1d
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    new-instance v2, LX/0BkL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v1, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1f
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "Sponsored Item Sync Delivery Discrepancy, indexList: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d0410    # 6.6000316E-4f

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_20
    const/4 v1, 0x0

    new-instance v0, LX/0JZm;

    invoke-direct {v0, v1}, LX/0JZm;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_21
    return-object v3
.end method

.method public static final A0C(LX/04Ic;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A0D(LX/0IAR;)Ljava/util/List;
    .locals 10

    iget-object v1, p0, LX/0IAR;->A0r:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x8daeb0b

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bj1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6fd6bced

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x541ee4b0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_3
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BiL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0Bj0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v2
.end method

.method public static final A0F(Ljava/util/List;)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v3, LX/08Gp;->A0Z:LX/08Gp;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/05NW;

    invoke-direct {v1, v3, v2, v0}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v1, LX/05NW;->A01:LX/06oj;

    new-instance v2, LX/04Ic;

    invoke-direct {v2, v1, v0}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x2c

    new-instance v3, LX/0HOK;

    invoke-direct {v3, v2, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ClipsItemDictIntf.toClipsItemWithAd with nonSponsored Item"

    const v1, 0x30c0387d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v1

    const-string v0, "ClipsItemDictIntf.toClipsItemWithAd createAdFromMedia crash"

    invoke-static {v1, v0}, LX/04i0;->A01(LX/06oj;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v0}, LX/08Gn;->A0L(LX/05eX;Ljava/util/Set;)LX/04Ic;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_6
    return-object v4
.end method

.method public static final A0G(LX/04Ic;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A02:LX/08Gp;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0H(LX/0IAR;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0IAR;->A0e:Ljava/lang/String;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08Gl;->A0D(LX/0IAR;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0I(LX/0IAR;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0IAR;->A0e:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IAR;->A0A:LX/05CS;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0lkN;->A00(LX/05CS;)LX/0rtm;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
