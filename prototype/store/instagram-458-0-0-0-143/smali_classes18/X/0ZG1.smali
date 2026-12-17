.class public final LX/0ZG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Z


# direct methods
.method public static final A00(LX/0ZG1;LX/0USb;)LX/0qZ4;
    .locals 23

    move-object/from16 v2, p1

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, -0x5d43a7c1

    invoke-interface {v5, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v3, :cond_20

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c3abd72

    invoke-static {v3, v1, v0}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v22

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19256e

    invoke-static {v3, v1, v0}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v21

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x674be990

    invoke-static {v3, v1, v0}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v20

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x623c3acc

    invoke-static {v3, v1, v0}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v19

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3324b04

    invoke-static {v3, v1, v0}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v18

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x10f5c67c

    invoke-static {v3, v1, v0}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x31225a26

    invoke-static {v3, v1, v0}, LX/0D9f;->A0T(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v3

    :goto_1
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x577fc568

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0bPa;->A06(DZ)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x62f6fe4

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_4
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v13, 0x20ef99e6

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    move-object v11, v2

    :cond_2
    :goto_5
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_c

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0}, LX/0bPa;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x496085f3

    invoke-static {v5, v2, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x6fd6bced

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    move-object v11, v2

    :cond_3
    :goto_7
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_13

    iget-object v15, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x541ee4b0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v11

    :cond_4
    :goto_8
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_7
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0US2;

    invoke-direct {v0, v2}, LX/0US2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_c

    :cond_9
    move-object v2, v11

    :goto_c
    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_a
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0USB;

    invoke-direct {v2, v0}, LX/0USB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v11, v2

    invoke-interface {v14, v12, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_c
    move-object v0, v6

    goto/16 :goto_6

    :cond_d
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0US0;

    invoke-direct {v2, v0}, LX/0US0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v11, v2

    invoke-interface {v14, v12, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_f
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0USJ;

    invoke-direct {v2, v0}, LX/0USJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    :cond_12
    check-cast v6, Ljava/lang/String;

    :cond_13
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ZG1;->A01:Ljava/util/Map;

    invoke-static {v5, v9, v10, v6, v0}, LX/0bPa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0XXK;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x8aab5f5

    invoke-interface {v6, v5, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    move-object v11, v2

    :cond_14
    :goto_d
    check-cast v11, LX/06Sg;

    iget v6, v10, LX/0XXK;->A00:I

    iget-object v5, v10, LX/0XXK;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/0XXK;->A02:Ljava/lang/String;

    if-eqz v11, :cond_1a

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x2f3be999

    invoke-interface {v0, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v10}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v12

    :goto_e
    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x42d0e0d1

    invoke-interface {v0, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v10}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v13

    :goto_f
    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x609e80dd

    invoke-interface {v0, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11, v10}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v14

    :goto_10
    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x56ce849c

    invoke-interface {v0, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v11, v10}, LX/0D75;->A0f(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v15

    :goto_11
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x2661f555

    invoke-interface {v0, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_12
    new-instance v0, LX/0yAg;

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0yAg;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v1, LX/0qGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qGz;->A03:Ljava/lang/String;

    iput v6, v1, LX/0qGz;->A00:I

    iput-object v5, v1, LX/0qGz;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0qGz;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0qGz;->A02:Ljava/lang/Float;

    iput-object v0, v1, LX/0qGz;->A01:LX/0yAg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_16
    const/16 v16, 0x0

    goto :goto_12

    :cond_17
    const/4 v14, 0x0

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    goto :goto_f

    :cond_19
    const/4 v12, 0x0

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_1b
    const/4 v15, 0x0

    goto :goto_11

    :cond_1c
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, LX/0URg;

    invoke-direct {v2, v0}, LX/0URg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v11, v2

    invoke-interface {v6, v12, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1e
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0USQ;

    invoke-direct {v0, v1}, LX/0USQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    invoke-static {v8, v9, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_20
    move-object/from16 v22, v6

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    move-object/from16 v18, v6

    move-object v4, v6

    move-object v3, v6

    goto/16 :goto_1

    :cond_21
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0URd;

    invoke-direct {v1, v0}, LX/0URd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v3, v1

    invoke-interface {v5, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0qZ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0qZ4;->A01:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0qZ4;->A02:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qZ4;->A00:Ljava/lang/Float;

    iput-object v4, v1, LX/0qZ4;->A06:Ljava/lang/Float;

    iput-object v3, v1, LX/0qZ4;->A05:Ljava/lang/Float;

    iput-object v6, v1, LX/0qZ4;->A07:Ljava/lang/Float;

    iput-object v6, v1, LX/0qZ4;->A08:Ljava/lang/Float;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0qZ4;->A03:Ljava/lang/Float;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0qZ4;->A04:Ljava/lang/Float;

    iput-object v2, v1, LX/0qZ4;->A09:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
