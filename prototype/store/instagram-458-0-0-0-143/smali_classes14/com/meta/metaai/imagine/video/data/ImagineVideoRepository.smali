.class public final Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:LX/0tbJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Bq;

.field public A02:LX/0aHi;

.field public A03:LX/0dAN;

.field public A04:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

.field public A06:Ljava/lang/String;

.field public A07:LX/1aA8;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0sCj;->A00:LX/0sCj;

    sput-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    return-void
.end method

.method public static synthetic A00()V
    .locals 2

    sget-object v1, LX/0UBN;->A02:LX/0UBN;

    sget-object v0, LX/0UBN;->A03:LX/0UBN;

    filled-new-array {v1, v0}, [LX/0UBN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x11

    instance-of v0, p2, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ahz;

    iget v0, v3, LX/0ahz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahz;->A00:I

    :goto_0
    iget-object v8, v3, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahz;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZzB;->A00:LX/0ZzB;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    const-string v6, "Failed to upload image"

    iput-object v6, v3, LX/0ahz;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0ahz;->A00:I

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    sget-object v0, LX/0sCY;->A00:LX/0sCY;

    invoke-virtual {v1, p1, v0, v3}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00(Landroid/graphics/Bitmap;LX/0tbJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v6, v3, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    const/16 v1, 0x7d0

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v6, v3, LX/0ahz;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0ahz;->A00:I

    invoke-virtual {v2, v8, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :cond_5
    new-instance v2, LX/0Zyr;

    invoke-direct {v2, v6}, LX/0Zyr;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v6, v3, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0Zyw;

    invoke-direct {v2, v8}, LX/0Zyw;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/021X;

    :cond_8
    invoke-static {v2, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    move-object/from16 v5, p8

    instance-of v0, v5, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ahw;

    iget v1, v0, LX/0ahw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, LX/0ahw;

    iget v2, v4, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahw;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ahw;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0ahw;->A00:I

    const-string v2, "ImagineVideoRepository"

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p5, :cond_6

    const/4 v1, 0x0

    :cond_4
    :goto_1
    new-instance v7, LX/08K2;

    invoke-direct {v7, p1, p4, p3}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb33

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v1, p7

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_1f

    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_6
    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez p4, :cond_4

    const-string p4, ""

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v1, LX/0XBB;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoSceneMutation.BuilderForInput"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YQz;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_7
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/0ahw;

    invoke-direct {v4, p0, v5, v3}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    iget-object v1, v6, LX/0YQz;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v1, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v3, v6, LX/0YQz;->A00:Z

    iget-object v7, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/0aHi;

    invoke-virtual {v6}, LX/0YQz;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v1, 0x7d0

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    iput-object p2, v4, LX/0ahw;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/0ahw;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0ahw;->A00:I

    invoke-static {v7, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_9
    iget-object p3, v4, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v4, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x4cf191c2

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    move-object v5, v1

    :cond_b
    :goto_4
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_1c

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x346c6943    # -1.9344762E7f

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_15

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x4a7aff72

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    :cond_d
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_15

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x33ae02

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4586802d

    const-string v0, "XFBGENAIVideoGen"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0DUh;

    invoke-direct {v0, v1}, LX/0DUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, p2, p3}, LX/0XgX;->A00(LX/0DUh;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v1

    :goto_9
    invoke-static {v5}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v3, :cond_1a

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0J1V;

    invoke-direct {v1, v0}, LX/0J1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_11
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J1X;

    invoke-direct {v0, v1}, LX/0J1X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v8, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0J1a;

    invoke-direct {v1, v0}, LX/0J1a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0J1b;

    invoke-direct {v1, v0}, LX/0J1b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v2, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_18
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0J1d;

    invoke-direct {v1, v0}, LX/0J1d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v5, v1

    invoke-interface {v6, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1a
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_1e

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Failed to update scene and start video generation"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_b
    const/4 v1, 0x0

    :cond_1d
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1f
    const-string v0, "Either prompt or promptPieceIds must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v2, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ahv;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ahv;

    iget v1, v0, LX/0ahv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/0ahv;

    iget v2, v13, LX/0ahv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0ahv;->A00:I

    :goto_0
    iget-object v3, v13, LX/0ahv;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0ahv;->A00:I

    const-string v4, "ImagineVideoRepository"

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0ahv;

    invoke-direct {v13, p0, v3}, LX/0ahv;-><init>(Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v13, LX/0ahv;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v13, LX/0ahv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0Zmr;

    iget-object v3, v3, LX/0Zmr;->A01:Ljava/lang/String;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, v13, LX/0ahv;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v13, LX/0ahv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZzB;->A00:LX/0ZzB;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0UGi;->A0P:LX/0UGi;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "Failed to upload video"

    :try_start_1
    const-wide/16 v2, -0x1

    new-instance v12, LX/0vBH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0vBH;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0bgx;->A00:LX/0bgx;

    iget-object v8, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00:Landroid/content/Context;

    iget-object v10, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/0dAN;

    sget-object v11, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iput-object v2, v13, LX/0ahv;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0ahv;->A02:Ljava/lang/Object;

    iput-object v1, v13, LX/0ahv;->A03:Ljava/lang/Object;

    iput-object v12, v13, LX/0ahv;->A04:Ljava/lang/Object;

    iput v5, v13, LX/0ahv;->A00:I

    invoke-virtual/range {v7 .. v13}, LX/0bgx;->A05(Landroid/content/Context;Landroid/net/Uri;LX/0dAN;LX/0tbJ;LX/0vBH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Zmr;

    iget-object v7, v3, LX/0Zmr;->A00:LX/0au3;

    sget-object v5, LX/0UGi;->A0N:LX/0UGi;

    iget-object v2, v7, LX/0au3;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v5, LX/0UGi;->A0J:LX/0UGi;

    iget-object v2, v7, LX/0au3;->A06:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v5, LX/0UGi;->A0H:LX/0UGi;

    iget v2, v7, LX/0au3;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v5, LX/0UGi;->A0O:LX/0UGi;

    iget-object v2, v7, LX/0au3;->A08:Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v5, LX/0UGi;->A0M:LX/0UGi;

    iget-object v2, v7, LX/0au3;->A07:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v5, LX/0UGi;->A0Q:LX/0UGi;

    iget-object v2, v7, LX/0au3;->A05:Ljava/lang/String;

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v6, LX/0UGi;->A05:LX/0UGi;

    iget-object v5, v7, LX/0au3;->A0A:Ljava/util/Map;

    if-eqz v5, :cond_9

    const-string v2, "x-fb-connection-quality"

    invoke-static {v2, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "UNKNOWN"

    :cond_a
    invoke-static {v6, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v3, LX/0Zmr;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0UGi;->A0L:LX/0UGi;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v8, LX/0Zyw;

    invoke-direct {v8, v3}, LX/0Zyw;-><init>(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/021X;

    :cond_d
    invoke-static {v8, v2}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v7, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A08:LX/021X;

    :cond_e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    instance-of v4, v8, LX/0Zyw;

    sget-object v3, LX/0UGi;->A0K:LX/0UGi;

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0VPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VPy;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0VPy;->A02:Z

    iput-object v0, v1, LX/0VPy;->A01:Ljava/util/Map;

    invoke-static {v6, v1, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    new-instance v8, LX/0Zyr;

    invoke-direct {v8, v1}, LX/0Zyr;-><init>(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x29

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/0ahx;

    iget v2, v3, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0ahx;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "response_id"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    if-eqz p3, :cond_4

    const/16 v0, 0x23

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x148e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x131

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v1, LX/0XB6;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoFeedbackMutation.BuilderForParams"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YQk;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v3, LX/0ahx;

    invoke-direct {v3, p0, p2, v4}, LX/0ahx;-><init>(Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;LX/0NAF;I)V

    goto :goto_0

    :goto_3
    iget-object v1, v2, LX/0YQk;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v5, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0YQk;->A00:Z

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/0aHi;

    invoke-virtual {v2}, LX/0YQk;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v6, v3, LX/0ahx;->A00:I

    invoke-static {v1, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7a36083e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_4
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14c868fb

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v6, :cond_d

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0IYY;

    invoke-direct {v1, v0}, LX/0IYY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "ImagineVideoRepository"

    const-string v0, "Failed to submit metagen feedback"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
