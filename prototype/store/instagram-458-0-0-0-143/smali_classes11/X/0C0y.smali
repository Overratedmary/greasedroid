.class public abstract LX/0C0y;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:Z

.field public A06:Z

.field public A07:LX/01uh;


# direct methods
.method public static final A00(LX/0sLW;LX/0C0y;LX/0NAF;)Ljava/lang/Object;
    .locals 40

    const/4 v4, 0x7

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Vlj;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Vlj;

    iget v0, v5, LX/0Vlj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0Vlj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlj;->A00:I

    :goto_0
    iget-object v6, v5, LX/0Vlj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Vlj;->A00:I

    const/16 v22, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Vlj;

    invoke-direct {v5, v3, v6, v4, v0}, LX/0Vlj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v2, 0x58019

    iget-object v0, v3, LX/0C0y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0sLW;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    const/16 v10, 0x14

    const/16 v0, 0x6cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v1, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/0C0y;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5R;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0M5R;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v0, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5R;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0M5R;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v9, v0, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v9, v8, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0Dw4;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0Vlj;->A01:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v5, LX/0Vlj;->A00:I

    invoke-static {v6, v2, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, v5, LX/0Vlj;->A01:Ljava/lang/Object;

    move-object/from16 p0, v0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0D7x;

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0D7i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v15, 0x1

    if-gez v15, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/06Sg;

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x73142bce

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v39, ""

    move-object/from16 v4, v39

    if-nez v6, :cond_6

    move-object v6, v4

    :cond_6
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object/from16 v39, v5

    :cond_7
    const/16 v5, 0xd

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7ad0b3e8

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x59a3c890

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x420896c8

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7f2effff

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0xde3845

    invoke-interface {v7, v5}, LX/08lS;->BPO(I)I

    move-result v5

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5e17967

    invoke-interface {v7, v5}, LX/08lS;->BPO(I)I

    move-result v5

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x2494c8b1

    invoke-static {v7, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x5fbd4114

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x4a65b010

    invoke-static {v7, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x54af2125

    invoke-static {v7, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x7ad05477

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x2046ebf8

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7acdd67d

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    new-instance v7, LX/07Bs;

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v38, v6

    invoke-direct/range {v23 .. v39}, LX/07Bs;-><init>(LX/0Nez;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v3

    check-cast v10, LX/0KY2;

    move-object/from16 v8, p0

    move/from16 v6, v22

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x670ec607

    const-string v12, "itas-android"

    invoke-virtual {v7, v6, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    const v6, 0x420896c8

    invoke-static {v13, v4, v6}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    const v7, 0xde3845

    invoke-interface {v13, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/04Bq;->A03(I)Z

    move-result v8

    move/from16 v6, v22

    if-ne v8, v6, :cond_9

    const v6, 0x7f2effff

    invoke-static {v13, v4, v6}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_4
    const v6, 0x73142bce

    invoke-interface {v13, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const v6, -0x7ad05477

    invoke-static {v13, v4, v6}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v6, -0x4a65b010

    invoke-interface {v13, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v13, v5, v6}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v8

    invoke-interface {v13, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v10, LX/0C0y;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v15

    const v5, -0x59a3c890

    invoke-interface {v13, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v10, LX/0KY2;->A00:LX/02gg;

    const v2, -0x5fbd4114

    invoke-interface {v13, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v4, v2

    :cond_8
    invoke-virtual {v10, v1, v4}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v4

    const v2, 0x8894f37

    invoke-static {v4, v12, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/16 v2, 0xb5

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v2}, LX/0T7W;-><init>(I)V

    const v2, -0x25b61301

    invoke-static {v10, v4, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0SMm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0SMm;->A08:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0SMm;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v4, LX/0SMm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0SMm;->A07:Ljava/lang/String;

    iput-object v11, v4, LX/0SMm;->A04:Ljava/lang/String;

    iput-boolean v9, v4, LX/0SMm;->A0B:Z

    iput-boolean v8, v4, LX/0SMm;->A0A:Z

    iput-object v7, v4, LX/0SMm;->A03:Ljava/lang/Integer;

    iput v6, v4, LX/0SMm;->A00:I

    iput-object v5, v4, LX/0SMm;->A05:Ljava/lang/String;

    iput-object v15, v4, LX/0SMm;->A06:Ljava/lang/String;

    iput-boolean v10, v4, LX/0SMm;->A09:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v19

    goto/16 :goto_3

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_a
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v1

    goto/16 :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    :cond_e
    iget-object v4, v3, LX/0C0y;->A04:LX/021X;

    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x479699a4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    invoke-virtual/range {v21 .. v21}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xbae7639

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    new-instance v2, LX/0M5R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0M5R;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0M5R;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    move-object v3, v1

    if-eqz v21, :cond_f

    goto :goto_5
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v1, p0, LX/0C0y;->A02:LX/021X;

    sget-object v0, LX/0L1P;->A02:LX/0L1P;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C0y;->A03:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C0y;->A04:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C0y;->A07:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x45

    new-instance v1, LX/0VoM;

    invoke-direct {v1, p0, v3, v0}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0y;->A07:LX/01uh;

    return-void
.end method

.method public final A1B()V
    .locals 7

    iget-object v6, p0, LX/0C0y;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0L1P;->A04:LX/0L1P;

    if-eq v0, v5, :cond_2

    iget-object v0, p0, LX/0C0y;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5R;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0M5R;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0M5R;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C0y;->A07:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0BOd;

    invoke-direct {v0, p0, v3, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0y;->A07:LX/01uh;

    :cond_2
    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0C0y;->A06:Z

    if-eqz v0, :cond_2

    iget-object v13, v1, LX/0C0y;->A03:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aIk;

    instance-of v0, v11, LX/0SMm;

    if-eqz v0, :cond_0

    move-object v1, v11

    check-cast v1, LX/0SMm;

    iget-object v14, v1, LX/0SMm;->A07:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v1, LX/0SMm;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/0SMm;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v1, LX/0SMm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0SMm;->A04:Ljava/lang/String;

    iget-boolean v6, v1, LX/0SMm;->A0B:Z

    iget-object v5, v1, LX/0SMm;->A03:Ljava/lang/Integer;

    iget v4, v1, LX/0SMm;->A00:I

    iget-object v3, v1, LX/0SMm;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0SMm;->A06:Ljava/lang/String;

    iget-boolean v1, v1, LX/0SMm;->A09:Z

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0SMm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0SMm;->A08:Ljava/lang/String;

    iput-object v9, v11, LX/0SMm;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v11, LX/0SMm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v11, LX/0SMm;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/0SMm;->A04:Ljava/lang/String;

    iput-boolean v6, v11, LX/0SMm;->A0B:Z

    iput-boolean v0, v11, LX/0SMm;->A0A:Z

    iput-object v5, v11, LX/0SMm;->A03:Ljava/lang/Integer;

    iput v4, v11, LX/0SMm;->A00:I

    iput-object v3, v11, LX/0SMm;->A05:Ljava/lang/String;

    iput-object v2, v11, LX/0SMm;->A06:Ljava/lang/String;

    iput-boolean v1, v11, LX/0SMm;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v13, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0C0y;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0SMm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SMm;

    iget-object v0, v1, LX/0SMm;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
