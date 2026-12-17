.class public abstract LX/0IBF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jud;)LX/0Hm2;
    .locals 19

    new-instance v2, LX/0Hm2;

    invoke-direct {v2}, LX/0Hm2;-><init>()V

    move-object/from16 v5, p1

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Hm2;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74fd0e37

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/0Hm2;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3559df76    # -5443653.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Hm2;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5eaebd2f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0Hm2;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x599761bb

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/Trigger;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0Hm2;->A07:Ljava/util/List;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3cb314de

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_3
    iput-boolean v0, v2, LX/0Hm2;->A0C:Z

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e748474

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Hm2;->A0B:Z

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74361703

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Hm2;->A09:Z

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x36f0e68

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Hm2;->A0A:Z

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21dd9c5a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Hm2;->A0D:Z

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x219b9f26

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107e6001d2b58L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v0, LX/0His;->A00:LX/0His;

    invoke-static {v0, v6}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjx;

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "Failed to parse contextual_filters_json, falling back to nested clauses"

    invoke-static {v7, v1, v0, v3}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v5}, LX/0Jud;->A03()LX/0JuZ;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_37

    new-instance v10, LX/0Hjx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0HNn;->A03:LX/0HNn;

    const v1, -0x3f8437f6

    invoke-interface {v3, v11, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0HNn;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v10, LX/0Hjx;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JuZ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsU;

    invoke-static {v0}, LX/05N0;->A00(LX/0JsU;)LX/0Hei;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iput-object v3, v10, LX/0Hjx;->A02:Ljava/util/List;

    invoke-virtual {v4}, LX/0JuZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_6
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hv0;

    const/4 v3, 0x0

    if-eqz v9, :cond_9

    new-instance v12, LX/0Hjx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3f8437f6

    invoke-interface {v1, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HNn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_a
    iput-object v3, v12, LX/0Hjx;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Hv0;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Flq;

    const/4 v3, 0x0

    if-eqz v7, :cond_b

    new-instance v6, LX/0Hei;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Geq;->A00:LX/0Geq;

    iput-object v0, v6, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x350b185f    # -8025040.5f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v1, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0HBN;

    sget-object v1, LX/0HBN;->A00:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GaP;

    if-eqz v1, :cond_c

    new-instance v0, LX/0GRo;

    invoke-direct {v0, v1, v4}, LX/0GRo;-><init>(LX/0GaP;Ljava/lang/String;)V

    :cond_c
    iput-object v0, v6, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Gli;->A03:LX/0Gli;

    const v0, -0x50c8b835

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gli;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/0Hei;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x66d7a9a0

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    iput-object v3, v6, LX/0Hei;->A02:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0Flq;->A01()LX/0JsT;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_12

    new-instance v4, LX/0Hmv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v14, ""

    iput-object v14, v4, LX/0Hmv;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v14

    :cond_e
    iput-object v0, v4, LX/0Hmv;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x176ed461

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v4, LX/0Hmv;->A04:Z

    iget-object v14, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v14, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_1c

    const v1, 0x13ee9d21

    invoke-interface {v14, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    iput-object v0, v4, LX/0Hmv;->A01:Ljava/lang/Integer;

    iget-object v14, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v14, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_1b

    const v1, -0x2daa2824

    invoke-interface {v14, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    iput-object v0, v4, LX/0Hmv;->A00:Ljava/lang/Boolean;

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7e47d0e1

    const-string v0, "QPStringTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :cond_11
    iput-object v13, v4, LX/0Hmv;->A03:Ljava/lang/String;

    move-object v13, v4

    :cond_12
    iput-object v13, v6, LX/0Hei;->A01:LX/0Hmv;

    invoke-virtual {v7}, LX/0Flq;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    const/4 v0, 0x0

    if-eqz v4, :cond_13

    new-instance v7, LX/0Hmv;

    invoke-direct {v7}, LX/0Hmv;-><init>()V

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    iput-object v1, v7, LX/0Hmv;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x176ed461

    invoke-interface {v1, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    iput-boolean v1, v7, LX/0Hmv;->A04:Z

    iget-object v14, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x298cf321

    const-string v1, "QPIntTemplateParameter"

    invoke-interface {v14, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_19

    const v3, 0x13ee9d21

    invoke-interface {v14, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v14, v3}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    iput-object v1, v7, LX/0Hmv;->A01:Ljava/lang/Integer;

    iget-object v14, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4c3e9a46    # 4.9965336E7f

    const-string v1, "QPBooleanTemplateParameter"

    invoke-interface {v14, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_18

    const v3, -0x2daa2824

    invoke-interface {v14, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v14, v3}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    iput-object v1, v7, LX/0Hmv;->A00:Ljava/lang/Boolean;

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7e47d0e1

    const-string v1, "QPStringTemplateParameter"

    invoke-interface {v4, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_17
    iput-object v0, v7, LX/0Hmv;->A03:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_18
    move-object v1, v0

    goto :goto_d

    :cond_19
    move-object v1, v0

    goto :goto_c

    :cond_1a
    iput-object v13, v6, LX/0Hei;->A05:Ljava/util/List;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1b
    move-object v0, v13

    goto/16 :goto_a

    :cond_1c
    move-object v0, v13

    goto/16 :goto_9

    :cond_1d
    move-object v0, v3

    goto/16 :goto_8

    :cond_1e
    iput-object v8, v12, LX/0Hjx;->A02:Ljava/util/List;

    invoke-virtual {v9}, LX/0Hv0;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1f
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gy0;

    const/4 v3, 0x0

    if-eqz v4, :cond_1f

    new-instance v9, LX/0Hjx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3f8437f6

    invoke-interface {v1, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HNn;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_20
    iput-object v3, v9, LX/0Hjx;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Gy0;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gz2;

    const/4 v3, 0x0

    if-eqz v7, :cond_21

    new-instance v6, LX/0Hei;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Geq;->A00:LX/0Geq;

    iput-object v0, v6, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x350b185f    # -8025040.5f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    sget-object v1, Lcom/instagram/quickpromotion/model/FilterType;->A00:LX/0HBN;

    sget-object v1, LX/0HBN;->A00:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GaP;

    if-eqz v1, :cond_22

    new-instance v0, LX/0GRo;

    invoke-direct {v0, v1, v4}, LX/0GRo;-><init>(LX/0GaP;Ljava/lang/String;)V

    :cond_22
    iput-object v0, v6, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Gli;->A03:LX/0Gli;

    const v0, -0x50c8b835

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gli;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v6, LX/0Hei;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x66d7a9a0

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_23
    iput-object v3, v6, LX/0Hei;->A02:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0Gz2;->A01()LX/0JsS;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_28

    new-instance v4, LX/0Hmv;

    invoke-direct {v4}, LX/0Hmv;-><init>()V

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    iput-object v0, v4, LX/0Hmv;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x176ed461

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    iput-boolean v0, v4, LX/0Hmv;->A04:Z

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x298cf321

    const-string v0, "QPIntTemplateParameter"

    invoke-interface {v15, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_32

    const v3, 0x13ee9d21

    invoke-interface {v15, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v15, v3}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    iput-object v0, v4, LX/0Hmv;->A01:Ljava/lang/Integer;

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4c3e9a46    # 4.9965336E7f

    const-string v0, "QPBooleanTemplateParameter"

    invoke-interface {v15, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_31

    const v3, -0x2daa2824

    invoke-interface {v15, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v15, v3}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    iput-object v0, v4, LX/0Hmv;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7e47d0e1

    const-string v0, "QPStringTemplateParameter"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_27
    iput-object v14, v4, LX/0Hmv;->A03:Ljava/lang/String;

    move-object v14, v4

    :cond_28
    iput-object v14, v6, LX/0Hei;->A01:LX/0Hmv;

    invoke-virtual {v7}, LX/0Gz2;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_29
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    const/4 v0, 0x0

    if-eqz v3, :cond_29

    new-instance v4, LX/0Hmv;

    invoke-direct {v4}, LX/0Hmv;-><init>()V

    iget-object v14, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    const-string v1, ""

    :cond_2a
    iput-object v1, v4, LX/0Hmv;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x176ed461

    invoke-interface {v1, v14}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v14}, LX/08lS;->BPL(I)Z

    move-result v14

    const/4 v1, 0x1

    if-nez v14, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    iput-boolean v1, v4, LX/0Hmv;->A04:Z

    iget-object v15, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x298cf321

    const-string v1, "QPIntTemplateParameter"

    invoke-interface {v15, v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_2f

    const v14, 0x13ee9d21

    invoke-interface {v15, v14}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v15, v14}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_14
    iput-object v1, v4, LX/0Hmv;->A01:Ljava/lang/Integer;

    iget-object v15, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x4c3e9a46    # 4.9965336E7f

    const-string v1, "QPBooleanTemplateParameter"

    invoke-interface {v15, v14, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_2e

    const v14, -0x2daa2824

    invoke-interface {v15, v14}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v15, v14}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_15
    iput-object v1, v4, LX/0Hmv;->A00:Ljava/lang/Boolean;

    iget-object v14, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7e47d0e1

    const-string v1, "QPStringTemplateParameter"

    invoke-interface {v14, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x196043c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    iput-object v0, v4, LX/0Hmv;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2e
    move-object v1, v0

    goto :goto_15

    :cond_2f
    move-object v1, v0

    goto :goto_14

    :cond_30
    iput-object v7, v6, LX/0Hei;->A05:Ljava/util/List;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_31
    move-object v0, v14

    goto/16 :goto_12

    :cond_32
    move-object v0, v14

    goto/16 :goto_11

    :cond_33
    move-object v0, v3

    goto/16 :goto_10

    :cond_34
    iput-object v8, v9, LX/0Hjx;->A02:Ljava/util/List;

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_35
    iput-object v13, v12, LX/0Hjx;->A01:Ljava/util/List;

    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_36
    move-object/from16 v0, p1

    iput-object v0, v10, LX/0Hjx;->A01:Ljava/util/List;

    move-object v0, v10

    :cond_37
    :goto_16
    iput-object v0, v2, LX/0Hm2;->A00:LX/0Hjx;

    invoke-virtual {v5}, LX/0Jud;->A04()LX/0B1r;

    move-result-object v3

    new-instance v8, LX/0IAh;

    invoke-direct {v8}, LX/0IAh;-><init>()V

    if-eqz v3, :cond_38

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    :cond_38
    const-string v0, ""

    :cond_39
    iput-object v0, v8, LX/0IAh;->A00:Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, LX/0B1r;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3a
    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Sg;

    const/4 v11, 0x0

    const/4 v0, 0x0

    if-eqz v12, :cond_3a

    new-instance v6, LX/0Hmv;

    invoke-direct {v6}, LX/0Hmv;-><init>()V

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    const-string v1, ""

    :cond_3b
    iput-object v1, v6, LX/0Hmv;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x176ed461

    invoke-interface {v1, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_3d

    :cond_3c
    const/4 v1, 0x0

    :cond_3d
    iput-boolean v1, v6, LX/0Hmv;->A04:Z

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4c3e9a46    # 4.9965336E7f

    const-string v1, "QPBooleanTemplateParameter"

    invoke-interface {v4, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/16 v16, 0x1

    if-nez v13, :cond_3e

    const/4 v13, 0x0

    const/16 v16, 0x0

    :cond_3e
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x298cf321

    const-string v1, "QPIntTemplateParameter"

    invoke-interface {v4, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v15, 0x1

    if-nez v10, :cond_3f

    const/4 v10, 0x0

    const/4 v15, 0x0

    :cond_3f
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7e47d0e1

    const-string v1, "QPStringTemplateParameter"

    invoke-interface {v4, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v14, 0x1

    if-nez v9, :cond_40

    const/4 v9, 0x0

    const/4 v14, 0x0

    :cond_40
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x703f741e

    const-string v1, "QPStringEnumTemplateParameter"

    invoke-interface {v4, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v12, 0x1

    if-nez v4, :cond_41

    const/4 v4, 0x0

    const/4 v12, 0x0

    :cond_41
    if-eqz v16, :cond_45

    const v3, -0x2daa2824

    invoke-interface {v13, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v13, v3}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_18
    iput-object v1, v6, LX/0Hmv;->A00:Ljava/lang/Boolean;

    if-eqz v15, :cond_42

    const v3, 0x13ee9d21

    invoke-interface {v10, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v10, v3}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_42
    iput-object v11, v6, LX/0Hmv;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_44

    const v1, 0x196043c3

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    move-object v0, v1

    :cond_43
    :goto_19
    iput-object v0, v6, LX/0Hmv;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_44
    if-eqz v12, :cond_43

    const v0, 0x196043c3

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_45
    move-object v1, v11

    goto :goto_18

    :cond_46
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_47
    iput-object v7, v8, LX/0IAh;->A01:Ljava/util/List;

    iput-object v8, v2, LX/0Hm2;->A01:LX/0IAh;

    invoke-virtual {v5}, LX/0Jud;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v5}, LX/0Jud;->A01()LX/0B1q;

    move-result-object v15

    const/16 v7, 0xa

    invoke-static {v1, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ILk;

    if-nez v8, :cond_48

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_48
    new-instance v4, LX/0GvQ;

    invoke-direct {v4}, LX/0GvQ;-><init>()V

    invoke-virtual {v8}, LX/0ILk;->A0C()LX/0JtL;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v8}, LX/0ILk;->A04()LX/0JuP;

    move-result-object v0

    if-nez v0, :cond_49

    const/4 v1, 0x0

    :goto_1c
    iput-object v1, v4, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v8}, LX/0ILk;->A04()LX/0JuP;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/0JuP;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-static {v1, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Sg;

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b6d0c8b

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v0, v11, v3, v1}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_49
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto :goto_1c

    :cond_4a
    const/4 v1, 0x0

    goto :goto_1b

    :cond_4b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    move-object v10, v9

    :cond_4d
    iput-object v10, v4, LX/0GvQ;->A0D:Ljava/util/List;

    invoke-virtual {v8}, LX/0ILk;->A07()LX/0Jsh;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v9, v0}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :cond_4e
    iput-object v9, v4, LX/0GvQ;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v8}, LX/0ILk;->A09()LX/0JuS;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_51

    new-instance v3, LX/0HDN;

    invoke-direct {v3}, LX/0HDN;-><init>()V

    invoke-virtual {v9}, LX/0JuS;->A00()LX/0Jt1;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    const-string v1, ""

    :cond_4f
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_1e
    iput-object v0, v3, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6234bbb

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_50
    iput-object v10, v3, LX/0HDN;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HDN;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3313852e

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_1f
    iput-boolean v0, v3, LX/0HDN;->A04:Z

    move-object v10, v3

    :cond_51
    iput-object v10, v4, LX/0GvQ;->A04:LX/0HDN;

    invoke-virtual {v8}, LX/0ILk;->A0A()LX/0JuT;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_53

    new-instance v3, LX/0HDN;

    invoke-direct {v3}, LX/0HDN;-><init>()V

    invoke-virtual {v9}, LX/0JuT;->A00()LX/0Jt2;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_20
    iput-object v0, v3, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6234bbb

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_52
    iput-object v10, v3, LX/0HDN;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HDN;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3313852e

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_21
    iput-boolean v0, v3, LX/0HDN;->A04:Z

    move-object v10, v3

    :cond_53
    iput-object v10, v4, LX/0GvQ;->A05:LX/0HDN;

    invoke-virtual {v8}, LX/0ILk;->A06()LX/0JuR;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_55

    new-instance v3, LX/0HDN;

    invoke-direct {v3}, LX/0HDN;-><init>()V

    invoke-virtual {v9}, LX/0JuR;->A00()LX/0Jse;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    :goto_22
    iput-object v0, v3, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6234bbb

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_54
    iput-object v10, v3, LX/0HDN;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HDN;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3313852e

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_23
    iput-boolean v0, v3, LX/0HDN;->A04:Z

    move-object v10, v3

    :cond_55
    iput-object v10, v4, LX/0GvQ;->A03:LX/0HDN;

    invoke-virtual {v8}, LX/0ILk;->A08()LX/0Jt0;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_57

    new-instance v3, LX/06CV;

    invoke-direct {v3}, LX/06CV;-><init>()V

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06CV;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6be2dc6

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_24
    iput-object v0, v3, LX/06CV;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_56
    iput-object v9, v3, LX/06CV;->A00:Ljava/lang/Integer;

    move-object v9, v3

    :cond_57
    iput-object v9, v4, LX/0GvQ;->A09:LX/06CV;

    invoke-virtual {v8}, LX/0ILk;->A05()LX/0Jsd;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_59

    new-instance v3, LX/06CV;

    invoke-direct {v3}, LX/06CV;-><init>()V

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06CV;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6be2dc6

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    iput-object v0, v3, LX/06CV;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_58
    iput-object v9, v3, LX/06CV;->A00:Ljava/lang/Integer;

    move-object v9, v3

    :cond_59
    iput-object v9, v4, LX/0GvQ;->A08:LX/06CV;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x22a20307

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GvQ;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, LX/0ILk;->A03()LX/0JsV;

    move-result-object v9

    if-nez v9, :cond_5b

    const/4 v3, 0x0

    :goto_26
    iput-object v3, v4, LX/0GvQ;->A06:LX/068G;

    invoke-virtual {v8}, LX/0ILk;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsa;

    invoke-static {v0}, LX/0OAY;->A00(LX/0Jsa;)LX/0pVA;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5b
    new-instance v3, LX/068G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/068G;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7eee9e7a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/068G;->A00:Ljava/lang/String;

    goto :goto_26

    :cond_5c
    move-object v0, v9

    goto :goto_25

    :cond_5d
    move-object v0, v9

    goto/16 :goto_24

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_5f
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v10}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_61
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v10}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_63
    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v10}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_64
    iput-object v3, v4, LX/0GvQ;->A0C:Ljava/util/List;

    invoke-virtual {v8}, LX/0ILk;->A0B()LX/0JtA;

    move-result-object v0

    if-nez v0, :cond_66

    const/4 v3, 0x0

    :goto_28
    iput-object v3, v4, LX/0GvQ;->A0A:LX/0Ocm;

    invoke-virtual {v8}, LX/0ILk;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_65
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtJ;

    invoke-static {v0}, LX/0OAZ;->A00(LX/0JtJ;)LX/06CV;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_66
    new-instance v3, LX/0Ocm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ocm;->A00:Ljava/lang/String;

    goto :goto_28

    :cond_67
    iput-object v3, v4, LX/0GvQ;->A0F:Ljava/util/List;

    invoke-virtual {v8}, LX/0ILk;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_68
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtK;

    invoke-static {v0}, LX/0ocI;->A00(LX/0JtK;)LX/0pS3;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_69
    iput-object v3, v4, LX/0GvQ;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v15, :cond_6a

    invoke-virtual {v15}, LX/0B1q;->A00()LX/0B1h;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v15}, LX/0B1q;->A00()LX/0B1h;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, LX/0B1h;->A00()LX/0897;

    move-result-object v1

    if-eqz v1, :cond_6a

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x59953589

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    sget-object v0, LX/06D0;->A00:LX/06D0;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06D1;

    :cond_6a
    iput-object v0, v4, LX/0GvQ;->A07:LX/06D1;

    invoke-virtual {v4}, LX/0GvQ;->A0B()V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_6b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6c
    iput-object v6, v2, LX/0Hm2;->A06:Ljava/util/List;

    invoke-virtual {v5}, LX/0Jud;->A02()LX/0JsR;

    move-result-object v4

    if-nez v4, :cond_6e

    const/4 v3, 0x0

    :cond_6d
    :goto_2b
    iput-object v3, v2, LX/0Hm2;->A08:Ljava/util/Map;

    return-object v2

    :cond_6e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3cddd74a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    const-string v0, "skips_content_validation"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f21d397

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string v0, "android_global_pacing_upsell_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x71e95139

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    const-string v0, "android_v3_global_pacing_upsell_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7cf302

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_72

    const-string v0, "non_global_pacing_logging_only_upsell_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18288659

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-string v0, "threads_reachability_global_pacing_upsell_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b
.end method
