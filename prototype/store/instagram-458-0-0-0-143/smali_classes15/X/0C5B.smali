.class public final LX/0C5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0C5B;->$t:I

    iput-object p2, p0, LX/0C5B;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 31

    move-object/from16 v3, p0

    iget v1, v3, LX/0C5B;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_55

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type products.xegrowth.graphql.FxFoaToWaLinkingUpsellEligibilityQueriesResponse"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Frs;

    invoke-virtual {v1}, LX/0Frs;->A00()LX/0Sn7;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Sn7;->A00()LX/0Fs0;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0Fs0;->A01()LX/0N8d;

    move-result-object v4

    iget-object v2, v3, LX/0C5B;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0Fs0;->A02()Z

    move-result v10

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7bfbaaaa

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    invoke-virtual {v5}, LX/0Fs0;->A00()LX/0XEx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68e90b99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0Ckz;

    invoke-direct/range {v3 .. v10}, LX/0Ckz;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    goto :goto_1

    :cond_2
    move-object v5, v9

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0C5B;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "fetchFoAToWaLinkingUpsellEligibility result is null"

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Hjv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Hjv;->A00()LX/0Js2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Hjv;->A00()LX/0Js2;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ddc22ba

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58aaf04a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1a555869

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v14

    :goto_3
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7a81d4f8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3927d445

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v15

    :goto_4
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x76d093ba

    invoke-interface {v0, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v6}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_5
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7193bf35

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v7, 0x5b12bde

    invoke-interface {v8, v7, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v9, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x58aaf04a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x33504c6a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x4c5da75b

    invoke-interface {v4, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    const/16 v23, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v5}, LX/08lS;->BPL(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_7
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x48147271

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x7e77061a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x661191e0

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x7e915613

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1f8ec074

    invoke-interface {v5, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_6
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8c511f1

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    new-instance v0, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_7
    move-object/from16 v22, v23

    goto :goto_7

    :cond_8
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0Q2R;

    invoke-direct {v0, v4}, LX/0Q2R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v8, v2, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    move-object/from16 v15, v16

    goto/16 :goto_4

    :cond_b
    move-object/from16 v14, v16

    goto/16 :goto_3

    :cond_c
    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x2aa5ac8

    invoke-interface {v8, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x58aaf04a

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5a03e98f

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x4c5da75b

    invoke-interface {v2, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    const/16 v23, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v5}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_b
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x12201b21

    invoke-interface {v5, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :cond_d
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x48147271

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7e77061a

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x661191e0

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7312bbec

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8c511f1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    new-instance v0, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_e
    move-object/from16 v22, v23

    goto :goto_b

    :cond_f
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0Q2S;

    invoke-direct {v0, v5}, LX/0Q2S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-static {v8, v2, v7, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_9

    :cond_11
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8c511f1

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    new-instance v13, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-direct/range {v13 .. v23}, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v3, LX/0C5B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0C5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xi;

    const v5, -0x6bb31f9c

    const-string v2, "itas-android"

    invoke-virtual {v13, v5, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_28

    const v1, -0x7193bf35

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v20, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v1, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_d
    const v1, -0x3927d445

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v22

    const v1, 0x6ddc22ba

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x58aaf04a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :cond_12
    const v1, 0x7a81d4f8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v23

    new-instance v14, LX/04Bs;

    invoke-direct/range {v14 .. v23}, LX/04Bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    iget-object v0, v0, LX/07xi;->A01:LX/07vt;

    invoke-virtual {v0, v14}, LX/07vt;->A03(LX/04Bs;)V

    :cond_13
    iget-object v2, v3, LX/0C5B;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xi;

    const v0, 0x6424e10

    const-string v12, "itas-android"

    invoke-virtual {v13, v0, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v12, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0THy;

    invoke-direct {v8, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v13, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A09:Ljava/util/List;

    iget-object v3, v13, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A08:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v7, 0x0

    :cond_16
    if-eqz v6, :cond_17

    if-nez v7, :cond_0

    :cond_17
    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-interface {v0, v4, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_19

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_18

    move-object v6, v7

    :cond_18
    :goto_e
    check-cast v6, Ljava/util/AbstractCollection;

    const/4 v7, 0x0

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x56005729

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x5a189264

    new-instance v6, LX/03AN;

    invoke-direct {v6, v11, v4, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0TIB;

    invoke-direct {v4, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-interface {v0, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08lS;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v6, LX/0THx;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_11

    :cond_1b
    move-object v6, v7

    :goto_11
    invoke-interface {v0, v13, v6, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1c
    const-wide/16 v18, 0x0

    goto/16 :goto_d

    :cond_1d
    move-object v14, v7

    :cond_1e
    const v10, 0x5b12bde

    invoke-interface {v0, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_20

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1f

    move-object v8, v6

    :cond_1f
    :goto_12
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_23

    invoke-static {v8}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x79367f66

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x33e08dd3    # -4.1797812E7f

    new-instance v6, LX/03AN;

    invoke-direct {v6, v11, v4, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0TI0;

    invoke-direct {v4, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-interface {v0, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0THs;

    invoke-direct {v4, v7, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_15

    :cond_22
    move-object v8, v6

    :goto_15
    invoke-interface {v0, v13, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_23
    if-eqz v14, :cond_25

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x661191e0

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v14

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v6, "client_received_thread_copresence_update"

    const/4 v4, 0x1

    new-instance v11, LX/05xK;

    invoke-direct {v11, v8, v4}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    const v13, 0x27232c1f

    const-wide/16 v15, -0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v17, v4

    invoke-static/range {v10 .. v17}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    invoke-virtual {v10, v13, v14, v6}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v10, v13, v14}, LX/06e3;->A0Z(II)V

    goto :goto_16

    :cond_25
    if-eqz v7, :cond_27

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x661191e0

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v12

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v4, "client_received_reels_together_update"

    const/4 v15, 0x1

    new-instance v9, LX/05xK;

    invoke-direct {v9, v6, v15}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    const v11, 0x27232c1f

    const-wide/16 v13, -0x1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v8 .. v15}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    invoke-virtual {v8, v11, v12, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v8, v11, v12}, LX/06e3;->A0Z(II)V

    goto :goto_17

    :cond_27
    iget-object v4, v2, LX/07xi;->A00:LX/07xd;

    const v2, 0x1a555869

    invoke-static {v0, v2, v1}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    invoke-virtual {v4, v5, v3, v0}, LX/07xd;->A00(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_28
    const/16 v0, 0x80c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_50

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x5650c1b4

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v7

    :goto_19
    const-string v4, "NMEGAIDataManager"

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v5, v3, LX/0C5B;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_53

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v12, v3, LX/0C5B;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HF0;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_1a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v19, v3, 0x1

    if-gez v3, :cond_2b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v8, LX/06Sg;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x114730ef

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6dee33c4

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    :goto_1b
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QTQ;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0YFF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0YFF;->A05:LX/0QTQ;

    iget-object v13, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x1a2df487

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_3d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2d

    move-object v7, v3

    :cond_2d
    :goto_1d
    check-cast v7, LX/0QT3;

    iput-object v7, v8, LX/0YFF;->A04:LX/0QT3;

    iget-object v10, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0R55;->A07:LX/0R55;

    const v0, -0x60775357

    invoke-interface {v10, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R55;

    iput-object v0, v8, LX/0YFF;->A02:LX/0R55;

    const/4 v11, 0x0

    if-eqz v7, :cond_3c

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0W0f;->A04:LX/0W0f;

    const v0, -0x6de69434

    invoke-interface {v10, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W0f;

    :goto_1e
    iput-object v0, v8, LX/0YFF;->A03:LX/0W0f;

    if-eqz v7, :cond_3b

    iget-object v15, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x69b36d4c

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_39

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    move-object v10, v3

    :cond_2e
    :goto_1f
    check-cast v10, LX/0QM2;

    if-eqz v10, :cond_3b

    new-instance v0, LX/0a5f;

    invoke-direct {v0, v10}, LX/0a5f;-><init>(LX/0QM2;)V

    :goto_20
    iput-object v0, v8, LX/0YFF;->A08:LX/0a5f;

    if-eqz v7, :cond_38

    iget-object v15, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_36

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2f

    move-object v10, v3

    :cond_2f
    :goto_21
    check-cast v10, LX/0QL1;

    if-eqz v10, :cond_38

    new-instance v0, LX/0aD7;

    invoke-direct {v0, v10}, LX/0aD7;-><init>(LX/0QL1;)V

    :goto_22
    iput-object v0, v8, LX/0YFF;->A06:LX/0aD7;

    if-eqz v7, :cond_35

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25864fcc

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v0

    :goto_23
    iput v0, v8, LX/0YFF;->A00:I

    if-eqz v7, :cond_34

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0n9i;->A06:LX/0n9i;

    const v0, 0x344e37e3

    invoke-interface {v10, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n9i;

    :goto_24
    iput-object v0, v8, LX/0YFF;->A01:LX/0n9i;

    if-eqz v7, :cond_31

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, -0x68de79e6

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_30

    move-object v7, v3

    :cond_30
    :goto_25
    check-cast v7, LX/0QL2;

    if-eqz v7, :cond_31

    new-instance v11, LX/0a5e;

    invoke-direct {v11, v7}, LX/0a5e;-><init>(LX/0QL2;)V

    :cond_31
    iput-object v11, v8, LX/0YFF;->A07:LX/0a5e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_32
    invoke-interface {v14, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v3, LX/0QL2;

    invoke-direct {v3, v0}, LX/0QL2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_33
    move-object v7, v3

    invoke-interface {v14, v13, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_25

    :cond_34
    move-object v0, v6

    goto :goto_24

    :cond_35
    const/4 v0, 0x0

    goto :goto_23

    :cond_36
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v3, LX/0QL1;

    invoke-direct {v3, v0}, LX/0QL1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_37
    move-object v10, v3

    invoke-interface {v15, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_21

    :cond_38
    move-object v0, v6

    goto :goto_22

    :cond_39
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v3, LX/0QM2;

    invoke-direct {v3, v0}, LX/0QM2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3a
    move-object v10, v3

    invoke-interface {v15, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_3b
    move-object v0, v6

    goto/16 :goto_20

    :cond_3c
    move-object v0, v6

    goto/16 :goto_1e

    :cond_3d
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3e

    new-instance v3, LX/0QT3;

    invoke-direct {v3, v0}, LX/0QT3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3e
    move-object v7, v3

    invoke-interface {v13, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_3f
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0QTQ;

    invoke-direct {v0, v3}, LX/0QTQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_40
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_41
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YFF;

    iget-object v11, v13, LX/0YFF;->A02:LX/0R55;

    if-nez v11, :cond_43

    const-string v0, "Identifier cannot be null"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "Quota Fetch Failed"

    invoke-static {v4, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_42
    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move/from16 v3, v19

    goto/16 :goto_1a

    :cond_43
    iget-object v3, v13, LX/0YFF;->A08:LX/0a5f;

    const/4 v8, 0x0

    if-eqz v3, :cond_44

    iget-object v0, v3, LX/0a5f;->A00:Ljava/lang/String;

    if-nez v0, :cond_46

    :cond_44
    iget-object v0, v13, LX/0YFF;->A06:LX/0aD7;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0aD7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4d

    if-nez v3, :cond_46

    move-object/from16 v21, v6

    :goto_28
    iget-object v0, v13, LX/0YFF;->A06:LX/0aD7;

    if-eqz v0, :cond_47

    iget-object v14, v0, LX/0aD7;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0aD7;->A01:LX/02bQ;

    if-eqz v3, :cond_48

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aF4;

    iget-object v0, v3, LX/0aF4;->A02:LX/0a5g;

    if-eqz v0, :cond_45

    iget-object v15, v0, LX/0a5g;->A00:Ljava/lang/String;

    :goto_2a
    iget v0, v3, LX/0aF4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v3, LX/0aF4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0pbA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0pbA;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0pbA;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0pbA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_45
    const/4 v15, 0x0

    goto :goto_2a

    :cond_46
    iget-object v0, v3, LX/0a5f;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    goto :goto_28

    :cond_47
    move-object v14, v6

    :cond_48
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_49
    new-instance v15, LX/0aeR;

    invoke-direct {v15, v14, v9}, LX/0aeR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v14, v13, LX/0YFF;->A00:I

    iget-object v0, v13, LX/0YFF;->A07:LX/0a5e;

    if-eqz v0, :cond_4a

    iget-object v8, v0, LX/0a5e;->A00:Ljava/lang/String;

    :cond_4a
    iget-object v9, v13, LX/0YFF;->A01:LX/0n9i;

    if-gtz v18, :cond_4b

    sget-object v0, LX/0n9i;->A07:LX/0n9i;

    const/4 v7, 0x0

    if-ne v9, v0, :cond_4c

    :cond_4b
    const/4 v7, 0x1

    :cond_4c
    iget-object v13, v13, LX/0YFF;->A03:LX/0W0f;

    new-instance v3, LX/0Y3N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0Y3N;->A05:Ljava/lang/String;

    iput-object v15, v3, LX/0Y3N;->A03:LX/0aeR;

    iput v14, v3, LX/0Y3N;->A00:I

    iput-object v8, v3, LX/0Y3N;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0Y3N;->A01:LX/0n9i;

    iput-boolean v7, v3, LX/0Y3N;->A06:Z

    iput-object v13, v3, LX/0Y3N;->A02:LX/0W0f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v3

    :cond_4d
    invoke-virtual {v10, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_4e
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0QU1;

    invoke-direct {v0, v1}, LX/0QU1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4f
    invoke-static {v8, v7, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_18

    :cond_50
    move-object v7, v6

    goto/16 :goto_19

    :cond_51
    iget-object v3, v12, LX/0HF0;->A02:LX/021X;

    :cond_52
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0HFP;

    iget-object v0, v6, LX/0HFP;->A02:Ljava/util/Map;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, v6, LX/0HFP;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-boolean v11, v6, LX/0HFP;->A05:Z

    iget-object v7, v6, LX/0HFP;->A00:LX/0HF1;

    iget-object v8, v6, LX/0HFP;->A01:Ljava/lang/String;

    iget-boolean v12, v6, LX/0HFP;->A07:Z

    iget-boolean v14, v6, LX/0HFP;->A04:Z

    const/4 v13, 0x1

    new-instance v6, LX/0HFP;

    invoke-direct/range {v6 .. v14}, LX/0HFP;-><init>(LX/0HF1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-interface {v3, v4, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v5}, Ljava/util/List;->size()I

    return-void

    :cond_53
    iget-object v0, v3, LX/0C5B;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_54
    const-string v0, "Missing or mismatched batch results: expected "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "Batch Quota Fetch Failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_55
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x13496b54

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_56

    move-object v2, v1

    :cond_56
    :goto_2c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_57

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XDa;->A04:LX/0XDa;

    const v0, -0x589e1864

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_58

    :cond_57
    sget-object v2, LX/0XDa;->A04:LX/0XDa;

    :cond_58
    const/4 v1, 0x0

    sget-object v0, LX/0XDa;->A03:LX/0XDa;

    if-eq v2, v0, :cond_59

    sget-object v0, LX/0XDa;->A05:LX/0XDa;

    if-ne v2, v0, :cond_5a

    :cond_59
    const/4 v1, 0x1

    :cond_5a
    iget-object v0, v3, LX/0C5B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PmR;

    if-eqz v1, :cond_5b

    const/4 v6, 0x1

    :cond_5b
    invoke-virtual {v0, v6}, LX/0PmR;->A00(Z)V

    return-void

    :cond_5c
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5d

    new-instance v1, LX/0H9r;

    invoke-direct {v1, v0}, LX/0H9r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5d
    move-object v2, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c
.end method
