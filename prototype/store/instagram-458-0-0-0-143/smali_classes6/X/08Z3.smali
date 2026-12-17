.class public final LX/08Z3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/08Z3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z5;

    const-string v5, "ig_android_service_cache_crossposting_setting"

    const-string v8, "CROSS_POSTING_SETTING"

    iget-object v3, v0, LX/08Z5;->A01:LX/08Z6;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/08Z6;->A04(Ljava/util/List;)V

    iget-object v2, v3, LX/08Z6;->A04:LX/014G;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v9}, LX/014G;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/08Z6;->A07:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090f;

    iget-object v0, v0, LX/090f;->A04:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_3
    check-cast v0, LX/09C4;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/09C4;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    :goto_4
    check-cast v6, LX/0KSZ;

    if-eqz v6, :cond_19

    iget-object v3, v6, LX/0KSZ;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v10, LX/08Z3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Z5;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/08Z5;->A00(Lcom/facebook/common/callercontext/CallerContext;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x9467261

    const-string v0, "CrossPostingCustomClientServiceData"

    invoke-interface {v8, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v11, LX/05S1;

    invoke-direct {v11, v0}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    if-eqz v11, :cond_14

    invoke-virtual {v11}, LX/05S1;->A00()LX/0LOq;

    move-result-object v8

    invoke-virtual {v11}, LX/05S1;->A00()LX/0LOq;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x472cdd4f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_7
    const-string v17, ""

    if-nez v16, :cond_4

    move-object/from16 v16, v17

    :cond_4
    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0KSZ;->A03:Ljava/util/List;

    :goto_8
    const-string v2, "FB_PAGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v14, v6, LX/0KSZ;->A00:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x47d6481c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    move-object/from16 v15, v17

    :cond_6
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_9
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x13ec7869

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v18

    :goto_a
    new-instance v10, LX/04KS;

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_7
    const/16 v18, 0x0

    goto :goto_a

    :cond_8
    const-string v2, "FB_USER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v14, v6, LX/0KSZ;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    if-eqz v8, :cond_9

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x47d6481c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    move-object/from16 v15, v17

    :cond_a
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    const-string v2, "FB_ADDITIONAL_PROFILE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v14, v6, LX/0KSZ;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    if-eqz v8, :cond_c

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x47d6481c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object/from16 v15, v17

    :cond_d
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_e
    const-string v2, "FB_ADDITIONAL_PROFILE_WITH_BIZ_TOOLS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v6, LX/0KSZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v2, v10, LX/08Z3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x2081133000006bc0L    # 4.075225721893789E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v14, v6, LX/0KSZ;->A02:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x47d6481c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    move-object/from16 v15, v17

    :cond_10
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v11, v4

    :cond_14
    move-object v8, v4

    :cond_15
    move-object/from16 v16, v4

    goto/16 :goto_7

    :cond_16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_4

    :cond_17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    move-object v6, v4

    :cond_19
    move-object v3, v4

    goto/16 :goto_5

    :cond_1a
    iget-object v8, v10, LX/08Z3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8114ad00007429L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-string v0, "FACEBOOK"

    invoke-virtual {v2, v7, v5, v0}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v2, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0KSZ;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    move-object v4, v3

    :cond_1c
    check-cast v4, Lfxcache/model/FxCalAccount;

    if-eqz v4, :cond_20

    iget-object v14, v4, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    iget-object v15, v4, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    if-nez v15, :cond_1d

    move-object/from16 v15, v17

    :cond_1d
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object/from16 v0, v17

    :cond_1e
    const/4 v11, 0x0

    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v10, LX/04KS;

    move-object v13, v12

    move/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v18}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1f
    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_20
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v10, LX/04KS;

    move-object v13, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method

.method public final A01(Lcom/facebook/common/callercontext/CallerContext;LX/0aDo;Z)V
    .locals 15

    iget-object v0, p0, LX/08Z3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Z5;

    const-string v0, "CROSS_POSTING_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v11, LX/08Z8;

    move-object/from16 v0, p2

    move/from16 v10, p3

    invoke-direct {v11, p0, v0, v10}, LX/08Z8;-><init>(LX/08Z3;LX/0aDo;Z)V

    const/4 v2, 0x4

    const-string v1, "CROSSPOSTING_DESTINATION_APP"

    const-string v0, "FB"

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "CROSSPOSTING_SHARE_TO_SURFACE"

    const-string v0, ""

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/08Z3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8105b100001a8cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string/jumbo v9, "true"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "OVERRIDE_USER_VALIDATION_WITH_CXP_ELIGIBILITY_RULE"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    if-eqz p3, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8111e500016578L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x862

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    filled-new-array {v7, v6, v8, v4}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "ig_android_service_cache_crossposting_setting"

    const-string v1, "IG"

    const-string v0, "TH"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/08Z5;->A01:LX/08Z6;

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v14}, LX/08Z6;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v8, v4

    goto :goto_0
.end method
