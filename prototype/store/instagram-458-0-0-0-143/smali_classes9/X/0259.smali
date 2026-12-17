.class public final LX/0259;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0259;->$t:I

    iput-object p1, p0, LX/0259;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x34

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0364;

    iget v0, v5, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0364;->A00:I

    :goto_0
    iget-object v7, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_4

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ei6;

    iget-object v1, v0, LX/0Ei6;->A02:Landroidx/compose/animation/core/Animatable;

    iget v0, v0, LX/0Ei6;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v5, LX/0364;->A00:I

    :goto_1
    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0259;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ei6;

    iget-object v2, v3, LX/0Ei6;->A02:Landroidx/compose/animation/core/Animatable;

    iget v0, v3, LX/0Ei6;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0Ei6;->A03:LX/04nK;

    iput v6, v5, LX/0364;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/0St4;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ei6;

    iget-object v1, v0, LX/0Ei6;->A02:Landroidx/compose/animation/core/Animatable;

    iget v0, v0, LX/0Ei6;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, v5, LX/0364;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    const/16 v3, 0x3e

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0364;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0364;

    iget v0, v7, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0364;->A00:I

    :goto_0
    iget-object v3, v7, LX/0364;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0364;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0b9G;->A0F:LX/021X;

    sget-object v0, LX/0knf;->A00:LX/0knf;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v6, v0, LX/0b9G;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v13, 0x0

    iput v2, v7, LX/0364;->A00:I

    const/4 v0, 0x4

    invoke-static {v6, v7, v0}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v0

    iget-object v3, v0, LX/0364;->A02:Ljava/lang/Object;

    iget v4, v0, LX/0364;->A00:I

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x7f

    const/16 v17, 0x13a

    new-instance v7, LX/06uq;

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v17}, LX/06uq;-><init>(LX/051O;LX/051P;LX/051S;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v22, 0xff

    const/16 v23, 0x139

    new-instance v12, LX/06uq;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v23}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M6h;

    iget-object v9, v3, LX/0M6h;->A01:Ljava/lang/String;

    iget-wide v3, v3, LX/0M6h;->A00:D

    new-instance v8, LX/06uq;

    invoke-direct {v8, v9, v3, v4}, LX/06uq;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v3, 0x13b1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v3, 0x107

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const/16 v3, 0x70

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "surface"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "params"

    invoke-virtual {v8, v7, v3}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0G0A;->A00:LX/0G0A;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenAIInspirationalPromptQuery"

    const/16 v3, 0xc3

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v3, 0x3c

    invoke-virtual {v4, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v3

    iput v2, v0, LX/0364;->A00:I

    invoke-static {v6, v3, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ayf;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Ayf;->A00()LX/0Aye;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Aye;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x71bfe9d3

    const-string v0, "XFBGenAIImagineInspirationSection"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v0, LX/0Ayc;

    invoke-direct {v0, v2}, LX/0Ayc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0Ayc;->A00()LX/0AyK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0AyK;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    goto :goto_5

    :cond_a
    sget-object v0, LX/0b5I;->A00:LX/0b5I;

    goto :goto_4

    :cond_b
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_10

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    :goto_4
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    :goto_5
    if-ne v3, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v2, v0, LX/0b9G;->A0F:LX/021X;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Dqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Dqn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v2, v0, LX/0b9G;->A0F:LX/021X;

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    new-instance v1, LX/0knd;

    invoke-direct {v1, v0}, LX/0knd;-><init>(LX/0cLU;)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/017L;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x26

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0364;

    iget v0, v4, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0364;->A00:I

    :goto_0
    iget-object v2, v4, LX/0364;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0364;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v7, v4, LX/0364;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, v4, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/16 v1, 0x13f

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v6, v4, LX/0364;->A00:I

    invoke-static {v0, v4}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v4, LX/0364;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, v4, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    :cond_8
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0NAF;)LX/02cp;
    .locals 8

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0364;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0364;

    iget v1, v0, LX/0364;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, LX/0364;

    iget v2, v5, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0364;->A00:I

    :goto_0
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0259;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DSy;

    iget-object v0, v7, LX/0DSy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_4

    const/16 v1, 0x43

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v7, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v2, v7, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/0DSy;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/0DSy;->A03:LX/007l;

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iget-object v0, v7, LX/0DSy;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lJ;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0DSy;->A08:LX/0Eao;

    invoke-virtual {v1, v0}, LX/01lJ;->A00(LX/0Eao;)V

    invoke-interface {v0, v1}, LX/0Eao;->Fvb(LX/01lJ;)V

    :cond_5
    iget-object v2, v7, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x18

    new-instance v1, LX/031w;

    invoke-direct {v1, v7, v4, v0}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v2, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput v6, v5, LX/0364;->A00:I

    invoke-static {v5}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v3, p0, LX/0259;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DSy;

    iget-object v0, v3, LX/0DSy;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lJ;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0DSy;->A08:LX/0Eao;

    invoke-virtual {v1, v0}, LX/01lJ;->A01(LX/0Eao;)V

    :cond_8
    iget-object v2, v3, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0DSy;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    throw v5

    :cond_9
    invoke-static {p0, p1, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v5

    goto/16 :goto_0

    :goto_1
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/0259;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    :goto_0
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0p8u;

    iget-boolean v0, v4, LX/0p8u;->A01:Z

    iget-object v3, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CGW;

    const-string v2, "birthdayCenterAdapter"

    iget-object v1, v3, LX/0CGW;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    const v0, -0x1301bd4c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v3, LX/0CGW;->A02:LX/0drc;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0drc;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x75901c8f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v4, LX/0p8u;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0CGW;->A02:LX/0drc;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v1, v0, LX/0drc;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x23

    instance-of v0, v7, LX/0364;

    if-eqz v0, :cond_6

    move-object v6, v7

    check-cast v6, LX/0364;

    iget v0, v6, LX/0364;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_4
    iget-object v7, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_2b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v6, LX/0364;

    invoke-direct {v6, v5, v7, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :pswitch_3
    const/16 v3, 0x25

    instance-of v0, v7, LX/0364;

    if-eqz v0, :cond_7

    move-object v6, v7

    check-cast v6, LX/0364;

    iget v0, v6, LX/0364;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_5
    iget-object v7, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_2b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v6, LX/0364;

    invoke-direct {v6, v5, v7, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/012p;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/012p;->A03(LX/012p;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DSy;

    iget-object v0, v3, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    iget-object v1, v3, LX/0DSy;->A05:LX/0B8S;

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v1, v3, LX/0DSy;->A0J:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v2, v1}, LX/00gi;->A0v(LX/00fz;)V

    goto/16 :goto_3

    :pswitch_6
    const/16 v3, 0x2d

    instance-of v0, v7, LX/0364;

    if-eqz v0, :cond_a

    move-object v6, v7

    check-cast v6, LX/0364;

    iget v0, v6, LX/0364;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_6
    iget-object v7, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_2b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v6, LX/0364;

    invoke-direct {v6, v5, v7, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v0, v4

    check-cast v0, LX/05bR;

    iget-object v1, v0, LX/05bR;->A02:LX/05bN;

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-ne v1, v0, :cond_0

    goto :goto_8

    :pswitch_7
    check-cast v4, LX/037Y;

    sget-object v2, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;->A00:Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cv8;

    iget-object v1, v0, LX/0Cv8;->A00:LX/1aA8;

    iget-object v0, v0, LX/0Cv8;->A01:LX/01DG;

    invoke-virtual {v2, v4, v7, v1, v0}, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;->A00(LX/037Y;LX/0NAF;LX/1aA8;LX/01DG;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1f

    :pswitch_8
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_3

    :pswitch_9
    const/16 v3, 0x31

    instance-of v0, v7, LX/0364;

    if-eqz v0, :cond_c

    move-object v6, v7

    check-cast v6, LX/0364;

    iget v0, v6, LX/0364;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_7
    iget-object v7, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_2b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v6, LX/0364;

    invoke-direct {v6, v5, v7, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_8
    iput v3, v6, LX/0364;->A00:I

    goto/16 :goto_1a

    :pswitch_a
    check-cast v4, LX/1RA6;

    instance-of v0, v4, LX/1AXn;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    check-cast v4, LX/1AXn;

    iget-object v0, v4, LX/1AXn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1f

    :pswitch_b
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, v4, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1f

    :pswitch_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x10

    goto/16 :goto_a

    :pswitch_e
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0b7L;->A02:LX/0PUG;

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, Ljava/lang/Iterable;

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/10Ji;

    invoke-static {v4}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v14

    const/16 v16, 0x2fff

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v5 .. v20}, LX/10Ji;->A00(LX/0pBr;LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :pswitch_10
    check-cast v4, LX/0D1u;

    iget-object v0, v4, LX/0D1u;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v3, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    iget-boolean v0, v4, LX/0D1u;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v4, LX/0D1u;->A00:LX/0hCP;

    sget-object v0, LX/0hCP;->A03:LX/0hCP;

    if-ne v2, v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/06CD;

    iget-object v0, v2, LX/06CD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v5, v0, LX/05LZ;->A04:LX/05Gf;

    iget-boolean v0, v4, LX/0D1u;->A09:Z

    invoke-virtual {v5, v6, v0, v1}, LX/05Gf;->A0Q(ZZZ)V

    iget-object v7, v2, LX/06CD;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v6, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v4, LX/0D1u;->A02:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-boolean v0, v4, LX/0D1u;->A07:Z

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/06CD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8106b000072268L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02UM;->A01:LX/02UM;

    invoke-virtual {v0, v8}, LX/02UM;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v4, v8}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v0, LX/066d;->A0y:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81062d002b1e28L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    new-instance v10, LX/071j;

    invoke-direct {v10, v8, v0, v3}, LX/071j;-><init>(Lcom/instagram/common/session/UserSession;LX/01s8;Z)V

    :goto_9
    new-instance v9, LX/066g;

    invoke-direct {v9, v8}, LX/066g;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v2, LX/06CD;->A01:Ljava/lang/String;

    new-instance v5, LX/066h;

    invoke-direct {v5}, LX/066h;-><init>()V

    const/4 v4, 0x0

    move-object v7, v4

    move-object v12, v4

    invoke-static/range {v4 .. v12}, LX/066i;->A00(Landroid/content/Context;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aFv;

    move-result-object v2

    instance-of v0, v2, LX/0aId;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aId;

    invoke-interface {v2, v4, v8, v4, v1}, LX/0aId;->Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_11
    const/4 v10, 0x0

    goto :goto_9

    :cond_12
    iget-object v15, v2, LX/06CD;->A01:Ljava/lang/String;

    new-instance v10, LX/066h;

    invoke-direct {v10}, LX/066h;-><init>()V

    const/4 v11, 0x0

    new-instance v9, LX/0Wib;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/0Wib;-><init>(LX/0Tnm;LX/066g;LX/071j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v11, v8, v11, v1}, LX/0Wib;->Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_13
    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/06CD;

    iget-object v0, v2, LX/06CD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A04:LX/05Gf;

    invoke-virtual {v0, v1, v3, v3}, LX/05Gf;->A0Q(ZZZ)V

    iget-object v2, v2, LX/06CD;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_11
    iget-object v4, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133959

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133958

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13395a

    const/16 v1, 0x11

    new-instance v0, LX/0DX2;

    invoke-direct {v0, v4, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :pswitch_12
    check-cast v4, Ljava/util/Set;

    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AE9;

    iget-boolean v0, v2, LX/0AE9;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0AE9;->A00:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0AE9;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0AE9;->A00(LX/0AE9;Z)V

    goto/16 :goto_3

    :pswitch_13
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    iget-object v2, v0, LX/06VQ;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v1, LX/0omB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0omB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1f

    :pswitch_14
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_16

    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/099d;

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/099d;->A0P(LX/099d;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_16
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "enable_gift_setting_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_15
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    :goto_a
    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_3

    :pswitch_16
    instance-of v0, v4, LX/0JfG;

    if-eqz v0, :cond_0

    goto/16 :goto_11

    :pswitch_17
    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "photo_restyle_ar_effect_load_failed"

    goto/16 :goto_b

    :pswitch_18
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0YRt;->A02(LX/0fTo;LX/0YRt;)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v7, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YRt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v7, LX/0YRt;->A03:LX/0Cyh;

    iget-object v0, v4, LX/0Cyh;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Cyh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, v4, LX/0Cyh;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    new-instance v3, LX/0EOT;

    invoke-direct {v3, v7}, LX/0EOT;-><init>(LX/0YRt;)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const-string v0, "photo_restyle_generation_in_progress"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f137a30

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f137a2f

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v3, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, v3, LX/0EOT;->A00:Ljava/lang/Object;

    iget v0, v2, LX/04Cx;->A00:I

    if-nez v0, :cond_17

    const/16 v0, 0x7d0

    :cond_17
    int-to-long v0, v0

    iput-object v2, v4, LX/0Cyh;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, LX/0Cyh;->A00(J)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "photo_restyle_history_image_failed"

    :goto_b
    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13852e

    goto :goto_c

    :pswitch_1b
    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139624

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_1c
    check-cast v4, LX/0CvU;

    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v4, LX/0CvU;->A01:Z

    const v0, 0x7f137a23

    if-eqz v1, :cond_18

    const v0, 0x7f137a25

    :cond_18
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137a26

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "photo_restyle_save_effect_failed"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v5, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0EOT;

    invoke-direct {v0, v4, v2, v1}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    goto :goto_e

    :pswitch_1d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137a24

    if-eqz v3, :cond_19

    const v0, 0x7f137a27

    :cond_19
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const-string v0, "photo_restyle_save_effect"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    :goto_d
    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    :goto_e
    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0YRt;->A03(LX/04Cx;LX/0YRt;)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0xmu;->A02:F

    goto/16 :goto_0

    :pswitch_1f
    instance-of v0, v4, LX/0FLw;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0xmu;->A02:F

    goto/16 :goto_12

    :pswitch_20
    check-cast v4, LX/04YE;

    iget-object v0, v4, LX/04YE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v1, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmw;

    iget-object v0, v0, LX/0Jmw;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_f

    :cond_1b
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmw;

    iget-object v0, v0, LX/0Jmw;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    :goto_f
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto/16 :goto_3

    :pswitch_21
    check-cast v4, LX/04YC;

    iget-object v3, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jmw;

    iget-object v1, v3, LX/0Jmw;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/04YC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jmw;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Jmw;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/04YC;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1c

    const v0, -0x71976d59

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v2, v3, LX/0Jmw;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v4, LX/04YC;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1d

    if-eqz v1, :cond_1e

    const v0, 0x35039b04

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    :goto_10
    iget-object v1, v3, LX/0Jmw;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v4, LX/04YC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jmw;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Jmw;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v4, LX/04YC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jmw;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1e
    const v0, -0x72a79488

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_10

    :pswitch_22
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_3

    :pswitch_23
    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0324;

    invoke-direct {v1, v5, v2, v0, v4}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_24
    check-cast v4, LX/0meR;

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_3

    :pswitch_25
    check-cast v4, LX/0meR;

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :cond_1f
    invoke-static {v0, v4}, LX/0DFh;->A00(Landroid/content/Context;LX/0meR;)V

    goto/16 :goto_3

    :pswitch_26
    check-cast v4, LX/0Cs5;

    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CE2;

    instance-of v0, v4, LX/0CYj;

    const-string v6, "urlFormField"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    iput-boolean v2, v5, LX/0CE2;->A01:Z

    iget-object v1, v5, LX/0CE2;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_20

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const v0, 0x4b979214    # 1.9866664E7f

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_3

    :cond_21
    instance-of v0, v4, LX/0CYi;

    if-eqz v0, :cond_23

    iput-boolean v3, v5, LX/0CE2;->A01:Z

    iget-object v1, v5, LX/0CE2;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_22

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const v0, -0x7e6de83a

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v5, LX/0CE2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0J:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    check-cast v4, LX/0CYi;

    iget-object v1, v4, LX/0CYi;->A00:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "result_url"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "NotesHyperlinkEditorFragment_finishWithResult"

    const/4 v0, -0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_23
    instance-of v0, v4, LX/0CXx;

    if-eqz v0, :cond_3c

    iput-boolean v3, v5, LX/0CE2;->A01:Z

    iget-object v1, v5, LX/0CE2;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_24

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const v0, 0x49b525b8    # 1483959.0f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v5, LX/0CE2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0I:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v4, LX/0CXx;

    iget-object v1, v4, LX/0CXx;->A00:Ljava/lang/String;

    const-string v0, "notes_hyperlink_validation_failed"

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zdi;

    invoke-virtual {v0}, LX/0zdi;->A04()V

    goto/16 :goto_3

    :pswitch_28
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :pswitch_29
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_2b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    :goto_11
    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    :goto_12
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_2c
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_2d
    const/16 v3, 0xa

    instance-of v0, v7, LX/0FFv;

    if-eqz v0, :cond_25

    move-object v6, v7

    check-cast v6, LX/0FFv;

    iget v0, v6, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v6, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FFv;->A00:I

    :goto_13
    iget-object v7, v6, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_2b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v6, LX/0FFv;

    invoke-direct {v6, v5, v7, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_26
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_19

    :pswitch_2e
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_3

    :pswitch_2f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    :goto_14
    :pswitch_30
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_31
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_32
    instance-of v0, v4, LX/0FLw;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ald;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Ald;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_33
    check-cast v4, LX/04WN;

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZL;

    iget-object v0, v0, LX/04ZL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04ZM;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/04ZM;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/04WN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/04ZM;->A02:LX/06CC;

    invoke-virtual {v4, v3}, LX/04WN;->A06(LX/06CC;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/04ZM;->A01:LX/0tym;

    const-wide v0, 0x8104d10002159cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/04WN;->A06(LX/06CC;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04ZM;->A03:Z

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x32

    new-instance v1, LX/0311;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    invoke-static {v0}, LX/0Y6O;->A01(LX/0Y6O;)V

    goto/16 :goto_3

    :pswitch_36
    check-cast v4, LX/08Vf;

    iget-object v3, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v2, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0W:Ljava/lang/Boolean;

    iget-boolean v0, v4, LX/08Vf;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0W:Ljava/lang/Boolean;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_27

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, LX/0Rgj;->Hvp()V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A02:LX/01sB;

    if-nez v0, :cond_28

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_3

    :pswitch_37
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f6;

    iget-object v2, v0, LX/00f6;->A03:LX/021X;

    new-instance v1, LX/08Vf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/08Vf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_38
    const/16 v3, 0x13

    instance-of v0, v7, LX/0FFv;

    if-eqz v0, :cond_29

    move-object v6, v7

    check-cast v6, LX/0FFv;

    iget v0, v6, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v6, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FFv;->A00:I

    :goto_17
    iget-object v7, v6, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_2b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v6, LX/0FFv;

    invoke-direct {v6, v5, v7, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :pswitch_39
    const/16 v3, 0x15

    instance-of v0, v7, LX/0FFv;

    if-eqz v0, :cond_2a

    move-object v6, v7

    check-cast v6, LX/0FFv;

    iget v0, v6, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v6, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FFv;->A00:I

    :goto_18
    iget-object v7, v6, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_2b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v6, LX/0FFv;

    invoke-direct {v6, v5, v7, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_2b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_19
    iput v3, v6, LX/0FFv;->A00:I

    :goto_1a
    invoke-interface {v5, v4, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_3a
    check-cast v4, LX/0sxn;

    instance-of v0, v4, LX/0Fsx;

    const/4 v6, 0x0

    if-eqz v0, :cond_34

    iget-object v8, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CXi;

    iget-object v5, v8, LX/0CXi;->A04:LX/0CDU;

    if-eqz v5, :cond_2d

    iget-object v0, v5, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_2d
    check-cast v4, LX/0Fsx;

    iget-object v0, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpI;

    invoke-interface {v0}, LX/0wpI;->Ayi()Ljava/util/List;

    move-result-object v15

    invoke-interface {v0}, LX/0wpI;->EeB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v8, LX/048X;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_2e

    invoke-static {v15}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wnJ;

    iget-object v3, v8, LX/048X;->A02:LX/021X;

    invoke-interface {v7}, LX/0wnJ;->BdL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/048X;->A03:LX/021X;

    invoke-interface {v7}, LX/0wnJ;->BdN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2e
    iget-object v9, v8, LX/048X;->A05:LX/021X;

    :cond_2f
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_32

    const v0, 0x7f131215

    :cond_30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f131216

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v11, LX/0gCs;

    invoke-direct {v11, v3, v2, v1, v0}, LX/0gCs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1c
    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x61611fad

    const-string v7, "itas-android"

    invoke-interface {v0, v12, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v12, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BMV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_31
    invoke-static {v8, v13}, LX/0CXi;->A00(LX/0CXi;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0DIT;

    invoke-direct {v0, v11, v1, v6}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v5, :cond_0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "deal_count"

    invoke-virtual {v5, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v0, "within_24hr_bonus_tagging_window"

    invoke-virtual {v5, v0, v4}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0CDU;->A00:LX/02bC;

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_32
    const v0, 0x7f13120f

    if-eqz v4, :cond_30

    const v0, 0x7f13120e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v11, LX/0gCs;

    invoke-direct {v11, v3, v0, v3, v3}, LX/0gCs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1c

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_34
    instance-of v0, v4, LX/0dzp;

    if-eqz v0, :cond_38

    iget-object v5, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CXi;

    iget-object v3, v5, LX/0CXi;->A04:LX/0CDU;

    if-eqz v3, :cond_35

    check-cast v4, LX/0dzp;

    iget-object v1, v4, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_37

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    iget-object v0, v3, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0, v1}, LX/02bC;->A06(Ljava/lang/String;)V

    :cond_35
    iget-object v4, v5, LX/048X;->A05:LX/021X;

    :cond_36
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0gCs;

    invoke-direct {v2, v0, v0, v0, v0}, LX/0gCs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0DIT;

    invoke-direct {v0, v2, v1, v6}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v5, LX/048X;->A00:LX/01BV;

    sget-object v0, LX/0CX2;->A00:LX/0CX2;

    invoke-interface {v1, v0, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v2, v0, :cond_0

    return-object v2

    :cond_37
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_3d

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_38
    instance-of v0, v4, LX/0Fsw;

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/048X;

    iget-object v5, v0, LX/048X;->A05:LX/021X;

    :cond_39
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIT;

    iget-object v3, v0, LX/0DIT;->A00:LX/0gCs;

    iget-object v2, v0, LX/0DIT;->A01:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0DIT;

    invoke-direct {v0, v3, v2, v1}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_3

    :pswitch_3b
    check-cast v4, LX/0GrW;

    iget-object v1, v4, LX/0GrW;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-object v0, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_20

    :pswitch_3c
    check-cast v4, LX/0GsK;

    iget-object v1, v4, LX/0GsK;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-object v0, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_20
    invoke-static {v2, v0}, LX/04M7;->A0C(LX/04M7;Z)V

    goto/16 :goto_3

    :pswitch_3d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0812e0

    if-eqz v2, :cond_3a

    const v0, 0x7f0812da

    :cond_3a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_3e
    check-cast v4, LX/017L;

    invoke-virtual {v5, v4, v7}, LX/0259;->A02(LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-virtual {v5, v7}, LX/0259;->A03(LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v4, LX/0HGg;

    invoke-virtual {v5, v4, v7}, LX/0259;->A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v4, v7}, LX/0259;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3e
        :pswitch_4
        :pswitch_5
        :pswitch_3f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_40
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_41
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3a
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_25
        :pswitch_23
        :pswitch_24
        :pswitch_30
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_30
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_3d
    .end packed-switch
.end method
