.class public final LX/07RM;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07RI;

.field public A02:LX/07QX;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/0UAB;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/0rla;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(LX/07RM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    const/16 v4, 0x1b

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0MPR;

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    move-object v14, v6

    check-cast v14, LX/0MPR;

    iget v1, v14, LX/0MPR;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v14, LX/0MPR;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v14, LX/0MPR;->A00:I

    :goto_0
    iget-object v2, v14, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0MPR;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v18, 0x2a

    new-instance v14, LX/0MPR;

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    move-object/from16 v16, v6

    move/from16 v17, v4

    invoke-direct/range {v14 .. v21}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;IIIII)V

    goto :goto_0

    :cond_1
    iget-object v3, v14, LX/0MPR;->A03:Ljava/lang/Object;

    iget-object v5, v14, LX/0MPR;->A02:Ljava/lang/Object;

    iget-object v0, v14, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/07RM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-virtual {v14}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "broadcast_id"

    invoke-virtual {v9, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v16

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    sget-object p3, LX/0ZzA;->A00:LX/0ZzA;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    const-string v17, "ClipsLiveMidcardFacepile"

    const-string/jumbo v18, "xig_ig_live_broadcast_preview"

    invoke-static/range {v16 .. v22}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    iget-object v2, v15, LX/07RM;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iput-object v0, v14, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v5, v14, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/0MPR;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0MPR;->A00:I

    invoke-static {v1, v9, v14}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v14, LX/0MPR;->A03:Ljava/lang/Object;

    iget-object v5, v14, LX/0MPR;->A02:Ljava/lang/Object;

    iget-object v0, v14, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_11

    check-cast v2, LX/03si;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_11

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5e4f7d71

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    move-object v9, v2

    :cond_6
    :goto_2
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_11

    iget-object v12, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x665c149c

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    :goto_3
    invoke-static {v9}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/06Sg;

    iget-object v10, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3de2dccf

    invoke-interface {v10, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eq v1, v4, :cond_8

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v10, 0xdfb

    invoke-interface {v1, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0Jtz;

    invoke-direct {v1, v2}, LX/0Jtz;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0Ju0;

    invoke-direct {v2, v1}, LX/0Ju0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v9, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sg;

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v10, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v15, LX/07RM;->A04:Ljava/util/List;

    iget-object v11, v15, LX/07RM;->A08:LX/021X;

    :cond_10
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0Vdc;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0Vdc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v10, v15, LX/07RM;->A04:Ljava/util/List;

    iget-object v9, v2, LX/0Vdc;->A01:Ljava/lang/String;

    iget v2, v2, LX/0Vdc;->A00:I

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vdc;

    invoke-direct {v1, v10, v2, v9}, LX/0Vdc;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :goto_7
    invoke-interface {v11, v12, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    iput-object v0, v14, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v5, v14, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/0MPR;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0MPR;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x8

    instance-of v0, p2, LX/0JwH;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0JwH;

    iget v0, v3, LX/0JwH;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0JwH;->A00:I

    :goto_0
    iget-object v5, v3, LX/0JwH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0JwH;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0JwH;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07RM;->A05:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, LX/07RM;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/07RM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/073e;->A05(Ljava/lang/String;)V

    iput-object p1, v3, LX/0JwH;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0JwH;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-object p1, v3, LX/0JwH;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/07RM;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/07RM;->A06:LX/0UAB;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0JwH;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0JwH;->A00:I

    invoke-interface {v1, p1, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A02(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Psl;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Psl;

    iget v2, v6, LX/0Psl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Psl;->A01:I

    :goto_0
    iget-object v3, v6, LX/0Psl;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Psl;->A01:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Psl;

    invoke-direct {v6, v8, v3}, LX/0Psl;-><init>(LX/07RM;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v9, v6, LX/0Psl;->A00:I

    iget-wide v0, v6, LX/0Psl;->A02:J

    iget-object v4, v6, LX/0Psl;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v7, v6, LX/0Psl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v3, v8, LX/07RM;->A01:LX/07RI;

    sget-object v23, LX/018G;->A00:LX/018G;

    iput-object v7, v6, LX/0Psl;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0Psl;->A04:Ljava/lang/Object;

    const/16 v21, 0x0

    iput-wide v0, v6, LX/0Psl;->A02:J

    iput v9, v6, LX/0Psl;->A00:I

    move/from16 v2, v17

    iput v2, v6, LX/0Psl;->A01:I

    const-wide/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v21

    move-object/from16 v24, v6

    move-wide/from16 v26, v0

    move-wide/from16 p1, v28

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-virtual/range {v19 .. v31}, LX/07RI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IJJJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget v9, v6, LX/0Psl;->A00:I

    iget-wide v0, v6, LX/0Psl;->A02:J

    iget-object v4, v6, LX/0Psl;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v7, v6, LX/0Psl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_9

    check-cast v3, LX/03si;

    iget-object v9, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qt3;

    iget-boolean v2, v9, LX/0Qt3;->A08:Z

    if-nez v2, :cond_a

    iget-object v3, v9, LX/0Qt3;->A04:Ljava/util/List;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    const/4 v13, 0x6

    new-instance v2, LX/0JZm;

    invoke-direct {v2, v13}, LX/0JZm;-><init>(I)V

    invoke-static {v3, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YbD;

    iget-wide v2, v10, LX/0YbD;->A03:J

    const-wide/16 v14, 0x1

    sub-long/2addr v2, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, v10, LX/0YbD;->A07:LX/02gl;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v14, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v11, v10, LX/0YbD;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, LX/0YbD;->Cs1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VDe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0VDe;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/0VDe;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0VDe;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0VDe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v2, 0xc8

    if-le v3, v2, :cond_c

    invoke-static {v4}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x3

    if-lt v9, v2, :cond_12

    :cond_a
    invoke-direct {v8, v7}, LX/07RM;->A05(Ljava/lang/String;)V

    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    iget-object v15, v9, LX/0Qt3;->A05:Ljava/util/List;

    if-nez v15, :cond_d

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    :cond_e
    iget-object v14, v8, LX/07RM;->A07:LX/021X;

    :cond_f
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/07RN;

    iget-object v3, v2, LX/07RN;->A00:Ljava/lang/String;

    invoke-static {v3, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v2, LX/07RN;->A01:Ljava/util/List;

    invoke-static {v12, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v13}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    iget-object v3, v2, LX/07RN;->A02:Ljava/util/Set;

    invoke-static {v15, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v3, v2, LX/07RN;->A00:Ljava/lang/String;

    iget-boolean v2, v2, LX/07RN;->A03:Z

    invoke-static {v3, v10, v9, v2}, LX/07RN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/07RN;

    move-result-object v2

    :cond_10
    invoke-interface {v14, v11, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_11
    const/4 v9, 0x0

    :cond_12
    iput-object v7, v6, LX/0Psl;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0Psl;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/0Psl;->A02:J

    iput v9, v6, LX/0Psl;->A00:I

    move/from16 v2, v18

    iput v2, v6, LX/0Psl;->A01:I

    const-wide/16 v2, 0x7d0

    invoke-static {v6, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5
.end method

.method public static final A03(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p2, LX/08Wh;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08Wh;

    iget v0, v6, LX/08Wh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08Wh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08Wh;->A01:I

    :goto_0
    iget-object v2, v6, LX/08Wh;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08Wh;->A01:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/08Wh;

    invoke-direct {v6, p0, p2, v3}, LX/08Wh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget v8, v6, LX/08Wh;->A00:I

    iget-object p1, v6, LX/08Wh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/07RM;->A02:LX/07QX;

    sget-object v1, LX/0SoK;->A06:LX/0SoK;

    iput-object p1, v6, LX/08Wh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v8, v6, LX/08Wh;->A00:I

    iput v3, v6, LX/08Wh;->A01:I

    invoke-virtual {v2, v1, v0, p1, v6}, LX/07QX;->A00(LX/0SoK;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget v8, v6, LX/08Wh;->A00:I

    iget-object p1, v6, LX/08Wh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/07RM;->A08:LX/021X;

    check-cast v2, LX/03si;

    iget-object v9, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qt4;

    iget v2, v9, LX/0Qt4;->A02:I

    iget-object v1, p0, LX/07RM;->A04:Ljava/util/List;

    new-instance v0, LX/0Vdc;

    invoke-direct {v0, v1, v2, p1}, LX/0Vdc;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Qt4;->A04:LX/037b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, v6, LX/08Wh;->A02:Ljava/lang/Object;

    iput v8, v6, LX/08Wh;->A00:I

    iput v4, v6, LX/08Wh;->A01:I

    invoke-static {p0, p1, v6}, LX/07RM;->A01(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-lt v8, v0, :cond_8

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iput-object p1, v6, LX/08Wh;->A02:Ljava/lang/Object;

    iput v8, v6, LX/08Wh;->A00:I

    iput v5, v6, LX/08Wh;->A01:I

    invoke-static {v6}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A04(LX/07RM;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07RM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/07RM;->A05:Ljava/util/List;

    iput-object v1, p0, LX/07RM;->A03:Ljava/lang/String;

    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/07RM;->A07:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/07RN;

    iget-object v1, v0, LX/07RN;->A00:Ljava/lang/String;

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    iget-object v2, v0, LX/07RN;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/07RN;->A01:Ljava/util/List;

    iget-object v0, v0, LX/07RN;->A02:Ljava/util/Set;

    invoke-static {v2, v1, v0, v3}, LX/07RN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/07RN;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v9, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, p0

    iget-object v0, p0, LX/07RM;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07RM;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p0}, LX/07RM;->A04(LX/07RM;)V

    iput-object p1, p0, LX/07RM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/07RM;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdc;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Vdc;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/07RM;->A04:Ljava/util/List;

    :cond_1
    iget-object v3, p0, LX/07RM;->A07:LX/021X;

    sget-object v0, LX/07RN;->A04:LX/07RN;

    iget-object v2, v0, LX/07RN;->A01:Ljava/util/List;

    iget-object v1, v0, LX/07RN;->A02:Ljava/util/Set;

    iget-boolean v0, v0, LX/07RN;->A03:Z

    invoke-static {p1, v2, v1, v0}, LX/07RN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/07RN;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v12, 0xd

    new-instance v0, LX/0386;

    invoke-direct {v0, p0, p1, v11, v12}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    new-instance v0, LX/0Zfg;

    invoke-direct {v0, p0, p1, v11, v2}, LX/0Zfg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v1, p0, LX/07RM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81157300107732L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    new-instance v7, LX/0335;

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v7, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    :cond_2
    filled-new-array {v5, v4, v11}, [LX/01uh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07RM;->A05:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    move-object v0, v11

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method
