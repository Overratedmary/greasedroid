.class public final Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01uh;

.field public A03:Z


# direct methods
.method public static final A00(Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;LX/03xb;LX/03xb;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0N4n;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0N4n;

    iget v4, v0, LX/0N4n;->A05:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, LX/0N4n;->A05:I

    :goto_0
    iget-object v8, v0, LX/0N4n;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0N4n;->A05:I

    const/16 v18, 0x3

    const/4 v14, 0x2

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_19

    if-eq v2, v14, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0N4n;

    invoke-direct {v0, v3, v5}, LX/0N4n;-><init>(Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v1, v0, LX/0N4n;->A04:I

    iget v6, v0, LX/0N4n;->A03:I

    iget v5, v0, LX/0N4n;->A02:I

    iget v4, v0, LX/0N4n;->A01:I

    iget v12, v0, LX/0N4n;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    if-eqz p1, :cond_3

    iget v2, v9, LX/03xb;->A00:I

    iget v1, v6, LX/03xb;->A00:I

    if-ne v2, v1, :cond_3

    iget-boolean v2, v9, LX/03xb;->A0D:Z

    iget-boolean v1, v6, LX/03xb;->A0D:Z

    if-ne v2, v1, :cond_3

    iget-boolean v1, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A03:Z

    if-eqz v1, :cond_5

    :cond_3
    const/4 v12, 0x1

    iget-object v11, v6, LX/03xb;->A05:Ljava/lang/Integer;

    const-string v16, "ig_zero_dogfooding_device"

    invoke-static/range {v16 .. v16}, LX/022R;->A0I(Ljava/lang/String;)LX/0TAI;

    move-result-object v5

    const-string v2, "dogfooding_mode"

    invoke-static {v11}, LX/0iQP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0TAI;->commit()Z

    iget-boolean v5, v6, LX/03xb;->A0D:Z

    invoke-static/range {v16 .. v16}, LX/022R;->A0I(Ljava/lang/String;)LX/0TAI;

    move-result-object v2

    const-string v1, "manually_changed"

    invoke-interface {v2, v1, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->commit()Z

    iget-object v8, v6, LX/03xb;->A03:Ljava/lang/Integer;

    if-nez v8, :cond_6

    iput-boolean v4, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez v2, :cond_d

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-boolean v13, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A03:Z

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v11, v2, :cond_7

    if-eqz p1, :cond_5

    iget-object v1, v9, LX/03xb;->A05:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v6, 0x0

    if-eqz p1, :cond_9

    :cond_8
    iget-object v1, v9, LX/03xb;->A05:Ljava/lang/Integer;

    if-ne v1, v2, :cond_9

    const/4 v5, 0x1

    if-ne v11, v2, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    if-nez v6, :cond_5

    if-nez v5, :cond_5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/03xA;->A03:LX/03xA;

    const/4 v2, 0x0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_b

    const/4 v1, -0x1

    if-ne v8, v1, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    if-ne v11, v10, :cond_4

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :cond_d
    sget-object v8, LX/03xA;->A03:LX/03xA;

    const/4 v1, 0x0

    iget-object v9, v8, LX/03xA;->A01:LX/021X;

    :cond_e
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, LX/03xb;

    const/16 v26, 0x3fcf

    const-wide/16 v27, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v25, v13

    move-wide/from16 v29, v27

    move/from16 v31, v13

    move/from16 p0, v13

    move/from16 p1, v4

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v19 .. v35}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    move-result-object v15

    invoke-interface {v9, v8, v15}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    if-ne v11, v10, :cond_f

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const-string v1, "client_mutation_id"

    invoke-virtual {v15}, LX/00qj;->A02()LX/00Yz;

    move-result-object v11

    invoke-static {v11, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v8

    const-string v1, "dogfooding_account_id"

    invoke-virtual {v8, v1}, LX/07Tc;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "mobile_ig_zero_dogfooding_account_id"

    invoke-static {v11, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v8, "data"

    invoke-static {v11, v10, v8}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v19

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v24

    sget-object v25, LX/0OD7;->A00:LX/0OD7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IgZeroEasyDogfoodingStop"

    const-string v21, "xig_delete_ig_easy_zero_dogfooding_account_mobile_ig_zero_dogfooding_account"

    invoke-static/range {v19 .. v25}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iput v4, v0, LX/0N4n;->A00:I

    iput v6, v0, LX/0N4n;->A01:I

    iput v5, v0, LX/0N4n;->A02:I

    iput v2, v0, LX/0N4n;->A03:I

    iput v4, v0, LX/0N4n;->A04:I

    iput v4, v0, LX/0N4n;->A05:I

    invoke-static {v1, v8, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_20

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_f
    const-string v9, "client_mutation_id"

    invoke-virtual {v15}, LX/00qj;->A02()LX/00Yz;

    move-result-object v11

    move-object/from16 v8, v17

    invoke-static {v11, v8, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v15

    const-string v9, "data"

    invoke-static {v11, v10, v9}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v19

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v15}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v24

    sget-object v25, LX/0OD6;->A00:LX/0OD6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IgZeroEasyDogfoodingStart"

    const-string v21, "xig_upsert_ig_easy_zero_dogfooding_account_mobile_ig_zero_dogfooding_account"

    invoke-static/range {v19 .. v25}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iput v4, v0, LX/0N4n;->A00:I

    iput v6, v0, LX/0N4n;->A01:I

    iput v5, v0, LX/0N4n;->A02:I

    iput v2, v0, LX/0N4n;->A03:I

    iput v13, v0, LX/0N4n;->A04:I

    iput v14, v0, LX/0N4n;->A05:I

    invoke-static {v8, v9, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_20

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_2
    check-cast v8, LX/0LP1;

    instance-of v2, v8, LX/03si;

    if-eqz v2, :cond_18

    invoke-static {v8}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x2e45c674

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_15

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_10

    move-object v9, v8

    :cond_10
    :goto_3
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_17

    iget-object v14, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x7a929077

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_13

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_11

    move-object v9, v8

    :cond_11
    :goto_4
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v8

    :cond_12
    instance-of v2, v8, LX/03si;

    if-nez v2, :cond_1c

    instance-of v2, v8, LX/04mB;

    if-eqz v2, :cond_2d

    check-cast v8, LX/04mB;

    iget-object v2, v8, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/04mB;

    invoke-direct {v8, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_13
    invoke-interface {v14, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v8, LX/0CJF;

    invoke-direct {v8, v2}, LX/0CJF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v9, v8

    invoke-interface {v14, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_15
    invoke-interface {v14, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v8, LX/0CJG;

    invoke-direct {v8, v2}, LX/0CJG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v9, v8

    invoke-interface {v14, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_17
    move-object/from16 v2, v17

    goto :goto_5

    :cond_18
    instance-of v2, v8, LX/04mB;

    if-nez v2, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    iget v1, v0, LX/0N4n;->A04:I

    iget v6, v0, LX/0N4n;->A03:I

    iget v5, v0, LX/0N4n;->A02:I

    iget v4, v0, LX/0N4n;->A01:I

    iget v12, v0, LX/0N4n;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v8, LX/0LP1;

    instance-of v2, v8, LX/03si;

    if-eqz v2, :cond_29

    invoke-static {v8}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x712ddc10

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_26

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_1a

    move-object v9, v8

    :cond_1a
    :goto_7
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_28

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x48256bfd

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v8

    :cond_1b
    instance-of v2, v8, LX/03si;

    if-nez v2, :cond_1c

    instance-of v2, v8, LX/04mB;

    if-eqz v2, :cond_2f

    check-cast v8, LX/04mB;

    iget-object v2, v8, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/04mB;

    invoke-direct {v8, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_1c
    :goto_9
    instance-of v2, v8, LX/03si;

    if-eqz v2, :cond_25

    check-cast v8, LX/03si;

    iget-object v2, v8, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_24

    move-object/from16 v8, v17

    if-nez v1, :cond_21

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "ig_zero_dogfooding_device"

    invoke-static {v2}, LX/022R;->A0I(Ljava/lang/String;)LX/0TAI;

    move-result-object v9

    const-string v2, "dogfooding_account_id"

    invoke-interface {v9, v2, v11}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0TAI;->commit()Z

    sget-object v2, LX/03xA;->A03:LX/03xA;

    iget-object v10, v2, LX/03xA;->A01:LX/021X;

    :cond_1d
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/03xb;

    invoke-static {v2, v11}, LX/03xb;->A04(LX/03xb;Ljava/lang/String;)LX/03xb;

    move-result-object v2

    invoke-interface {v10, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_a
    iget-object v10, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v9, LX/05wD;

    const/16 v3, 0x33

    new-instance v2, LX/08cQ;

    invoke-direct {v2, v10, v3}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05wD;

    iget-object v10, v2, LX/05wD;->A00:Lcom/instagram/common/session/UserSession;

    const-class v9, LX/05wE;

    const/16 v3, 0x32

    new-instance v2, LX/08cQ;

    invoke-direct {v2, v10, v3}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01DB;

    iget-object v2, v10, LX/01DB;->A0E:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05wN;

    if-eqz v2, :cond_1e

    sget-object v9, LX/06Ax;->A02:LX/06Ax;

    iget-object v2, v2, LX/05wN;->A02:LX/05bB;

    iget-object v3, v2, LX/05bB;->A01:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-virtual {v10, v3, v9, v2}, LX/01DB;->A05(Ljava/lang/String;LX/06Ax;I)V

    :cond_1e
    if-eqz v8, :cond_2b

    sget-object v2, LX/03xA;->A03:LX/03xA;

    iget-object v3, v2, LX/03xA;->A01:LX/021X;

    :cond_1f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, LX/03xb;

    const/16 v26, 0x3fcf

    const-wide/16 v27, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move/from16 v25, v13

    move-wide/from16 v29, v27

    move/from16 v31, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v19 .. v35}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    move-result-object v2

    invoke-interface {v3, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iput v12, v0, LX/0N4n;->A00:I

    iput v4, v0, LX/0N4n;->A01:I

    iput v5, v0, LX/0N4n;->A02:I

    iput v6, v0, LX/0N4n;->A03:I

    iput v1, v0, LX/0N4n;->A04:I

    move/from16 v1, v18

    iput v1, v0, LX/0N4n;->A05:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    :cond_20
    return-object v7

    :cond_21
    const-string v10, "ig_zero_dogfooding_device"

    invoke-static {v10}, LX/022R;->A0I(Ljava/lang/String;)LX/0TAI;

    move-result-object v9

    const-string v2, "dogfooding_account_id"

    invoke-interface {v9, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0TAI;->commit()Z

    invoke-static {v10}, LX/022R;->A0I(Ljava/lang/String;)LX/0TAI;

    move-result-object v9

    const-string v2, "enable_campaign_on_wifi"

    invoke-interface {v9, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0TAI;->commit()Z

    sget-object v2, LX/03xA;->A03:LX/03xA;

    const-string v10, ""

    iget-object v11, v2, LX/03xA;->A01:LX/021X;

    :cond_22
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/03xb;

    invoke-static {v2, v10}, LX/03xb;->A04(LX/03xb;Ljava/lang/String;)LX/03xb;

    move-result-object v2

    invoke-interface {v11, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_23
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/03xb;

    const/16 v2, 0x1fff

    invoke-static {v9, v2}, LX/03xb;->A00(LX/03xb;I)LX/03xb;

    move-result-object v2

    invoke-interface {v11, v10, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto/16 :goto_a

    :cond_24
    const-string v8, "Server returned null"

    goto/16 :goto_a

    :cond_25
    instance-of v2, v8, LX/04mB;

    if-eqz v2, :cond_2e

    check-cast v8, LX/04mB;

    iget-object v8, v8, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_a

    :cond_26
    invoke-interface {v14, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v8, LX/0CJR;

    invoke-direct {v8, v2}, LX/0CJR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_27
    move-object v9, v8

    invoke-interface {v14, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_28
    move-object/from16 v2, v17

    goto/16 :goto_8

    :cond_29
    instance-of v2, v8, LX/04mB;

    if-nez v2, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v3, v0, LX/03xA;->A01:LX/021X;

    :cond_2c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03xb;

    const/16 v0, 0x3fcf

    invoke-static {v1, v0}, LX/03xb;->A00(LX/03xb;I)LX/03xb;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 22

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/01uh;

    if-nez v0, :cond_4

    sget-object v0, LX/0HE4;->A00:LX/0HE4;

    invoke-virtual {v0}, LX/0HE4;->A00()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, LX/03xA;->A03:LX/03xA;

    const/4 v5, 0x0

    iget-object v4, v0, LX/03xA;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03xb;

    const/16 v0, 0x3ffb

    invoke-static {v1, v6, v0, v5}, LX/03xb;->A01(LX/03xb;Ljava/lang/Integer;IZ)LX/03xb;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v2, LX/03xA;->A03:LX/03xA;

    const-string v5, "ig_zero_dogfooding_device"

    invoke-static {v5}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "dogfooding_account_id"

    invoke-virtual {v1, v0}, LX/07Tc;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v6, 0x0

    iget-object v2, v2, LX/03xA;->A01:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03xb;

    const-wide/16 v13, 0x0

    invoke-static {v0, v4}, LX/03xb;->A04(LX/03xb;Ljava/lang/String;)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "enable_campaign_on_wifi"

    invoke-virtual {v1, v0, v11}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/03xb;

    const/16 v12, 0x1fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-wide v15, v13

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-static/range {v5 .. v21}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x407d2279

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0398;

    invoke-direct {v0, v3, v6, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02()V

    return-void
.end method
