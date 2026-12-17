.class public final LX/0qla;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mQm;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qla;->$t:I

    iput-object p1, p0, LX/0qla;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qla;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0qla;->$t:I

    check-cast v2, LX/00eY;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qla;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v10, v0, LX/0mQm;->A02:LX/0mGd;

    iget-object v0, v3, LX/0qla;->A01:Ljava/lang/String;

    move-object/from16 v33, v0

    if-eqz v1, :cond_25

    :try_start_0
    iget-object v1, v2, LX/00eY;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {v10}, LX/0mGd;->A06()V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0bGD;

    if-eqz v1, :cond_45

    iget-object v12, v10, LX/0mGd;->A02:LX/0lr7;

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/0bGD;->A00()LX/0bBw;

    move-result-object v5

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e1ffa57

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0bBv;

    invoke-direct {v0, v3}, LX/0bBv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v17, "ShortDramaSeriesPageHeaderExpensiveFields"

    const v18, -0xcfa629a

    const/4 v5, 0x0

    const-string v16, "include_views_metrics"

    move-object v13, v3

    move-object v14, v2

    move-object v15, v2

    invoke-interface/range {v13 .. v18}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_1

    move-object v2, v3

    const/16 v17, 0x1

    :cond_1
    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v9, 0x653f2b3

    invoke-interface {v11, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_4

    move-object v7, v8

    goto :goto_0

    :cond_2
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v8, LX/0b9f;

    invoke-direct {v8, v3}, LX/0b9f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v7, v8

    invoke-interface {v11, v6, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_4
    :goto_0
    check-cast v7, LX/0b9f;

    if-eqz v7, :cond_5

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x24c70209

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_8

    move-object v8, v9

    goto :goto_1

    :cond_5
    move-object v8, v5

    goto :goto_2

    :cond_6
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v9, LX/0b9Z;

    invoke-direct {v9, v3}, LX/0b9Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v8, v9

    invoke-interface {v14, v13, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_8
    :goto_1
    check-cast v8, LX/0b9Z;

    :goto_2
    iget-object v9, v10, LX/0mGd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xdfb

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_9
    move-object v13, v5

    :goto_3
    const/4 v11, 0x1

    const/16 v16, 0x0

    if-eqz v8, :cond_a

    const/16 v16, 0x1

    iget-object v15, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x2da6f291

    invoke-interface {v15, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v15, 0x1

    if-eq v3, v11, :cond_b

    :cond_a
    const/4 v15, 0x0

    if-eqz v8, :cond_c

    :cond_b
    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x387a0bc

    invoke-interface {v8, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v11, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_e

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v16, :cond_e

    if-nez v15, :cond_e

    if-nez v8, :cond_e

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v4, :cond_f

    sget-object v3, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v3, v9}, LX/08uh;->A0c(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_5
    invoke-static {v0}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    goto :goto_6

    :cond_f
    move-object v11, v4

    goto :goto_5

    :goto_6
    if-nez v19, :cond_10

    const-string v19, ""

    :cond_10
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x66220418

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v31

    if-eqz v7, :cond_11

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xdfb

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    :goto_7
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1c

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x75f0b76a

    invoke-interface {v8, v7, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_14

    goto :goto_8

    :cond_11
    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    goto :goto_7

    :goto_8
    move-object v4, v3

    goto :goto_9

    :cond_12
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v3, LX/0bBq;

    invoke-direct {v3, v4}, LX/0bBq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v4, v3

    invoke-interface {v8, v6, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_14
    :goto_9
    check-cast v4, LX/0bBq;

    if-eqz v4, :cond_1e

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6fd6bced

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_15

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_17

    move-object v4, v3

    goto :goto_a

    :cond_15
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v3, LX/0bBp;

    invoke-direct {v3, v4}, LX/0bBp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v4, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_17
    :goto_a
    check-cast v4, LX/0bBp;

    if-eqz v4, :cond_1e

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x541ee4b0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_18

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    move-object v3, v6

    goto :goto_d

    :cond_18
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0b9h;

    invoke-direct {v3, v4}, LX/0b9h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v3, v6

    goto :goto_c

    :cond_1a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_c
    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1b
    :goto_d
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b9h;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    :cond_1c
    :goto_e
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x766d732

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v30

    invoke-static {v0}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x55903635

    invoke-interface {v4, v3}, LX/08lS;->BPO(I)I

    move-result v29

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x593eb1a7

    invoke-static {v4, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v17, :cond_1d

    const v3, -0x17452a4d

    invoke-interface {v2, v3}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v18

    const v3, -0x201d3c90

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    :goto_f
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5b3f4b3c

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v32

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0sMK;->A03:LX/0sMK;

    const v2, 0x721b6727

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0sMK;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1f

    goto :goto_10

    :cond_1d
    move-object/from16 v18, v5

    move-object/from16 v26, v5

    goto :goto_f

    :cond_1e
    move-object/from16 v24, v5

    goto :goto_e

    :goto_10
    const/4 v3, 0x4

    if-ne v2, v3, :cond_20

    goto :goto_11

    :cond_1f
    sget-object v15, LX/0hDB;->A03:LX/0hDB;

    goto :goto_12

    :cond_20
    sget-object v15, LX/0hDB;->A02:LX/0hDB;

    goto :goto_12

    :goto_11
    sget-object v15, LX/0hDB;->A04:LX/0hDB;

    :goto_12
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0hIK;->A03:LX/0hIK;

    const v0, 0x261e9812

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hIK;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_22

    const/4 v2, 0x2

    if-eq v0, v2, :cond_21

    const/4 v2, 0x4

    if-ne v0, v2, :cond_23

    goto :goto_13

    :cond_21
    sget-object v14, LX/0hDs;->A03:LX/0hDs;

    goto :goto_14

    :cond_22
    sget-object v14, LX/0hDs;->A02:LX/0hDs;

    goto :goto_14

    :cond_23
    sget-object v14, LX/0hDs;->A04:LX/0hDs;

    goto :goto_14

    :goto_13
    sget-object v14, LX/0hDs;->A05:LX/0hDs;

    :goto_14
    new-instance v13, LX/0mEf;

    move-object/from16 v17, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-direct/range {v13 .. v32}, LX/0mEf;-><init>(LX/0hDs;LX/0hDB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v0, LX/0piA;

    invoke-direct {v0, v12, v13}, LX/0piA;-><init>(LX/0lr7;LX/0mEf;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/0bGD;->A00()LX/0bBw;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v7, "ShortDramaSeriesPageCatalogFields"

    const v8, 0x988c041

    const-string v6, "include_catalog"

    move-object v3, v0

    move-object v4, v5

    invoke-interface/range {v3 .. v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v5, LX/0b8Y;

    invoke-direct {v5, v0}, LX/0b8Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object/from16 v0, v33

    invoke-static {v5, v10, v0}, LX/0mGd;->A02(LX/0b8Y;LX/0mGd;Ljava/lang/String;)V

    goto/16 :goto_28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_25
    :try_start_1
    iget-object v2, v2, LX/00eY;->A01:Ljava/lang/Object;

    if-nez v2, :cond_26

    invoke-virtual {v10}, LX/0mGd;->A06()V

    const/4 v2, 0x0

    :cond_26
    check-cast v2, LX/0bGA;

    if-eqz v2, :cond_45

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x416460bd

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_29

    move-object v5, v1

    goto :goto_15

    :cond_27
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0b8R;

    invoke-direct {v1, v0}, LX/0b8R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v5, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_29
    :goto_15
    check-cast v5, LX/0b8R;

    if-nez v5, :cond_2a

    invoke-virtual {v10}, LX/0mGd;->A06()V

    goto/16 :goto_28

    :cond_2a
    iget-object v7, v10, LX/0mGd;->A02:LX/0lr7;

    const/4 v3, 0x0

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ca5ff8f    # 8.7030904E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0b9Y;

    invoke-direct {v0, v1}, LX/0b9Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0bGA;->A00()LX/0b8S;

    move-result-object v1

    const/16 v24, 0x0

    if-eqz v1, :cond_2b

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v15, "ShortDramaSeriesPageHeaderExpensiveFields"

    const v16, -0xcfa629a

    const-string v14, "include_views_metrics"

    move-object v11, v5

    move-object v12, v3

    move-object v13, v3

    invoke-interface/range {v11 .. v16}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v16, 0x0

    if-eqz v5, :cond_2c

    move-object v3, v5

    const/16 v16, 0x1

    goto :goto_16

    :cond_2b
    const/16 v16, 0x0

    :cond_2c
    :goto_16
    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x653f2b3

    invoke-interface {v11, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2d

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_2f

    move-object v5, v8

    goto :goto_17

    :cond_2d
    invoke-interface {v11, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2e

    new-instance v8, LX/0b9U;

    invoke-direct {v8, v5}, LX/0b9U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v5, v8

    invoke-interface {v11, v9, v8, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_2f
    :goto_17
    check-cast v5, LX/0b9U;

    if-eqz v5, :cond_30

    iget-object v13, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x24c70209

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_31

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_33

    move-object v8, v9

    goto :goto_18

    :cond_30
    move-object/from16 v8, v24

    goto :goto_19

    :cond_31
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v9, LX/0b9S;

    invoke-direct {v9, v6}, LX/0b9S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v8, v9

    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_33
    :goto_18
    check-cast v8, LX/0b9S;

    :goto_19
    iget-object v9, v10, LX/0mGd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v5, :cond_34

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xdfb

    invoke-interface {v11, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :cond_34
    move-object/from16 v12, v24

    :goto_1a
    const/4 v11, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_35

    const/4 v15, 0x1

    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x2da6f291

    invoke-interface {v14, v6}, LX/08lS;->BPL(I)Z

    move-result v6

    const/4 v14, 0x1

    if-eq v6, v11, :cond_36

    :cond_35
    const/4 v14, 0x0

    if-eqz v8, :cond_37

    :cond_36
    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x387a0bc

    invoke-interface {v8, v6}, LX/08lS;->BPL(I)Z

    move-result v8

    const/4 v6, 0x1

    if-eq v8, v11, :cond_38

    :cond_37
    const/4 v6, 0x0

    :cond_38
    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v12, :cond_39

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    if-eqz v15, :cond_39

    if-nez v14, :cond_39

    if-nez v6, :cond_39

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_39
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1b
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v8, :cond_3a

    sget-object v4, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v4, v9}, LX/08uh;->A0c(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :goto_1c
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1d

    :cond_3a
    move-object v6, v8

    goto :goto_1c

    :goto_1d
    if-eqz v1, :cond_3b

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x66220418

    invoke-interface {v8, v4}, LX/08lS;->BPL(I)Z

    move-result v29

    goto :goto_1e

    :cond_3b
    const/16 v29, 0x0

    :goto_1e
    if-eqz v5, :cond_3c

    goto :goto_1f

    :cond_3c
    move-object/from16 v18, v24

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    goto :goto_20

    :goto_1f
    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xdfb

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    :goto_20
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x73cd141

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x766d732

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v28

    invoke-static {v0}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5a7510f

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v27

    if-eqz v1, :cond_3d

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x593eb1a7

    invoke-static {v4, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_21

    :cond_3d
    move-object/from16 v14, v24

    :goto_21
    if-eqz v16, :cond_3e

    goto :goto_22

    :cond_3e
    move-object/from16 v16, v24

    goto :goto_23

    :goto_22
    const v1, -0x17452a4d

    invoke-interface {v3, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    const v1, -0x201d3c90

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_23
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5b3f4b3c

    invoke-interface {v3, v1}, LX/08lS;->BPL(I)Z

    move-result v30

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0sMK;->A03:LX/0sMK;

    const v1, 0x721b6727

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0sMK;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3f

    const/4 v3, 0x4

    if-ne v1, v3, :cond_40

    goto :goto_24

    :cond_3f
    sget-object v13, LX/0hDB;->A03:LX/0hDB;

    goto :goto_25

    :cond_40
    sget-object v13, LX/0hDB;->A02:LX/0hDB;

    goto :goto_25

    :goto_24
    sget-object v13, LX/0hDB;->A04:LX/0hDB;

    :goto_25
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hIK;->A03:LX/0hIK;

    const v0, 0x261e9812

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hIK;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_42

    const/4 v1, 0x2

    if-eq v0, v1, :cond_41

    const/4 v1, 0x4

    if-ne v0, v1, :cond_43

    goto :goto_26

    :cond_41
    sget-object v12, LX/0hDs;->A03:LX/0hDs;

    goto :goto_27

    :cond_42
    sget-object v12, LX/0hDs;->A02:LX/0hDs;

    goto :goto_27

    :cond_43
    sget-object v12, LX/0hDs;->A04:LX/0hDs;

    goto :goto_27

    :goto_26
    sget-object v12, LX/0hDs;->A05:LX/0hDs;

    :goto_27
    const/4 v1, 0x0

    new-instance v11, LX/0mEf;

    move-object v15, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-direct/range {v11 .. v30}, LX/0mEf;-><init>(LX/0hDs;LX/0hDB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v0, LX/0piA;

    invoke-direct {v0, v7, v11}, LX/0piA;-><init>(LX/0lr7;LX/0mEf;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/0bGA;->A00()LX/0b8S;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v4, "ShortDramaSeriesPageCatalogFields"

    const v5, 0x988c041

    const-string v3, "include_catalog"

    move-object v2, v1

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v1, LX/0b8Y;

    invoke-direct {v1, v0}, LX/0b8Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_44
    move-object/from16 v0, v33

    invoke-static {v1, v10, v0}, LX/0mGd;->A02(LX/0b8Y;LX/0mGd;Ljava/lang/String;)V

    goto :goto_28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing canonical Series Page header response"

    const/16 v0, 0x16

    new-instance v1, LX/0shf;

    invoke-direct {v1, v5, v2, v0}, LX/0shf;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleCanonicalHeaderSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0mGd;->A06()V

    goto :goto_28

    :catch_1
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page header response"

    const/16 v0, 0x16

    new-instance v1, LX/0shf;

    invoke-direct {v1, v5, v2, v0}, LX/0shf;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleHeaderSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0mGd;->A06()V

    :cond_45
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
