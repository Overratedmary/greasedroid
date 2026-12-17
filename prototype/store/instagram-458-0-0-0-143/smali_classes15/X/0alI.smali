.class public final LX/0alI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAN;


# direct methods
.method public static final A00(LX/0S2c;)LX/0Yj8;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v7, p0

    if-eqz p0, :cond_10

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4f0c2b3c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e61edfd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3a3ca7c1

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_0

    move-object v8, v4

    :cond_0
    :goto_0
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_b

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6647778c

    invoke-interface {v4, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x465cd527

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1

    move-object v8, v4

    :cond_1
    :goto_1
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_8

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x403a2f1f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48b4ac95

    invoke-interface {v4, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x16480ef0

    invoke-interface {v4, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4c5979f5    # 5.7010132E7f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x13f21e90

    invoke-interface {v4, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v8, LX/0lTQ;

    invoke-direct/range {v8 .. v13}, LX/0lTQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ir8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ir8;->A01:Ljava/util/List;

    iput-object v8, v4, LX/0ir8;->A00:LX/0lTQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x5d0dc84d

    invoke-interface {v10, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    move-object v8, v7

    :cond_2
    :goto_4
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_f

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x7c7866cb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x368f3a

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4705f3df

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x156d716

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x325513f7    # -3.5844944E8f

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5f1f1d44

    invoke-interface {v1, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v7}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v15

    :goto_7
    new-instance v11, LX/0lTR;

    invoke-direct/range {v11 .. v16}, LX/0lTR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move-object v15, v3

    goto :goto_7

    :cond_4
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/0S2a;

    invoke-direct {v1, v6}, LX/0S2a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    invoke-static {v12, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_6
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v7, LX/0S2b;

    invoke-direct {v7, v1}, LX/0S2b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v8, v7

    invoke-interface {v10, v6, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_8
    move-object v8, v3

    goto/16 :goto_2

    :cond_9
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, LX/0S2J;

    invoke-direct {v4, v1}, LX/0S2J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v8, v4

    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    move-object v4, v3

    goto/16 :goto_3

    :cond_c
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, LX/0S2N;

    invoke-direct {v4, v1}, LX/0S2N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v8, v4

    invoke-interface {v9, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a8fa373

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0lO3;

    invoke-direct {v3, v6, v1}, LX/0lO3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_f
    new-instance v1, LX/0Yj8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yj8;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Yj8;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Yj8;->A00:LX/0ir8;

    iput-object v5, v1, LX/0Yj8;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0Yj8;->A01:LX/0lO3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    return-object v3
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "css_selector"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "text"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "unique_selector"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
