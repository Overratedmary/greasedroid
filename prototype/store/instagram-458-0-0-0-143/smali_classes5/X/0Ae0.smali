.class public abstract LX/0Ae0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0CZQ;
    .locals 48

    move-wide/from16 v46, p7

    move-object/from16 v6, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v46, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    new-instance v6, LX/0Iwy;

    invoke-direct {v6, v0}, LX/0Iwy;-><init>(I)V

    :cond_1
    const/4 v15, 0x1

    const/4 v5, 0x0

    new-instance v4, LX/077m;

    invoke-direct {v4, v5, v5, v15}, LX/077m;-><init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v16, p3

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-boolean v3, v2, LX/04Ic;->A19:Z

    if-nez v3, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/06oe;->D6f()LX/04f1;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-interface {v9}, LX/04f1;->Bee()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v5

    :cond_3
    move-object/from16 v3, p2

    invoke-virtual {v4, v2, v3, v0}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v3

    iget-object v4, v3, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    return-object v5

    :cond_4
    invoke-static {v2, v0}, LX/085c;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_2a

    new-instance v3, LX/084i;

    invoke-direct {v3, v0}, LX/084i;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v2}, LX/084i;->A0L(LX/04Ic;)LX/0QaH;

    move-result-object v3

    instance-of v3, v3, LX/0Aew;

    if-nez v3, :cond_2a

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v3}, LX/06oj;->A76()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8111ed0000658cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    return-object v5

    :cond_6
    sget-object v3, LX/0Ezt;->A00:LX/0Ezt;

    invoke-virtual {v3, v2, v0}, LX/0Ezt;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const/16 v3, 0x43d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, -0xfc4830e

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v9, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x1505334e

    invoke-interface {v7, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, LX/0Mmk;

    invoke-direct {v8, v4}, LX/0Mmk;-><init>(LX/08lS;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v5, v5}, LX/08Lk;->A00(LX/0Mmk;Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v4

    iput-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v13, LX/02uL;->A00:LX/02uL;

    const v4, -0x7156063b

    invoke-interface {v9, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x34817623

    invoke-interface {v8, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    const v4, 0x1ad945c2

    invoke-interface {v9, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v12, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0KvV;

    invoke-direct {v4, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v10, v2, v0, v4}, LX/02uL;->A0R(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0KvV;)Z

    move-result v4

    const/16 v18, 0x0

    if-nez v4, :cond_7

    sget-object v4, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v4, v2, v0}, LX/0Ezj;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v38, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/16 v38, 0x1

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    if-eqz v20, :cond_20

    move-object v4, v5

    :goto_0
    invoke-static {v2, v0, v4}, LX/0Ae0;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0N8b;)V

    new-instance v32, LX/0JUm;

    move-object/from16 v39, v32

    move-object/from16 v40, v2

    move-object/from16 v41, v16

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move/from16 p2, v38

    move/from16 p3, v19

    invoke-direct/range {v39 .. v51}, LX/0JUm;-><init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N8b;Lkotlin/jvm/functions/Function0;LX/01vk;JJZZ)V

    const v7, -0x1c7e6428

    invoke-interface {v9, v7, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v12, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0LiQ;

    invoke-direct {v7, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v6, v19

    invoke-static {v2, v0, v7, v6}, LX/0Ae0;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LiQ;Z)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x820976000b14a6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    long-to-int v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_1
    const v6, -0x3abca01a

    invoke-interface {v9, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x2d83903c

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v6}, LX/0JRl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const v6, -0x4ba00809

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/0JUl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    invoke-interface {v9}, LX/04f1;->Cj4()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;->D2N()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;

    :goto_2
    invoke-interface {v9}, LX/04f1;->DjX()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0XjY;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x208111d70008650aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    const/16 v42, 0x1

    if-nez v7, :cond_c

    :cond_b
    const/16 v42, 0x0

    :cond_c
    invoke-interface {v9}, LX/04f1;->Cjs()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;->D2N()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;

    if-eqz v16, :cond_1d

    invoke-interface {v9}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7}, LX/0JUl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v9}, LX/04f1;->DjX()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v7}, LX/0JRl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Bvi()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0WAs;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1d

    :goto_3
    sget-object v11, LX/0Xn3;->A00:LX/0Xn3;

    invoke-interface {v9}, LX/04f1;->DjX()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0Xn3;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v0}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v9}, LX/04f1;->Cjs()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;->D2N()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;

    if-eqz v7, :cond_1b

    const/4 v10, 0x1

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Bvi()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->D2P()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v11, v8, v7, v10}, LX/0Xn3;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0XkS;

    move-result-object v22

    :goto_5
    invoke-interface {v9}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v7}, LX/0JUl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v7, 0x0

    if-eqz v16, :cond_e

    :cond_d
    const/4 v7, 0x1

    :cond_e
    invoke-static {v0, v13, v6, v7}, LX/0Ae0;->A01(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v4, :cond_1a

    iget-object v7, v4, LX/0N8b;->A00:LX/0cau;

    instance-of v4, v7, LX/0a9T;

    if-eqz v4, :cond_19

    const/16 v4, 0xb0

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v24, :cond_18

    invoke-interface {v9}, LX/04f1;->CaS()Ljava/lang/Integer;

    move-result-object v24

    if-nez v24, :cond_18

    const/4 v7, 0x0

    :goto_7
    if-lt v4, v7, :cond_f

    move v7, v4

    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_8
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v7, 0x8109f600053958L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v39

    iget-object v4, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A1K:LX/0MaI;

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v26

    :goto_9
    const v4, 0x72b355c5

    invoke-interface {v9, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x3ee1ec65

    invoke-interface {v4, v7}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    :goto_a
    invoke-interface {v9}, LX/04f1;->ENR()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz v6, :cond_15

    const-wide v7, 0x810c0900084461L

    :goto_b
    sget-object v10, LX/02ny;->A06:LX/02ny;

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v36

    if-eqz v6, :cond_10

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x810c09000a4462L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const/16 v37, 0x1

    if-nez v4, :cond_11

    :cond_10
    const/16 v37, 0x0

    :cond_11
    if-eqz v17, :cond_14

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D2b()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D2P()Ljava/lang/String;

    move-result-object v28

    :goto_c
    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Bvi()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->D2P()Ljava/lang/String;

    move-result-object v30

    :goto_d
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x8111d700036506L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v40

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x8111d700046507L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v41

    invoke-interface {v9}, LX/04f1;->DjX()Ljava/lang/String;

    move-result-object v44

    invoke-interface {v9}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v45

    if-eqz v17, :cond_12

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D2b()Ljava/lang/String;

    move-result-object v46

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D2P()Ljava/lang/String;

    move-result-object v47

    :goto_e
    move-object/from16 v43, v0

    move/from16 p0, v42

    invoke-static/range {v43 .. v48}, LX/0XjY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v21, v9

    move/from16 v33, v19

    move/from16 v34, v13

    invoke-static/range {v21 .. v42}, LX/0Ajr;->A00(LX/04f1;LX/0XkS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)LX/0CZQ;

    move-result-object v4

    if-nez v20, :cond_28

    if-eqz v11, :cond_22

    const v0, -0x100021

    invoke-static {v4, v5, v5, v0, v1}, LX/0CZQ;->A00(LX/0CZQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/0CZQ;

    move-result-object v0

    return-object v0

    :cond_12
    move-object/from16 v46, v5

    move-object/from16 v47, v5

    goto :goto_e

    :cond_13
    move-object/from16 v29, v5

    move-object/from16 v30, v5

    goto :goto_d

    :cond_14
    move-object/from16 v27, v5

    move-object/from16 v28, v5

    goto :goto_c

    :cond_15
    const-wide v7, 0x810c09001b4469L

    goto/16 :goto_b

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_17
    move-object/from16 v26, v5

    goto/16 :goto_9

    :cond_18
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_7

    :cond_19
    instance-of v4, v7, LX/0a9V;

    if-eqz v4, :cond_29

    const/16 v4, 0xae

    goto/16 :goto_6

    :cond_1a
    move-object v11, v5

    goto/16 :goto_8

    :cond_1b
    const/4 v10, 0x0

    move-object v8, v5

    move-object v7, v5

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v22, v5

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v16, v5

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v17, v5

    goto/16 :goto_2

    :cond_1f
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_20
    sget-object v4, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v4, v2, v0}, LX/0Ezj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v2}, LX/0Cab;->A00(LX/04Ic;)LX/0N8b;

    move-result-object v4

    goto/16 :goto_0

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-static {v4}, LX/0Ajr;->A03(LX/0CZQ;)Z

    move-result v19

    invoke-static {v9}, LX/0Ajr;->A01(LX/04f1;)Z

    move-result v20

    sget-object v5, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v2, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CiE;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0MSc;->A09()LX/0Ke8;

    const/16 v21, 0x1

    :goto_f
    sget-object v5, LX/0Cow;->A00:LX/0Cox;

    invoke-virtual {v2, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cow;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0Cow;->A09()LX/0JXq;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0JXq;->A09()LX/0JXj;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0JXj;->A09()LX/0JGr;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v8, 0x20554a8d

    invoke-interface {v5, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    new-instance v6, LX/03AN;

    invoke-direct {v6, v12, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0JUY;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0JUY;->A09()LX/0IqC;

    move-result-object v5

    const/16 v22, 0x1

    if-nez v5, :cond_24

    :cond_23
    const/16 v22, 0x0

    :cond_24
    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v5, v5, LX/05eX;->A02:LX/06oj;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x63d99b37

    invoke-virtual {v5, v7, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v12, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CoX;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0CoX;->A09()LX/0JXt;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/0JXt;->A09()LX/0JGs;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5c41c266

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0efD;

    invoke-direct {v3, v5}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v3}, LX/0efD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    const/16 v18, 0x1

    :cond_26
    xor-int/lit8 v23, v18, 0x1

    const/16 v3, 0x2e

    new-instance v6, LX/0HH1;

    invoke-direct {v6, v2, v0, v3}, LX/0HH1;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;I)V

    const/16 v3, 0x2f

    new-instance v5, LX/0HH1;

    invoke-direct {v5, v2, v0, v3}, LX/0HH1;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;I)V

    const/16 v3, 0x24

    new-instance v2, LX/0Iwx;

    invoke-direct {v2, v0, v3}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v23}, LX/0Ae0;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810976000d3678L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x40000111    # -1.9999675f

    invoke-static {v4, v2, v1, v0, v15}, LX/0CZQ;->A00(LX/0CZQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/0CZQ;

    move-result-object v0

    return-object v0

    :cond_27
    const/16 v21, 0x0

    goto/16 :goto_f

    :cond_28
    return-object v4

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810c0900194468L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810c09001f446cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c090000182cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {p0}, LX/0ASL;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c09001e182eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {p0}, LX/0ASL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820976000a14a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v3, v0

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    :goto_0
    if-lez v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p2, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz p3, :cond_1

    const-wide v0, 0x8211d700001ed4L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_0

    :cond_1
    const-wide v0, 0x820976000a14a5L

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820976000a14a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c090000182cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {p0}, LX/0ASL;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogt;

    iget-object v3, v0, LX/0Ogt;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Ogt;->A01:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "sp_category"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v1}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0N8b;)V
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v6, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v5, v0, LX/078k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p2, LX/0N8b;->A00:LX/0cau;

    instance-of v0, v1, LX/0a9T;

    if-eqz v0, :cond_2

    iget-object v7, p2, LX/0N8b;->A01:Ljava/lang/String;

    check-cast v1, LX/0a9T;

    iget-object v2, v1, LX/0a9T;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogt;

    iget-object v0, v0, LX/0Ogt;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0Ae0;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "q_and_a"

    const/4 v0, 0x0

    new-instance v3, LX/0Fge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Fge;->A02:Ljava/lang/String;

    iput-boolean v8, v3, LX/0Fge;->A05:Z

    iput-object v4, v3, LX/0Fge;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0Fge;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0Fge;->A00:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0a9V;

    if-eqz v0, :cond_4

    check-cast v1, LX/0a9V;

    iget-object v1, v1, LX/0a9V;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lNk;

    iget-object v0, v0, LX/0lNk;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "this_or_that"

    const/4 v0, 0x1

    new-instance v3, LX/0Fge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Fge;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/0Fge;->A05:Z

    iput-object v7, v3, LX/0Fge;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0Fge;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0Fge;->A00:Ljava/lang/Long;

    :goto_2
    iput-object v2, v3, LX/0Fge;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(LX/04Ic;)Z
    .locals 1

    sget-object v0, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0ASL;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810892003330b0L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LiQ;Z)Z
    .locals 8

    const/4 v4, 0x0

    iget-object v7, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ffea323

    invoke-interface {v7, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x7e7030d8

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :cond_3
    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097600003671L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x41

    new-instance v2, LX/0HIJ;

    invoke-direct {v2, p1, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0HIJ;

    invoke-direct {v0, p1, v1}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4, v2, v0}, LX/0ASL;->A07(LX/04Ic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    if-nez v3, :cond_9

    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0LiF;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    const/4 v3, 0x1

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)Z
    .locals 0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    if-nez p7, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
