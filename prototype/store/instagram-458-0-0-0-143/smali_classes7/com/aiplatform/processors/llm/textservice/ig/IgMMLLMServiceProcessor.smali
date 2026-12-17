.class public final Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01lq;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x3e8

    const-wide/16 v2, 0x1e

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/01lq;

    invoke-direct {v0, v1, v4, v2, v3}, LX/01lq;-><init>(Ljava/util/concurrent/TimeUnit;IJ)V

    iput-object v0, p0, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A01:LX/01lq;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HGi;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    instance-of v0, p3, LX/0BPB;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0BPB;

    iget v0, v3, LX/0BPB;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v3, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BPB;->A00:I

    :goto_0
    iget-object v1, v3, LX/0BPB;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0BPB;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0BPB;

    invoke-direct {v3, p0, p3, v7, v0}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputString"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0RTP;

    iget-object v5, v1, LX/0RTP;->A00:Ljava/lang/String;

    iget-object v8, p0, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0BPB;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0BPB;->A00:I

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, ""

    const-string/jumbo v0, "prompt"

    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "COLOR_GRADE"

    const-string/jumbo v0, "type"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "src_image_opaque_token_handle"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string/jumbo v1, "params"

    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0YLc;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v3, LX/0BPB;->A02:Ljava/lang/Object;

    check-cast p1, LX/0HGi;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v4, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I1u;

    const/4 v1, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0I1u;->A00()LX/0HVI;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x63ea30f4

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_12

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x6ac9171

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0SKX;

    invoke-direct {v0, v3, v2}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0N5m;

    invoke-direct {v0, v2}, LX/0N5m;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0N5x;

    invoke-direct {v2, v0}, LX/0N5x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v3, v2

    invoke-interface {v10, v9, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    iget-object v5, p1, LX/0HGi;->A00:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, LX/0I1u;->A00()LX/0HVI;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4491d908

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    new-instance v0, LX/0SKX;

    invoke-direct {v0, v3, v2}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, LX/0I1u;->A00()LX/0HVI;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55cdd1ba

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_6
    new-instance v0, LX/0SKX;

    invoke-direct {v0, v3, v2}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, LX/0I1u;->A00()LX/0HVI;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0xc8c3495

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v2

    :cond_c
    :goto_7
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    new-instance v0, LX/0SKX;

    invoke-direct {v0, v7, v1}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0CDJ;

    invoke-direct {v2, v8}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, LX/0N5y;

    invoke-direct {v2, v0}, LX/0N5y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    move-object v2, v1

    goto :goto_6

    :cond_11
    move-object v2, v1

    goto :goto_5

    :cond_12
    const-string v1, "Failed"

    new-instance v0, LX/0SKs;

    invoke-direct {v0, v1}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0Z6J;

    invoke-direct {v2, v0}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v2
.end method
