.class public final Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;

.field public final A04:LX/1aYm;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    const v0, 0x361a9da8

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ImproveYourAiRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A01:LX/0VUU;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A03:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A02:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A04:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    const/4 v2, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0puh;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0puh;

    iget v0, v1, LX/0puh;->$t:I

    if-ne v0, v2, :cond_0

    iget v5, v1, LX/0puh;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0puh;->A00:I

    :goto_0
    iget-object v6, v1, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0puh;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0puh;

    invoke-direct {v1, v3, v6, v2}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v15, 0xc

    const/4 v12, 0x0

    const/16 v16, 0x23

    new-instance v9, LX/08K2;

    move-object/from16 v11, p2

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v16}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v5, "input"

    invoke-virtual {v7, v9, v5}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v5, "itas-android"

    invoke-static {v5}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0pyi;->A00:LX/0pyi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGKirbyCreationProgressEventMutation"

    const-string v13, "xfb_genai_progress_tracker_mark_step_complete"

    invoke-static/range {v11 .. v17}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    iput-object v10, v1, LX/0puh;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0puh;->A00:I

    invoke-static {v5, v6, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v2, v1, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    iput-object v2, v1, LX/0puh;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0puh;->A00:I

    invoke-virtual {v3, v10, v1}, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_4
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0puh;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0puh;

    iget v0, v4, LX/0puh;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v4, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0puh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0puh;

    invoke-direct {v4, v7, v3, v6}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A06:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A07:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Wdh;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v10, v4, LX/0puh;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0puh;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v4, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_12

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O21;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0O21;->A00()LX/0iTu;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/0iTu;->A02()LX/0h4B;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa60428b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_1
    invoke-virtual {v11}, LX/0iTu;->A02()LX/0h4B;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v11}, LX/0iTu;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_e

    instance-of v3, v12, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    :cond_4
    new-instance v5, LX/0lwG;

    invoke-direct {v5, v4, v13}, LX/0lwG;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v15

    invoke-static {v15}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x66ca7c04

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v15, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e3b1176

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v12

    iget-object v2, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x769edbc

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v15, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0hKM;->A07:LX/0hKM;

    const v1, 0x368f3a

    invoke-interface {v15, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0hKM;

    if-eqz v1, :cond_5

    new-instance v2, LX/0qEA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0qEA;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0qEA;->A02:Ljava/lang/String;

    iput-boolean v12, v2, LX/0qEA;->A04:Z

    iput-boolean v3, v2, LX/0qEA;->A05:Z

    iput-object v1, v2, LX/0qEA;->A00:LX/0hKM;

    iput-object v0, v2, LX/0qEA;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e3b1176

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x769edbc

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    :goto_5
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x769edbc

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_a

    goto :goto_5

    :cond_b
    move-object v11, v0

    :cond_c
    move-object v9, v0

    if-eqz v11, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v8, v0

    if-eqz v11, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object v5, v0

    move-object v4, v0

    if-nez v11, :cond_11

    move-object v3, v0

    :cond_f
    move-object v2, v0

    if-eqz v11, :cond_10

    :goto_6
    invoke-virtual {v11}, LX/0iTu;->A01()LX/0h46;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qU5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qU5;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0qU5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0qU5;->A00:LX/0lwG;

    iput-object v4, v1, LX/0qU5;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0qU5;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0qU5;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0qU5;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0qU5;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A06:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_11
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7dcf085d

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11}, LX/0iTu;->A01()LX/0h46;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5272b56d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_12
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A06:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A07:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
