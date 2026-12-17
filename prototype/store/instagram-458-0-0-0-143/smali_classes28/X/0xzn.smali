.class public final LX/0xzn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kef;

.field public A02:LX/0vcb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    sput-wide v0, LX/0xzn;->A03:J

    return-void
.end method

.method public static final A00(LX/0zbp;LX/0xzn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/16 v4, 0x15

    move-object/from16 v15, p5

    instance-of v0, v15, LX/0rjU;

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0rjU;

    iget v0, v13, LX/0rjU;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0rjU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/0rjU;->A00:I

    :goto_0
    iget-object v6, v13, LX/0rjU;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0rjU;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    if-eq v5, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0rjU;

    move/from16 v16, v4

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-direct/range {v13 .. v19}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "style_id"

    invoke-virtual {v7, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "lyrics"

    invoke-virtual {v7, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "creation_flow_entry_point"

    invoke-static {v7, v0, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0s1A;->A00:LX/0s1A;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "MusicGenApplyMutation"

    const-string v7, "ig_music_gen_apply"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-string v0, "network_request_sent"

    invoke-static {v1, v0}, LX/0zbp;->A00(LX/0zbp;Ljava/lang/String;)V

    iget-object v0, v14, LX/0xzn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v1, v13, LX/0rjU;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0rjU;->A00:I

    invoke-static {v0, v5, v13}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v13, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0zbp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    const-string v0, "network_response_received"

    invoke-static {v1, v0}, LX/0zbp;->A00(LX/0zbp;Ljava/lang/String;)V

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2b87a0fc

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v1

    :cond_4
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2ddd06c2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61be6479

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x5394de8d

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37c70a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e7cbaa3

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v5

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d698876

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v1, LX/0pYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0pYZ;->A02:Ljava/lang/String;

    iput v5, v1, LX/0pYZ;->A01:I

    iput v0, v1, LX/0pYZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0i4B;

    invoke-direct {v0, v1}, LX/0i4B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v12, v11, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0i4R;

    invoke-direct {v1, v0}, LX/0i4R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v7, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    :cond_c
    const/4 v10, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v3, :cond_13

    if-eqz v10, :cond_13

    if-eqz v8, :cond_13

    const/4 v9, 0x0

    iput-object v9, v13, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/0rjU;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0rjU;->A04:Ljava/lang/Object;

    iput v2, v13, LX/0rjU;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x29033534

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/0rlc;

    invoke-direct {v0, v14, v10, v9, v1}, LX/0rlc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_f

    return-object v4

    :cond_e
    iget-object v5, v13, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v8, v13, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v7, LX/06Sg;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0jKD;

    if-nez v6, :cond_10

    sget-object v4, LX/1EaL;->A00:LX/1EaL;

    return-object v4

    :cond_10
    iget-object v4, v6, LX/0jKD;->A01:Ljava/lang/String;

    iget v1, v6, LX/0jKD;->A00:I

    invoke-static {v7}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0qDA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0qDA;->A02:Ljava/lang/String;

    iput v1, v2, LX/0qDA;->A00:I

    iput-object v8, v2, LX/0qDA;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0qDA;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0qDA;->A04:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1EAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1EAM;->A00:LX/0qDA;

    iput-boolean v3, v1, LX/1EAM;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v5, 0x0

    :cond_12
    new-instance v1, LX/1EAL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1EAL;->A00:Ljava/lang/String;

    goto/16 :goto_b

    :cond_13
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x101e33

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    move-object v6, v1

    :cond_14
    :goto_6
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_12

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x6942258

    invoke-interface {v4, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    move-object v2, v1

    :cond_15
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7ad0b3e8

    invoke-interface {v4, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bf79805

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b85175

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0q2y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0q2y;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0q2y;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0q2y;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0q2y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1EA7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1EA7;->A00:LX/0q2y;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    const/4 v4, 0x0

    goto :goto_a

    :cond_18
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0i43;

    invoke-direct {v1, v0}, LX/0i43;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v2, v1

    invoke-interface {v4, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1a
    const/4 v5, 0x0

    goto :goto_8

    :cond_1b
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0i44;

    invoke-direct {v1, v0}, LX/0i44;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v2, v1

    invoke-interface {v4, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1d
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0i47;

    invoke-direct {v1, v0}, LX/0i47;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1f
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_20

    check-cast v1, LX/0XRG;

    iget v1, v1, LX/0XRG;->A00:I

    const v0, 0x3f3b81

    if-ne v1, v0, :cond_20

    sget-object v4, LX/1Ea0;->A00:LX/1Ea0;

    return-object v4

    :cond_20
    sget-object v4, LX/1EAN;->A00:LX/1EAN;

    return-object v4

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0zbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    const/16 v3, 0x29

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0rjW;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0rjW;

    iget v0, v14, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0rjW;->A00:I

    :goto_0
    iget-object v3, v14, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0rjW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v18, 0x2a

    new-instance v14, LX/0rjW;

    move-object v15, v7

    move/from16 v17, v3

    move/from16 v19, v18

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0xzn;->A02:LX/0vcb;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v6, LX/0pum;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v13}, LX/0pum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v14, LX/0rjW;->A03:Ljava/lang/Object;

    iput v1, v14, LX/0rjW;->A00:I

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LX/0vcb;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-object v8, v14, LX/0rjW;->A03:Ljava/lang/Object;

    check-cast v8, LX/0zbp;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v3

    check-cast v5, LX/1Ta7;

    instance-of v0, v5, LX/1EAM;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/1EAM;

    iget-object v0, v0, LX/1EAM;->A00:LX/0qDA;

    iget v4, v0, LX/0qDA;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v8, LX/0zbp;->A01:LX/01zy;

    const v1, 0xdb91ab0

    iget v0, v8, LX/0zbp;->A00:I

    invoke-virtual {v2, v1, v0, v3, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    const-string v0, "song_ready_to_play"

    invoke-static {v8, v0}, LX/0zbp;->A00(LX/0zbp;Ljava/lang/String;)V

    return-object v5
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x29

    instance-of v0, p1, LX/0rie;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0rie;

    iget v0, v2, LX/0rie;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0rie;->A00:I

    :goto_0
    iget-object v1, v2, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0rie;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0rie;

    invoke-direct {v2, p0, p1, v4}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0s1z;->A00:LX/0s1z;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "MusicGenAvailableStylesQuery"

    const-string v7, "ig_ai_music_styles"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v0, p0, LX/0xzn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81140400076ff6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v5, LX/0xzn;->A03:J

    invoke-static {v5, v6}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-static {v5, v6}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    :cond_2
    iget-object v0, p0, LX/0xzn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v4, v2, LX/0rie;->A00:I

    invoke-static {v0, v7, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x749f29d2

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7715aa69

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x856fc59

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0pP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pP7;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pP7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0i4a;

    invoke-direct {v0, v1}, LX/0i4a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v7
.end method
