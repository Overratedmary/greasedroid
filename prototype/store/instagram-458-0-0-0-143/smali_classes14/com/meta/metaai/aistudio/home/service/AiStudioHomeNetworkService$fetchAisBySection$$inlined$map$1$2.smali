.class public final Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/0Xe0;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/0HJW;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Xe0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0HJW;Z)V
    .locals 0

    iput-object p5, p0, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A04:LX/0HJW;

    iput-object p2, p0, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A01:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A05:Z

    iput-object p1, p0, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A00:LX/0Xe0;

    iput-object p3, p0, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    const/16 v4, 0x18

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0ahy;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0ahy;

    iget v0, v3, LX/0ahy;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahy;->A00:I

    :goto_0
    iget-object v6, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_19

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v6, v4}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A04:LX/0HJW;

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    const v7, 0x36e81dc4

    if-eqz v0, :cond_15

    iget-object v4, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget-boolean v0, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A05:Z

    if-nez v0, :cond_2

    const v7, 0x36e81e2b

    :cond_2
    iget-object v0, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A00:LX/0Xe0;

    invoke-static {v0}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v4

    const-string v0, "fetch_view_all_characters_success"

    invoke-virtual {v4, v7, v0}, LX/0WzJ;->A01(ILjava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x3d7561a2

    invoke-interface {v10, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v4

    :cond_4
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_e

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x33ae02

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    move-object v6, v4

    :cond_6
    :goto_4
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5403333d

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0I7s;

    invoke-direct {v4, v0}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v0, 0x0

    invoke-static {v4, v8, v8, v0}, LX/0VoV;->A00(LX/0I7s;Ljava/lang/String;LX/02bQ;Z)LX/0VhV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0I3J;

    invoke-direct {v4, v0}, LX/0I3J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v6, v4

    invoke-interface {v12, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0I3R;

    invoke-direct {v0, v4}, LX/0I3R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v12, v11, v6, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/0I3c;

    invoke-direct {v4, v0}, LX/0I3c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v7, v4

    invoke-interface {v10, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    move-object v7, v8

    :cond_e
    sget-object v14, LX/02bT;->A01:LX/02bT;

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v11

    goto :goto_8

    :cond_10
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    if-eqz v14, :cond_e

    :goto_6
    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x34a9fc5e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    move-object v5, v4

    :cond_11
    :goto_7
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v11

    :goto_8
    iget-object v0, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_12

    sget-object v10, LX/0UHb;->A07:LX/0UHb;

    :goto_9
    iget-object v0, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v15, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0Xl9;

    move-object v13, v9

    move-object v8, v6

    move-object v12, v0

    invoke-direct/range {v8 .. v15}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    goto :goto_b

    :cond_12
    sget-object v10, LX/0UHb;->A09:LX/0UHb;

    goto :goto_9

    :cond_13
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v4, LX/0I3T;

    invoke-direct {v4, v0}, LX/0I3T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_15
    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A02:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_17

    iget-boolean v0, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A05:Z

    if-nez v0, :cond_16

    const v7, 0x36e81e2b

    :cond_16
    iget-object v5, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A00:LX/0Xe0;

    invoke-static {v5}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v4

    const-string v0, "fetch_view_all_characters_start_failed"

    invoke-virtual {v4, v7, v0}, LX/0WzJ;->A01(ILjava/lang/String;)V

    invoke-static {v5}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v4

    const-string v0, "error"

    invoke-virtual {v4, v7, v0, v6}, LX/0WzJ;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v8, LX/0UHb;->A02:LX/0UHb;

    :goto_a
    iget-object v10, v9, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/0Xl7;

    move-object v11, v9

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0Xl9;

    move-object v11, v7

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_b
    invoke-static {v6, v3, v1}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_18
    sget-object v8, LX/0UHb;->A05:LX/0UHb;

    goto :goto_a

    :cond_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
