.class public final LX/083m;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0L(LX/04Ic;ZZZ)LX/0Qcj;
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    if-nez v1, :cond_0

    sget-object v10, LX/0Ajj;->A00:LX/0Ajj;

    return-object v10

    :cond_0
    sget-object v4, LX/0Adr;->A00:LX/0Adr;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/083m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1}, LX/0Adr;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v0}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810232002f07e1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    sget-object v2, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o3;

    invoke-static {v2}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v15

    const-string v16, ""

    if-eqz v15, :cond_3

    invoke-virtual {v15}, LX/0FMo;->A09()LX/044Z;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v3, v2, :cond_25

    const-string v16, "INSTAGRAM_DIRECT"

    :cond_3
    :goto_0
    iget-object v2, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v14

    :goto_1
    if-eqz p3, :cond_4

    iget-object v2, v8, LX/083m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Adr;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v27, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v27, 0x0

    :cond_5
    if-eqz v27, :cond_23

    invoke-virtual {v4, v0, v1}, LX/0Adr;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v28, 0x1

    invoke-virtual {v4, v0, v1}, LX/0Adr;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v20

    :goto_2
    const-wide/16 v5, 0x1

    const-wide/16 v11, 0x2

    cmp-long v2, v20, v5

    if-eqz v2, :cond_6

    cmp-long v2, v20, v11

    const/4 v9, 0x0

    if-nez v2, :cond_7

    :cond_6
    const/4 v9, 0x1

    const/16 v28, 0x0

    :cond_7
    if-eqz v27, :cond_8

    invoke-virtual {v4, v0, v1}, LX/0Adr;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v29, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/16 v29, 0x0

    :cond_9
    iget-object v2, v8, LX/083m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810232001707d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_b

    sget-object v2, LX/0MvM;->A00:LX/0rb0;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvM;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0MvM;->A09()LX/0MhK;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0MhK;->A09()LX/0MhJ;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0MhJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/06Si;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0xe1251a7

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "LOOP_ON_REELS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x1f52a8ea

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_b
    if-nez p2, :cond_c

    const/16 v30, 0x0

    if-eqz v27, :cond_d

    :cond_c
    const/16 v30, 0x1

    :cond_d
    const/4 v6, 0x0

    if-eqz v14, :cond_21

    iget-object v2, v14, LX/05eX;->A02:LX/06oj;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    if-eqz v2, :cond_21

    const v5, -0x2436c9d4

    const-string v3, "itas-android"

    invoke-interface {v2, v5, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0C9s;

    invoke-direct {v2, v3}, LX/0C9s;-><init>(LX/08lS;)V

    iget-object v3, v8, LX/083m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0345;->A00(LX/0C9s;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x38eb0007

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_e

    :goto_4
    cmp-long v2, v20, v11

    const/16 v31, 0x0

    if-nez v2, :cond_f

    const/16 v31, 0x1

    :cond_f
    if-eqz v9, :cond_1f

    const v19, 0x7f070028

    :cond_10
    :goto_5
    invoke-static {v1}, LX/0Cvv;->A00(Lcom/instagram/common/session/UserSession;)LX/07qT;

    move-result-object v11

    if-eqz p4, :cond_1e

    sget-object v12, LX/07qT;->A0D:LX/07qT;

    :goto_6
    const/4 v9, 0x1

    invoke-static {v0}, LX/0Adr;->A02(LX/04Ic;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0, v1}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v5, 0x8104ab003614bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v5, 0x8104ab003514bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_11
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string/jumbo v18, "unknown"

    :goto_8
    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v3, 0x810232000f07ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    xor-int/lit8 v24, v2, 0x1

    invoke-static {v0, v1}, LX/0Adr;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    if-eqz p2, :cond_16

    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v2

    sget-object v1, LX/0Fp5;->A04:LX/0Fp5;

    if-eq v2, v1, :cond_12

    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v2

    sget-object v1, LX/0Fp5;->A07:LX/0Fp5;

    if-eq v2, v1, :cond_12

    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v2

    sget-object v1, LX/0Fp5;->A06:LX/0Fp5;

    if-ne v2, v1, :cond_16

    :cond_12
    const/16 v26, 0x1

    :goto_9
    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v2

    sget-object v1, LX/0Fp5;->A06:LX/0Fp5;

    if-eq v2, v1, :cond_13

    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v1

    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    if-ne v1, v0, :cond_14

    :cond_13
    iget-object v0, v8, LX/083m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v32, 0x0

    :cond_15
    new-instance v10, LX/0CZp;

    invoke-direct/range {v10 .. v32}, LX/0CZp;-><init>(LX/07qT;LX/07qT;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/0FMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZZ)V

    return-object v10

    :cond_16
    const/16 v26, 0x0

    if-eqz p2, :cond_14

    goto :goto_9

    :pswitch_0
    const-string v18, "screenshot"

    goto :goto_8

    :pswitch_1
    const-string v18, "biz_agent"

    goto :goto_8

    :pswitch_2
    const/16 v2, 0x189c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :pswitch_3
    const-string v18, "app_store"

    goto :goto_8

    :pswitch_4
    const-string v18, "profile_info"

    goto :goto_8

    :pswitch_5
    const/16 v2, 0x217

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :pswitch_6
    const-string v18, "lead_gen"

    goto :goto_8

    :cond_17
    invoke-virtual {v4, v0, v1}, LX/0Adr;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_18
    invoke-static {v0, v1}, LX/0Adr;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    sget-object v3, LX/0CwJ;->A00:LX/0CwK;

    iget-object v2, v2, LX/05eX;->A02:LX/06oj;

    invoke-interface {v3, v2}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x24

    new-instance v2, LX/08Hm;

    invoke-direct {v2, v3}, LX/08Hm;-><init>(I)V

    const v3, -0x4c0998d2

    invoke-static {v4, v2, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0}, LX/0Adr;->A01(LX/04Ic;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1a
    invoke-static {v0, v1}, LX/0Adr;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    sget-object v2, LX/0CuT;->A00:LX/0CuU;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuT;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/0CuT;->A09()LX/0MVm;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/0MVm;->A09()LX/0MVl;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/0MVl;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v9, :cond_1c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    invoke-static {v0, v1}, LX/00k8;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1d
    invoke-static {v0}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1e
    sget-object v12, LX/07qT;->A18:LX/07qT;

    goto/16 :goto_6

    :cond_1f
    if-eqz v30, :cond_20

    const v19, 0x7f070018

    goto/16 :goto_5

    :cond_20
    const v19, 0x7f070017

    if-eqz p4, :cond_10

    const v19, 0x7f07003e

    goto/16 :goto_5

    :cond_21
    move-object/from16 v17, v6

    goto/16 :goto_4

    :cond_22
    move-object v2, v13

    goto/16 :goto_3

    :cond_23
    const/16 v28, 0x0

    const-wide/16 v20, 0x0

    goto/16 :goto_2

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_25
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v3, v2, :cond_26

    const-string v16, "MESSENGER"

    goto/16 :goto_0

    :cond_26
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v3, v2, :cond_3

    const-string v16, "WHATSAPP"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
