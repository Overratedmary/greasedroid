.class public final LX/09EQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Njf;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:LX/0qph;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/017L;


# direct methods
.method private final A00(LX/0D6Q;Ljava/util/List;I)LX/0NbX;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v1, p2

    iget-object v10, v6, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v10, :cond_2c

    if-eqz p1, :cond_2c

    iget-object v0, v6, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v9

    invoke-virtual {v6}, LX/09EQ;->A0H()Z

    move-result v16

    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, LX/0D6Q;->A00()LX/0Jub;

    move-result-object v7

    invoke-virtual {v7}, LX/0Jub;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x62f6fe4

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_16

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v12, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v2

    :cond_1
    :goto_1
    check-cast v8, LX/06Sg;

    :goto_2
    invoke-virtual {v7}, LX/0Jub;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v3, v9, LX/0Omv;->A00:Landroid/util/LruCache;

    const v2, -0x64b1b36e

    invoke-static {v3, v10, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nwl;

    if-nez v4, :cond_2

    const-string v2, ""

    invoke-static {v9, v10, v2}, LX/0Omv;->A01(LX/0Omv;Ljava/lang/String;Ljava/lang/String;)LX/0nwl;

    move-result-object v4

    :cond_2
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x5be667f0

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPL(I)Z

    move-result v12

    :goto_3
    iget-object v2, v9, LX/0Omv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810d5600334b64L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-nez v12, :cond_3

    iget-boolean v2, v4, LX/0nwl;->A0A:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    invoke-virtual {v7}, LX/0Jub;->A02()LX/0JrR;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4711b6ae

    invoke-interface {v13, v2}, LX/08lS;->BPL(I)Z

    move-result v13

    :goto_4
    const/4 v14, 0x6

    new-instance v2, LX/0D5b;

    invoke-direct {v2, v14}, LX/0D5b;-><init>(I)V

    invoke-static {v0, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    if-eqz v8, :cond_5

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_5
    iget-object v2, v4, LX/0nwl;->A04:Ljava/lang/String;

    if-nez v8, :cond_10

    invoke-interface {v15}, Ljava/util/List;->size()I

    :goto_5
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v22}, LX/0nwl;->A02(Ljava/lang/String;IZZZ)V

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5be667f0

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v10, v12}, LX/0Omv;->A02(LX/0Omv;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v7}, LX/0Jub;->A02()LX/0JrR;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5b423821

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPN(I)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0nwl;->A01:Ljava/lang/Double;

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xed1847c

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPN(I)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/0nwl;->A02:Ljava/lang/Double;

    :cond_7
    invoke-virtual {v4}, LX/0nwl;->A01()V

    iget-object v0, v4, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v12, v3, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D5j;

    if-ltz v3, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kxM;

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0kxM;->A00:Ljava/lang/Integer;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kxM;

    invoke-virtual {v10}, LX/0D5j;->A00()LX/0CVX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iput-object v0, v11, LX/0kxM;->A02:Ljava/lang/String;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kxM;

    iget-object v10, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dqe;->A03:LX/0dqe;

    const v0, -0x3609ab10    # -2017950.0f

    invoke-interface {v10, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dqe;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v3, LX/0kxM;->A01:Ljava/lang/Integer;

    :cond_a
    move v3, v12

    goto :goto_8

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_e
    move-object v0, v5

    goto/16 :goto_7

    :cond_f
    move-object v0, v5

    goto/16 :goto_6

    :cond_10
    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v14, v0}, LX/08lS;->DAF(I)I

    goto/16 :goto_5

    :cond_11
    iget-boolean v13, v4, LX/0nwl;->A0B:Z

    goto/16 :goto_4

    :cond_12
    iget-boolean v12, v4, LX/0nwl;->A0A:Z

    goto/16 :goto_3

    :cond_13
    invoke-interface {v12, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LX/0JrA;

    invoke-direct {v2, v0}, LX/0JrA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v8, v2

    invoke-interface {v12, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0JrK;

    invoke-direct {v2, v0}, LX/0JrK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v8, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_16
    move-object v8, v5

    goto/16 :goto_2

    :cond_17
    if-eqz v16, :cond_1e

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D5j;

    invoke-virtual {v11}, LX/0D5j;->A00()LX/0CVX;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_18
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_19
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dqe;->A03:LX/0dqe;

    const v0, -0x3609ab10    # -2017950.0f

    invoke-interface {v11, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dqe;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1c

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    new-instance v0, LX/0lQk;

    invoke-direct {v0, v9, v2, v10}, LX/0lQk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_1b
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_1c
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_1d
    if-eqz v8, :cond_2a

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_c
    const/4 v0, 0x1

    invoke-static {v2, v5, v3, v0}, LX/0lFj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0lFj;

    move-result-object v0

    iput-object v0, v4, LX/0nwl;->A00:LX/0lFj;

    invoke-virtual {v0}, LX/0lFj;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0nwl;->A08:Ljava/util/List;

    :cond_1e
    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x64915ea0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    move-object v2, v3

    :cond_1f
    :goto_d
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_20

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x790f8a7

    invoke-interface {v0, v8}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Wyf;->A03:LX/0Wyf;

    const v0, 0x6b534da0

    invoke-interface {v9, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wyf;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_26

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b529e67

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v19

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->BPL(I)Z

    move-result v20

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x157ebad

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    const/4 v2, 0x0

    :cond_21
    :goto_10
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v2, LX/0ivp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ivp;->A01:Ljava/lang/String;

    iput v0, v2, LX/0ivp;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    new-instance v13, LX/0hzd;

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v20}, LX/0hzd;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_24
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0JrU;

    invoke-direct {v0, v2}, LX/0JrU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_26
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_27
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0JrW;

    invoke-direct {v0, v2}, LX/0JrW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    move-object v2, v3

    goto :goto_14

    :cond_29
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_14
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2a
    move-object v2, v5

    goto/16 :goto_c

    :cond_2b
    iput-object v7, v4, LX/0nwl;->A07:Ljava/util/List;

    :cond_2c
    const/4 v3, 0x0

    if-eqz p1, :cond_36

    invoke-virtual/range {p1 .. p1}, LX/0D6Q;->A00()LX/0Jub;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x39685480    # -19413.75f

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_34

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    move-object v5, v2

    :cond_2d
    :goto_15
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_2e

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e728114

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0BrJ;

    invoke-direct {v5, v0}, LX/0BrJ;-><init>(LX/08lS;)V

    iget-boolean v0, v6, LX/09EQ;->A0L:Z

    if-nez v0, :cond_2e

    iget-object v2, v6, LX/09EQ;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/09EQ;->A0L:Z

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x66e2dd81

    invoke-interface {v7, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2f

    const/4 v5, 0x0

    :cond_2f
    :goto_16
    check-cast v5, LX/06Sg;

    :goto_17
    iget v0, v6, LX/09EQ;->A00:I

    move/from16 v2, p3

    if-ne v2, v0, :cond_31

    if-eqz v5, :cond_32

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_18
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x0

    :cond_30
    iput-object v3, v6, LX/09EQ;->A05:Ljava/lang/String;

    :cond_31
    if-nez p2, :cond_39

    if-eqz v4, :cond_38

    invoke-virtual {v4}, LX/0Jub;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O35;

    iget-object v0, v6, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0O35;->A00(LX/02ha;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    move-object v2, v3

    goto :goto_18

    :cond_33
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0JrT;

    invoke-direct {v5, v0}, LX/0JrT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v7, v8, v5, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_34
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v2, LX/0Jr2;

    invoke-direct {v2, v0}, LX/0Jr2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_35
    move-object v5, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_36
    move-object v4, v3

    :cond_37
    move-object v5, v3

    goto/16 :goto_17

    :cond_38
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_39
    invoke-direct {v6, v1}, LX/09EQ;->A06(Ljava/util/List;)V

    const/4 v2, 0x0

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(LX/09EQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p5

    const/16 v3, 0x9

    move-object/from16 v5, p4

    instance-of v0, v5, LX/08Mh;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/08Mh;

    iget v0, v11, LX/08Mh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/08Mh;->A01:I

    :goto_0
    iget-object v2, v11, LX/08Mh;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/08Mh;->A01:I

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v6, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, LX/08Mh;

    invoke-direct {v11, p0, v5, v3}, LX/08Mh;-><init>(LX/09EQ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v13, p0, LX/09EQ;->A00:I

    invoke-static {p0}, LX/09EQ;->A07(LX/09EQ;)Z

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 p0, p7

    if-eqz v0, :cond_3

    new-instance v12, LX/0Puz;

    invoke-direct {v12, v8, p1, v4}, LX/0Puz;-><init>(LX/09EQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/08Mh;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/08Mh;->A04:Ljava/lang/Object;

    iput v13, v11, LX/08Mh;->A00:I

    iput v1, v11, LX/08Mh;->A01:I

    invoke-static/range {v8 .. v14}, LX/09EQ;->A02(LX/09EQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_3
    iget-object v0, v8, LX/09EQ;->A08:Ljava/lang/String;

    move/from16 v1, p6

    invoke-static {v0, v9, v10, v1, p0}, LX/0Ji1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0221;

    invoke-direct {v0, v7, v8, v3, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v11, LX/08Mh;->A03:Ljava/lang/Object;

    iput-object p1, v11, LX/08Mh;->A04:Ljava/lang/Object;

    iput v13, v11, LX/08Mh;->A00:I

    iput v6, v11, LX/08Mh;->A01:I

    invoke-static {v11, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget v13, v11, LX/08Mh;->A00:I

    iget-object p1, v11, LX/08Mh;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object v4, v11, LX/08Mh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_6

    iget v1, v8, LX/09EQ;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_6
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D6Q;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0, v13}, LX/09EQ;->A00(LX/0D6Q;Ljava/util/List;I)LX/0NbX;

    move-result-object v1

    :cond_7
    return-object v1

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string/jumbo v2, "unknown"

    :cond_a
    const-string v1, "GraphQL fetch failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0gps;

    invoke-direct {v1, v3, v0}, LX/0gps;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c
    const-string v0, "Superseded complete-slot jump"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A02(LX/09EQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p4

    const/4 v5, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0PVk;

    move-object v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0PVk;

    iget v0, v6, LX/0PVk;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v6, LX/0PVk;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0PVk;->A02:I

    :goto_0
    iget-object v9, v6, LX/0PVk;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0PVk;->A02:I

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0PVk;

    invoke-direct {v6, p0, v4}, LX/0PVk;-><init>(LX/09EQ;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v3

    iget-object v12, p0, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v3, v12}, LX/0Omv;->A04(Ljava/lang/String;)LX/0Ogw;

    move-result-object v13

    :goto_1
    iget-object v11, p0, LX/09EQ;->A0O:LX/017L;

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/0Ogw;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v9, v13, LX/0Ogw;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-ge v4, v0, :cond_3

    iget-object v4, v13, LX/0Ogw;->A01:Ljava/lang/Integer;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v10}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    const-string v4, "enable_audience_in_light_media"

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "enable_clips_metadata_in_light_media"

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "enable_likers_in_full_media"

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "enable_thumbnails_in_light_media"

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "enable_video_versions_in_light_media"

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "exclude_caption_user_field"

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "exclude_main_user_field"

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v11, "dcp_entitlement_check"

    invoke-virtual {v9, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v10, "include_episode_ids"

    invoke-virtual {v9, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v4, "playlist_id"

    invoke-virtual {v9, v4, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "seed_media_id"

    move-object/from16 v12, p1

    invoke-virtual {v9, v4, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "max_id"

    move-object/from16 v12, p2

    invoke-virtual {v9, v4, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v11, v4}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v10, v4}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0Zjy;->A00:LX/0Zjy;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "ShortDramaLaneSeriesItemsQuery"

    const-string v12, "fetch__XIGLinkedMediaPlaylist"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    sget-object v4, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v4}, LX/07Bc;->A02()LX/01tr;

    move-result-object v10

    const/16 v4, 0x41

    new-instance v9, LX/0221;

    invoke-direct {v9, v11, v2, v1, v4}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v6, LX/0PVk;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0PVk;->A05:Ljava/lang/Object;

    move/from16 v4, p5

    iput v4, v6, LX/0PVk;->A00:I

    iput v0, v6, LX/0PVk;->A01:I

    iput v5, v6, LX/0PVk;->A02:I

    invoke-static {v6, v10, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    move-object v13, v1

    goto/16 :goto_1

    :cond_7
    iget v0, v6, LX/0PVk;->A01:I

    iget v3, v6, LX/0PVk;->A00:I

    move/from16 p5, v3

    iget-object v3, v6, LX/0PVk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Omv;

    iget-object v7, v6, LX/0PVk;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0LP1;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_59

    instance-of v4, v9, LX/03si;

    if-eqz v4, :cond_54

    check-cast v9, LX/03si;

    iget-object v4, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/00eY;

    iget-object v4, v4, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_57

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0xd7e6d81

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_14

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    move-object v6, v7

    :cond_9
    :goto_3
    check-cast v6, LX/0JuL;

    if-eqz v6, :cond_57

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x39685480    # -19413.75f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_12

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_a

    move-object v8, v7

    :cond_a
    :goto_4
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_b

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4e728114

    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v7, LX/0BrJ;

    invoke-direct {v7, v4}, LX/0BrJ;-><init>(LX/08lS;)V

    iget-boolean v4, v2, LX/09EQ;->A0L:Z

    if-nez v4, :cond_b

    iget-object v4, v2, LX/09EQ;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_b

    iput-boolean v5, v2, LX/09EQ;->A0L:Z

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v2}, LX/09EQ;->A0H()Z

    move-result v14

    invoke-virtual {v6}, LX/0JuL;->A00()LX/0g03;

    move-result-object v7

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x1aba57e4

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_10

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_c

    move-object v12, v5

    :cond_c
    :goto_5
    check-cast v12, LX/06Sg;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/0g03;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fzG;

    invoke-virtual {v11}, LX/0fzG;->A00()LX/0fvU;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x651874e

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v5, LX/0Jre;

    invoke-direct {v5, v4}, LX/0Jre;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v12, v5

    invoke-interface {v9, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_12
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v7, LX/0JrX;

    invoke-direct {v7, v4}, LX/0JrX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_14
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v7, LX/0JuL;

    invoke-direct {v7, v4}, LX/0JuL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v6, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p4

    if-eqz v14, :cond_1a

    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/0g03;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fzG;

    invoke-virtual {v8}, LX/0fzG;->A00()LX/0fvU;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x651874e

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0lQk;

    invoke-direct {v4, v8, v5, v11}, LX/0lQk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    move-object v11, v1

    goto :goto_8

    :cond_1a
    move-object v9, v1

    :cond_1b
    if-eqz v7, :cond_32

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5a7510f

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v7}, LX/0g03;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fzG;

    invoke-virtual {v4}, LX/0fzG;->A00()LX/0fvU;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x72d549b6

    invoke-interface {v13, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_30

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1d

    move-object v7, v5

    :cond_1d
    :goto_9
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_1c

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1c

    :goto_a
    if-eqz v12, :cond_2f

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x7c166c61

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4711b6ae

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    :cond_1f
    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4711b6ae

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v7

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5b423821

    invoke-interface {v4, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v5}, LX/08lS;->BPN(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_b
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0xed1847c

    invoke-interface {v4, v11}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v11}, LX/08lS;->BPN(I)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_c
    new-instance v11, LX/0Nof;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v11, LX/0Nof;->A02:Z

    iput-boolean v7, v11, LX/0Nof;->A03:Z

    iput-object v5, v11, LX/0Nof;->A00:Ljava/lang/Double;

    iput-object v4, v11, LX/0Nof;->A01:Ljava/lang/Double;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0xa391ce7

    invoke-interface {v4, v8}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    move-object/from16 p1, v1

    if-eqz v4, :cond_20

    move-object/from16 p1, v5

    :cond_20
    new-instance v7, LX/0Ogw;

    move-object/from16 p3, v9

    move-object v13, v7

    move-object v14, v11

    invoke-direct/range {v13 .. v19}, LX/0Ogw;-><init>(LX/0Nof;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v9, v2, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v9, :cond_43

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x6ac06a95

    invoke-interface {v13, v12, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v5, 0x0

    if-eqz v11, :cond_2b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_21

    move-object v11, v5

    :cond_21
    :goto_e
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_23

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x5be4a56

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_29

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_22

    const/4 v5, 0x0

    :cond_22
    :goto_f
    invoke-static {v5}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_24

    :cond_23
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_25
    :goto_10
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Sg;

    iget-object p0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x33ae02

    invoke-interface {p0, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_27

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_26

    move-object v4, v5

    :cond_26
    :goto_11
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_25

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_25

    iget-object v5, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x651874e

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    invoke-interface {p0, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_28

    new-instance v5, LX/0JrY;

    invoke-direct {v5, v4}, LX/0JrY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v4, v5

    invoke-interface {p0, v14, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_29
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v4, LX/0JrZ;

    invoke-direct {v4, v5}, LX/0JrZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v14, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_2b
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v5, LX/0Jra;

    invoke-direct {v5, v4}, LX/0Jra;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v11, v5

    invoke-interface {v13, v10, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_2d
    move-object v4, v1

    goto/16 :goto_c

    :cond_2e
    move-object v5, v1

    goto/16 :goto_b

    :cond_2f
    move-object v11, v1

    goto/16 :goto_d

    :cond_30
    invoke-interface {v13, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_31

    new-instance v5, LX/0Jrb;

    invoke-direct {v5, v4}, LX/0Jrb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_31
    move-object v7, v5

    invoke-interface {v13, v11, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_32
    move-object p0, v1

    :cond_33
    move-object/from16 p2, v1

    goto/16 :goto_a

    :cond_34
    iget-object v14, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x192fa905

    invoke-interface {v14, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_3f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_35

    move-object v12, v5

    :cond_35
    :goto_13
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_37

    iget-object v14, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x5be4a56

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3d

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_36

    const/4 v5, 0x0

    :cond_36
    :goto_14
    invoke-static {v5}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_38

    :cond_37
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_38
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_39
    :goto_15
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Sg;

    iget-object p0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x33ae02

    invoke-interface {p0, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3b

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_3a

    move-object v4, v5

    :cond_3a
    :goto_16
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_39

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_39

    iget-object v5, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x651874e

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    invoke-interface {p0, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_3c

    new-instance v5, LX/0Jrf;

    invoke-direct {v5, v4}, LX/0Jrf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3c
    move-object v4, v5

    invoke-interface {p0, v14, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_3d
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v4, LX/0Jrh;

    invoke-direct {v4, v5}, LX/0Jrh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v14, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_3f
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_40

    new-instance v5, LX/0Jrv;

    invoke-direct {v5, v4}, LX/0Jrv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_40
    move-object v12, v5

    invoke-interface {v14, v10, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_41
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_50

    move-object v4, v1

    :goto_18
    iget-object v5, v2, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v8

    invoke-virtual {v2}, LX/09EQ;->A0H()Z

    move-result v5

    invoke-virtual {v8, v7, v9, v5}, LX/0Omv;->A05(LX/0Ogw;Ljava/lang/String;Z)V

    if-eqz v4, :cond_42

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v9, v5}, LX/0Omv;->A05(LX/0Ogw;Ljava/lang/String;Z)V

    :cond_42
    if-eqz v0, :cond_43

    invoke-virtual {v3, v9}, LX/0Omv;->A04(Ljava/lang/String;)LX/0Ogw;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v4, v0, LX/0Ogw;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Ogw;->A02:Ljava/lang/Integer;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    iput-object v0, v2, LX/09EQ;->A0O:LX/017L;

    :cond_43
    invoke-virtual {v6}, LX/0JuL;->A00()LX/0g03;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x66e2dd81

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_44

    const/4 v5, 0x0

    :cond_44
    :goto_1a
    check-cast v5, LX/06Sg;

    :goto_1b
    iget-object v0, v7, LX/0Ogw;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v5, :cond_4c

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0, v4}, LX/0Ojo;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/0Npz;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v0, v2, LX/09EQ;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_45
    iget v3, v2, LX/09EQ;->A00:I

    move/from16 v0, p5

    if-ne v0, v3, :cond_47

    if-eqz v5, :cond_4b

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v1, 0x0

    :cond_46
    iput-object v1, v2, LX/09EQ;->A05:Ljava/lang/String;

    :cond_47
    iget-object v0, v2, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v7

    invoke-virtual {v6}, LX/0JuL;->A00()LX/0g03;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0g03;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_49

    :cond_48
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_49
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v3, LX/06qx;

    const/4 v0, 0x2

    new-instance v1, LX/0787;

    invoke-direct {v1, v7, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const-string v0, "node"

    invoke-static {v4, v3, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4b
    move-object v3, v1

    goto :goto_1d

    :cond_4c
    move-object v0, v1

    goto/16 :goto_1c

    :cond_4d
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0Jrd;

    invoke-direct {v5, v0}, LX/0Jrd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v8, v4, v5, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_4e
    move-object v5, v1

    goto/16 :goto_1b

    :cond_4f
    move-object v0, v1

    goto/16 :goto_19

    :cond_50
    invoke-static {v10, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v6}, LX/0JuL;->A00()LX/0g03;

    move-result-object v4

    if-eqz v4, :cond_52

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5a7510f

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1f
    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v8}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    move-object v13, v1

    if-eqz v4, :cond_51

    move-object v13, v5

    :cond_51
    new-instance v4, LX/0Ogw;

    move-object v10, v4

    move-object v11, v1

    move-object v14, v1

    move-object p0, v1

    invoke-direct/range {v10 .. v16}, LX/0Ogw;-><init>(LX/0Nof;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_18

    :cond_52
    move-object v12, v1

    goto :goto_1f

    :cond_53
    invoke-direct {v2, v6}, LX/09EQ;->A06(Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v6, v0}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_54
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_58

    check-cast v9, LX/04mB;

    iget-object v0, v9, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_56

    :cond_55
    const-string/jumbo v2, "unknown"

    :cond_56
    const-string v1, "GraphQL fetch failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_57
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "series.items returned no playlist"

    :goto_20
    new-instance v1, LX/0gps;

    invoke-direct {v1, v3, v0}, LX/0gps;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_58
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_59
    const-string v0, "Superseded complete-slot jump"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(LX/09EQ;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p3, LX/0234;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0234;

    iget v0, v5, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v1, v5, LX/0234;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0234;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0234;

    invoke-direct {v5, p0, p3, v3}, LX/0234;-><init>(LX/09EQ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09EQ;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v1, v0}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    :cond_6
    return-object v4

    :cond_7
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v1, v7}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/043o;

    invoke-direct {v0, v3, p0, v7, v1}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0234;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v1

    check-cast v4, LX/0NgT;

    instance-of v0, v4, LX/0NbX;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0NbX;

    iget-object v0, v0, LX/0NbX;->A00:Ljava/util/List;

    invoke-direct {p0, v0}, LX/09EQ;->A06(Ljava/util/List;)V

    return-object v4
.end method

.method public static final A04(LX/09EQ;LX/0NAF;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0234;

    iget v0, v5, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v4, v5, LX/0234;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0234;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0234;

    invoke-direct {v5, p0, p1, v3}, LX/0234;-><init>(LX/09EQ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    add-int/lit8 v0, p2, -0x1

    iput v1, v5, LX/0234;->A00:I

    invoke-virtual {p0, v0, v5}, LX/09EQ;->A08(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/09EQ;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    instance-of v0, v3, LX/0Pso;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0Pso;

    iget v2, v13, LX/0Pso;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Pso;->A01:I

    :goto_0
    iget-object v2, v13, LX/0Pso;->A0A:Ljava/lang/Object;

    sget-object p2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Pso;->A01:I

    const/16 p1, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v13, LX/0Pso;

    invoke-direct {v13, v14, v3}, LX/0Pso;-><init>(LX/09EQ;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v10, v13, LX/0Pso;->A00:I

    iget-object v9, v13, LX/0Pso;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v8, v13, LX/0Pso;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v7, v13, LX/0Pso;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v13, LX/0Pso;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v11, v13, LX/0Pso;->A05:Ljava/lang/Object;

    iget-object v5, v13, LX/0Pso;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nwl;

    iget-object v12, v13, LX/0Pso;->A03:Ljava/lang/Object;

    iget-object v4, v13, LX/0Pso;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/09EQ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v12, v14, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v12, :cond_11

    iget-object v0, v14, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v5

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v5, LX/0nwl;->A00:LX/0lFj;

    iget-object v2, v11, LX/0lFj;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v14}, LX/09EQ;->A07(LX/09EQ;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_5
    const/4 v3, 0x0

    if-eqz v8, :cond_6

    int-to-long v15, v10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v19, 0x32

    add-long v0, v0, v19

    const-wide/16 v17, 0x1

    sub-long v0, v0, v17

    div-long v0, v0, v19

    add-long v0, v0, v17

    cmp-long v17, v15, v0

    if-ltz v17, :cond_6

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    :try_start_1
    iget-object v0, v14, LX/09EQ;->A0J:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v0

    const/16 v0, 0x32

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Omb;

    invoke-direct {v1, v2, v0, v15, v0}, LX/0Omb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v4, v13, LX/0Pso;->A02:Ljava/lang/Object;

    iput-object v12, v13, LX/0Pso;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/0Pso;->A04:Ljava/lang/Object;

    iput-object v11, v13, LX/0Pso;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0Pso;->A06:Ljava/lang/Object;

    iput-object v7, v13, LX/0Pso;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/0Pso;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/0Pso;->A09:Ljava/lang/Object;

    iput v10, v13, LX/0Pso;->A00:I

    move/from16 v0, p1

    iput v0, v13, LX/0Pso;->A01:I

    move-object/from16 v0, v16

    invoke-interface {v0, v12, v1, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p2

    if-ne v2, v0, :cond_7

    goto/16 :goto_2

    :cond_7
    :goto_1
    check-cast v2, LX/0Nqb;

    if-nez v2, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0nwl;->A00:LX/0lFj;

    if-ne v0, v11, :cond_d

    iget-object v15, v2, LX/0Nqb;->A00:LX/0Ogw;

    iget-object v0, v15, LX/0Ogw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v15, LX/0Ogw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz v1, :cond_10

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_10

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v0, p0

    if-eq v0, v8, :cond_9

    goto/16 :goto_4

    :cond_9
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Ljava/lang/Integer;

    move/from16 v0, p0

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v15, LX/0Ogw;->A04:Ljava/util/List;

    move-object/from16 v16, v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/16 v0, 0x32

    if-gt v15, v0, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v19

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lQk;

    iget-object v0, v15, LX/0lQk;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v16

    const/4 v0, 0x0

    if-nez v16, :cond_b

    move-object/from16 v0, v17

    :cond_b
    if-eqz v0, :cond_10

    invoke-virtual {v6, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v2, v1, v4, v0}, LX/0lFj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0lFj;

    move-result-object v0

    iput-object v0, v5, LX/0nwl;->A00:LX/0lFj;

    invoke-virtual {v0}, LX/0lFj;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0nwl;->A08:Ljava/util/List;

    :cond_d
    iget-object v0, v5, LX/0nwl;->A00:LX/0lFj;

    iget-object v2, v0, LX/0lFj;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gt v0, v1, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_10

    iget-object v2, v2, LX/0Nqb;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :goto_2
    return-object p2

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    const/4 v3, 0x0

    :goto_3
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x27

    new-instance v2, LX/0HGv;

    invoke-direct {v2, v0}, LX/0HGv;-><init>(I)V

    const-string v1, "ShortDramaAsyncDataSource#resolveCompleteManifest"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v5, v2}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_11
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    return-object p2
.end method

.method private final A06(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09EQ;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/09EQ;)Z
    .locals 0

    iget-object p0, p0, LX/09EQ;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A08(ILX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p2, LX/0MPO;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0MPO;

    iget v0, v9, LX/0MPO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0MPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MPO;->A01:I

    :goto_0
    iget-object v2, v9, LX/0MPO;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0MPO;->A01:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0MPO;

    invoke-direct {v9, p0, p2, v3}, LX/0MPO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v11, p0, LX/09EQ;->A08:Ljava/lang/String;

    if-nez v11, :cond_2

    return-object v7

    :cond_2
    invoke-static {p0}, LX/09EQ;->A07(LX/09EQ;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_1e

    if-eqz v0, :cond_3

    if-ge p1, v0, :cond_1e

    :cond_3
    iget-object v0, p0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v3

    iget-object v0, p0, LX/09EQ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Npz;

    iget v0, v0, LX/0Npz;->A01:I

    if-ge v0, p1, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    move-object v5, v6

    :cond_6
    :goto_2
    check-cast v5, LX/0Npz;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0Npz;->A02:Ljava/lang/String;

    iget v0, v5, LX/0Npz;->A01:I

    new-instance v5, LX/0Ohk;

    invoke-direct {v5, v0, v1, v8}, LX/0Ohk;-><init>(ILjava/lang/String;Z)V

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Npz;

    iget v0, v0, LX/0Npz;->A00:I

    if-le v0, p1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v5, v6

    goto :goto_3

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0Npz;

    iget v2, v0, LX/0Npz;->A01:I

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Npz;

    iget v0, v0, LX/0Npz;->A01:I

    if-ge v2, v0, :cond_b

    move-object v5, v1

    move v2, v0

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    move-object v4, v6

    :cond_d
    :goto_5
    check-cast v4, LX/0Npz;

    const/4 v12, 0x0

    if-eqz v4, :cond_18

    iget-object v1, v4, LX/0Npz;->A02:Ljava/lang/String;

    iget v0, v4, LX/0Npz;->A01:I

    new-instance v2, LX/0Ohk;

    invoke-direct {v2, v0, v1, v12}, LX/0Ohk;-><init>(ILjava/lang/String;Z)V

    :goto_6
    const/4 v1, -0x1

    new-instance v0, LX/0Ohk;

    invoke-direct {v0, v1, v6, v8}, LX/0Ohk;-><init>(ILjava/lang/String;Z)V

    filled-new-array {v5, v2, v0}, [LX/0Ohk;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/0Ohk;

    iget v0, v0, LX/0Ohk;->A00:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ohk;

    iget v0, v0, LX/0Ohk;->A00:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_f

    move-object v4, v1

    move v2, v0

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    check-cast v4, LX/0Ohk;

    if-eqz v4, :cond_1c

    :goto_7
    iget-boolean v1, v4, LX/0Ohk;->A02:Z

    iget v0, v4, LX/0Ohk;->A00:I

    if-eqz v1, :cond_17

    if-ge v0, p1, :cond_1c

    :goto_8
    iget-object v6, p0, LX/09EQ;->A0J:Lkotlin/jvm/functions/Function3;

    iget-boolean v5, v4, LX/0Ohk;->A02:Z

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0Ohk;->A01:Ljava/lang/String;

    new-instance v0, LX/0Omb;

    if-eqz v5, :cond_16

    invoke-direct {v0, v1, v7, v2, v7}, LX/0Omb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_9
    iput-object v11, v9, LX/0MPO;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0MPO;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0MPO;->A04:Ljava/lang/Object;

    iput p1, v9, LX/0MPO;->A00:I

    iput v8, v9, LX/0MPO;->A01:I

    invoke-interface {v6, v11, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_12

    return-object v10

    :cond_11
    iget p1, v9, LX/0MPO;->A00:I

    iget-object v4, v9, LX/0MPO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ohk;

    iget-object v3, v9, LX/0MPO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Omv;

    iget-object v11, v9, LX/0MPO;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0Nqb;

    if-nez v2, :cond_13

    return-object v7

    :cond_13
    iget-object v0, v2, LX/0Nqb;->A00:LX/0Ogw;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v11, v1}, LX/0Omv;->A05(LX/0Ogw;Ljava/lang/String;Z)V

    iget-object v6, v2, LX/0Nqb;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0Nqb;->A01:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0Ojo;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/0Npz;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v0, p0, LX/09EQ;->A0A:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {p0}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v2, v2, LX/0Nqb;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0Ohk;->A02:Z

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v5, :cond_1c

    add-int/lit8 v0, v0, -0x1

    new-instance v4, LX/0Ohk;

    invoke-direct {v4, v0, v5, v1}, LX/0Ohk;-><init>(ILjava/lang/String;Z)V

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_1c

    add-int/lit8 v0, v0, -0x1

    new-instance v4, LX/0Ohk;

    invoke-direct {v4, v0, v2, v1}, LX/0Ohk;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_7

    :cond_16
    invoke-direct {v0, v7, v1, v7, v2}, LX/0Omb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_17
    if-le v0, p1, :cond_1c

    goto/16 :goto_8

    :cond_18
    move-object v2, v6

    goto/16 :goto_6

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/0Npz;

    iget v2, v0, LX/0Npz;->A00:I

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Npz;

    iget v0, v0, LX/0Npz;->A00:I

    if-le v2, v0, :cond_1b

    move-object v4, v1

    move v2, v0

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {p0}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1e
    return-object v7

    :cond_1f
    return-object v0
.end method

.method public final A09(ILX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p2, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Ptj;

    iget v0, v6, LX/0Ptj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ptj;->A01:I

    :goto_0
    iget-object v2, v6, LX/0Ptj;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Ptj;->A01:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Ptj;

    invoke-direct {v6, p0, p2, v3}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, p1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput p1, v6, LX/0Ptj;->A00:I

    iput v4, v6, LX/0Ptj;->A01:I

    invoke-virtual {p0, v0, v6}, LX/09EQ;->A08(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget p1, v6, LX/0Ptj;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v2, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p2, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Ptj;

    iget v0, v7, LX/0Ptj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Ptj;->A01:I

    :goto_0
    iget-object v5, v7, LX/0Ptj;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0Ptj;->A01:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_5

    if-eq v2, v6, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0Ptj;

    invoke-direct {v7, p0, p2, v3}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "Media ID "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in playlist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gps;

    invoke-direct {v0, v2, v1}, LX/0gps;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-object v0

    :cond_4
    iput v9, v7, LX/0Ptj;->A00:I

    iput v1, v7, LX/0Ptj;->A01:I

    invoke-static {p0, v7, v9}, LX/09EQ;->A04(LX/09EQ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    return-object v8

    :cond_5
    iget v9, v7, LX/0Ptj;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    add-int/lit8 v1, v9, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput v9, v7, LX/0Ptj;->A00:I

    iput v6, v7, LX/0Ptj;->A01:I

    invoke-static {p0, v5, v4, v7}, LX/09EQ;->A03(LX/09EQ;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8
.end method

.method public final A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x44

    new-instance v7, LX/0Iw0;

    invoke-direct {v7, v0}, LX/0Iw0;-><init>(I)V

    move-object v2, p0

    invoke-virtual {p0}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v0

    move-object v4, p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "Media ID "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in playlist for load"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gps;

    invoke-direct {v0, v2, v1}, LX/0gps;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/09EQ;->A0H()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0Iw0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/09EQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09EQ;->A00:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    iput v1, p0, LX/09EQ;->A02:I

    iput-object p1, p0, LX/09EQ;->A06:Ljava/lang/String;

    iput-object v5, p0, LX/09EQ;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v1, p0, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A0A(Ljava/lang/String;)Z

    move-result v9

    :goto_1
    move-object v6, p2

    invoke-static/range {v2 .. v9}, LX/09EQ;->A01(LX/09EQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    const-string v1, "Superseded complete-slot jump"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/08Mh;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/08Mh;

    iget v0, v12, LX/08Mh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/08Mh;->A01:I

    :goto_0
    iget-object v5, v12, LX/08Mh;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/08Mh;->A01:I

    const/4 v9, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v14, :cond_6

    if-eq v4, v1, :cond_8

    if-eq v4, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/08Mh;

    invoke-direct {v12, v8, v4, v3}, LX/08Mh;-><init>(LX/09EQ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v12, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v3, v12, LX/08Mh;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "Media ID "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in playlist for jump"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0gps;

    invoke-direct {v5, v2, v0}, LX/0gps;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    iput v4, v8, LX/09EQ;->A02:I

    iput-object v10, v8, LX/09EQ;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/09EQ;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v9, v8, LX/09EQ;->A05:Ljava/lang/String;

    iput v4, v12, LX/08Mh;->A00:I

    iput v14, v12, LX/08Mh;->A01:I

    iget-object v5, v8, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v8, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A0A(Ljava/lang/String;)Z

    move-result v15

    :goto_1
    const/16 v0, 0x13

    new-instance v13, LX/0Jn9;

    invoke-direct {v13, v0}, LX/0Jn9;-><init>(I)V

    move-object v11, v9

    invoke-static/range {v8 .. v15}, LX/09EQ;->A01(LX/09EQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    iget v4, v12, LX/08Mh;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0NgT;

    instance-of v0, v5, LX/0gps;

    if-nez v0, :cond_3

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.network.EpisodeFetchResult.Success"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0NbX;

    iget-object v6, v0, LX/0NbX;->A00:Ljava/util/List;

    iput-object v5, v12, LX/08Mh;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/08Mh;->A05:Ljava/lang/Object;

    iput v4, v12, LX/08Mh;->A00:I

    iput v1, v12, LX/08Mh;->A01:I

    invoke-static {v8, v12, v4}, LX/09EQ;->A04(LX/09EQ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    move-object v7, v5

    move-object v5, v0

    goto :goto_2

    :cond_8
    iget v4, v12, LX/08Mh;->A00:I

    iget-object v6, v12, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v12, LX/08Mh;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    if-ltz v1, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v7, v12, LX/08Mh;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/08Mh;->A05:Ljava/lang/Object;

    iput v4, v12, LX/08Mh;->A00:I

    iput v2, v12, LX/08Mh;->A01:I

    invoke-static {v8, v5, v0, v12}, LX/09EQ;->A03(LX/09EQ;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_5

    move-object v3, v7

    :goto_3
    check-cast v5, LX/0NgT;

    instance-of v0, v5, LX/0NbX;

    if-eqz v0, :cond_5

    check-cast v5, LX/0NbX;

    iget-object v1, v5, LX/0NbX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v1}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_9
    const/4 v15, 0x0

    goto :goto_1

    :cond_a
    return-object v7
.end method

.method public final A0D(LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x9

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MSP;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MSP;

    iget v1, v0, LX/0MSP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0MSP;

    iget v2, v3, LX/0MSP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MSP;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MSP;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MSP;->A00:I

    const/4 v8, 0x0

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_8

    if-eq v1, v10, :cond_b

    if-eq v1, v2, :cond_15

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0MSP;

    invoke-direct {v3, v9, v5, v4, v0}, LX/0MSP;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A0A(Ljava/lang/String;)Z

    move-result v6

    :goto_1
    iget-object v0, v9, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/09EQ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/09EQ;->A07(LX/09EQ;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v9, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Puk;->A00:LX/0Puk;

    const-class v0, LX/0vA3;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vA3;

    iget-object v1, v9, LX/09EQ;->A08:Ljava/lang/String;

    iget-object v13, v9, LX/09EQ;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/0vA3;->A01:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v14, v12, LX/0vA3;->A00:LX/0Nkk;

    const/4 v11, 0x0

    iput-object v8, v12, LX/0vA3;->A00:LX/0Nkk;

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/0Nkk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v14, LX/0Nkk;->A03:Ljava/lang/String;

    invoke-static {v13, v13}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v14, LX/0Nkk;->A04:Z

    if-ne v0, v6, :cond_5

    iget-object v0, v12, LX/0vA3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-wide v0, v14, LX/0Nkk;->A00:J

    sub-long/2addr v15, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v12, v15

    if-gtz v0, :cond_5

    const-wide/16 v12, 0x7531

    cmp-long v0, v15, v12

    if-gez v0, :cond_5

    iget-object v11, v14, LX/0Nkk;->A01:LX/0Nhn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    if-eqz v11, :cond_6

    iget-object v5, v11, LX/0Nhn;->A00:LX/0D6Q;

    iget-object v1, v11, LX/0Nhn;->A01:Ljava/util/List;

    iget v0, v9, LX/09EQ;->A00:I

    invoke-direct {v9, v5, v1, v0}, LX/09EQ;->A00(LX/0D6Q;Ljava/util/List;I)LX/0NbX;

    move-result-object v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    iget-object v5, v9, LX/09EQ;->A09:Ljava/lang/String;

    iput-boolean v6, v3, LX/0MSP;->A05:Z

    iput v7, v3, LX/0MSP;->A00:I

    const/16 v1, 0x13

    new-instance v0, LX/0Jn9;

    invoke-direct {v0, v1}, LX/0Jn9;-><init>(I)V

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v7

    move/from16 v18, v6

    move-object v12, v8

    move-object v13, v5

    move-object v11, v9

    invoke-static/range {v11 .. v18}, LX/09EQ;->A01(LX/09EQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    :cond_7
    return-object v4

    :cond_8
    iget-boolean v6, v3, LX/0MSP;->A05:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0NgT;

    :goto_3
    instance-of v0, v5, LX/0gps;

    if-eqz v0, :cond_a

    return-object v5

    :cond_a
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.network.EpisodeFetchResult.Success"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0NbX;

    iget-object v1, v0, LX/0NbX;->A00:Ljava/util/List;

    iget v0, v9, LX/09EQ;->A01:I

    iput-object v5, v3, LX/0MSP;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MSP;->A04:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0MSP;->A05:Z

    iput v10, v3, LX/0MSP;->A00:I

    invoke-static {v9, v3, v0}, LX/09EQ;->A04(LX/09EQ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    move-object v10, v5

    move-object v5, v0

    goto :goto_4

    :cond_b
    iget-boolean v6, v3, LX/0MSP;->A05:Z

    iget-object v1, v3, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v3, LX/0MSP;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Ljava/util/List;

    iget v11, v9, LX/09EQ;->A01:I

    sub-int/2addr v11, v7

    iget-object v12, v9, LX/09EQ;->A04:LX/0Njf;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    iget v0, v12, LX/0Njf;->A00:I

    if-ne v0, v7, :cond_13

    if-ltz v11, :cond_17

    if-ge v11, v13, :cond_14

    iget-object v0, v12, LX/0Njf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v12, LX/0Njf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v11, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0Npo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Npo;->A00:Ljava/util/List;

    iput-object v1, v3, LX/0Npo;->A01:Ljava/util/List;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Npo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/09EQ;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v11, v11}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v13, :cond_10

    if-eqz v1, :cond_f

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_10

    :cond_e
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v0, v8

    goto :goto_9

    :cond_10
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object v13, v8

    goto :goto_7

    :cond_12
    new-instance v3, LX/0Npo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Npo;->A00:Ljava/util/List;

    iput-object v6, v3, LX/0Npo;->A01:Ljava/util/List;

    goto/16 :goto_5

    :cond_13
    if-ltz v11, :cond_17

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_17

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v10, v3, LX/0MSP;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MSP;->A04:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0MSP;->A05:Z

    iput v2, v3, LX/0MSP;->A00:I

    invoke-static {v9, v5, v0, v3}, LX/09EQ;->A03(LX/09EQ;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7

    move-object v4, v10

    goto :goto_a

    :cond_15
    iget-object v1, v3, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, v3, LX/0MSP;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, LX/0NgT;

    instance-of v0, v5, LX/0NbX;

    if-eqz v0, :cond_7

    check-cast v5, LX/0NbX;

    iget-object v2, v5, LX/0NbX;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v2, v0}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_16
    iget-object v0, v3, LX/0Npo;->A01:Ljava/util/List;

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v0, v7}, LX/0NbX;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_17
    return-object v10
.end method

.method public final A0E(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0234;

    iget v0, v5, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v1, v5, LX/0234;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0234;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0234;

    invoke-direct {v5, p0, p1, v3}, LX/0234;-><init>(LX/09EQ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/09EQ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, v5, LX/0234;->A00:I

    const/16 v1, 0x45

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-virtual {p0, v5, v0}, LX/09EQ;->A0F(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09EQ;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0F(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x27

    instance-of v0, p1, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0M8i;

    iget v2, v7, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v7, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0M8i;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0M8i;

    invoke-direct {v7, p0, p1, v3}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v7, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/09EQ;->A0H()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    iget-object v2, p0, LX/09EQ;->A0K:LX/0qph;

    iput-object p2, v7, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0M8i;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0M8i;->A00:I

    invoke-interface {v2, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    iput-object v3, v7, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0M8i;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0M8i;->A00:I

    invoke-static {p0, v7, p2}, LX/09EQ;->A05(LX/09EQ;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0G()Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/09EQ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0nwl;->A00:LX/0lFj;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0lFj;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0nwl;->A08:Ljava/util/List;

    :cond_0
    invoke-static {p0}, LX/09EQ;->A07(LX/09EQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, v2, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    return-object v2

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/09EQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/09EQ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0J(LX/04Ic;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/09EQ;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/09EQ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09EQ;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/04Ic;->A12:Z

    if-nez v0, :cond_1

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09EQ;->A0M:Z

    if-nez v0, :cond_0

    iput-object v2, p0, LX/09EQ;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/09EQ;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 2

    const-string v0, "android_purge_26_q3_ShortDramaAsyncDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "ShortDramaAsyncDataSource uses suspend functions directly. This method should not be called on the refactored path."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 2

    const-string v0, "android_purge_26_q3_ShortDramaAsyncDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "ShortDramaAsyncDataSource uses suspend functions directly. This method should not be called on the refactored path."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
