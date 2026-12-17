.class public final Lcom/instagram/genai/imageservice/service/GenAIImageService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unl;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07Cf;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0HGP;

.field public final A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0HG0;

    invoke-direct {v0, v3, v1, v2}, LX/0HG0;-><init>(Ljava/lang/Long;IZ)V

    new-instance p3, LX/0HGP;

    invoke-direct {p3, v0}, LX/0HGP;-><init>(LX/0HG0;)V

    :cond_0
    iget-object v2, p3, LX/0HGP;->A00:LX/0HG0;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0Jn9;

    invoke-direct {v1, v0}, LX/0Jn9;-><init>(I)V

    const-class v0, LX/0HGQ;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HGQ;

    new-instance v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HG0;LX/0HGQ;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A03:LX/0HGP;

    iput-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v1, 0x0

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01:LX/07Cf;

    return-void
.end method

.method public static final A00(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0Or5;LX/0KY0;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x16

    instance-of v0, p3, LX/0BJB;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BJB;->A00:I

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p3, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p1

    invoke-static {p1}, LX/0Or5;->A00(LX/0Or5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p1, LX/0Or5;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, p1, LX/0Or5;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const-string v0, "image_request_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01:LX/07Cf;

    const/4 v10, 0x0

    new-instance v6, LX/0RON;

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0RON;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput p0, v5, LX/0BJB;->A00:I

    invoke-virtual {v0, p2, v5, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0nHz;

    instance-of v0, v2, LX/03dG;

    if-eqz v0, :cond_4

    check-cast v2, LX/03dG;

    iget-object v4, v2, LX/03dG;->A00:Ljava/lang/Object;

    return-object v4

    :cond_4
    instance-of v0, v2, LX/0kX5;

    if-eqz v0, :cond_5

    sget-object v0, LX/0s7n;->A00:LX/0s7n;

    new-instance v4, LX/04mB;

    invoke-direct {v4, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0Or5;LX/0cOh;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    const/4 v6, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0PVm;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0PVm;

    iget v0, v4, LX/0PVm;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0PVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PVm;->A00:I

    :goto_0
    iget-object v1, v4, LX/0PVm;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0PVm;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0PVm;

    invoke-direct {v4, p0, v3, v6, v0}, LX/0PVm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v14, LX/0b5b;

    if-eqz v0, :cond_23

    move-object v2, v14

    check-cast v2, LX/0b5b;

    iput-object v14, v4, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object v13, v4, LX/0PVm;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0PVm;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0D2B;

    invoke-direct {v0, p0, v13, v2, v1}, LX/0D2B;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0Or5;LX/0b5b;LX/0NAF;)V

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v13, v4, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Or5;

    iget-object v14, v4, LX/0PVm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0cOh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_21

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v7, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WVf;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, LX/0WVf;->A00()LX/0WVc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0WVc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x2b0d8a37

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0N5j;

    invoke-direct {v1, v0}, LX/0N5j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v6, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v7}, LX/0WVf;->A00()LX/0WVc;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0WVc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x265ad607

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sg;

    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0drC;->A03:LX/0drC;

    const v0, 0x302bcfe

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0drC;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33fdb588    # -3.4154976E7f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v9

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x729ed2a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0gPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0gPB;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0gPB;->A01:Ljava/lang/Integer;

    iput v9, v1, LX/0gPB;->A00:I

    iput-boolean v0, v1, LX/0gPB;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0N5k;

    invoke-direct {v0, v1}, LX/0N5k;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    const/4 p0, 0x0

    goto :goto_6

    :cond_12
    new-instance p0, LX/0dJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0dJd;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v7}, LX/0WVf;->A00()LX/0WVc;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xc8c3495

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    move-object v6, v1

    :cond_13
    :goto_7
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_19

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    :goto_8
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v14, LX/0b5b;

    if-eqz v0, :cond_15

    rem-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move v5, v1

    goto :goto_9

    :cond_17
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0N5l;

    invoke-direct {v1, v0}, LX/0N5l;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_19
    const/16 p1, 0x0

    goto :goto_8

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v4, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0PVm;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0PVm;->A00:I

    new-instance v12, LX/0icr;

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    invoke-direct/range {v12 .. v18}, LX/0icr;-><init>(LX/0Or5;LX/0cOh;LX/0dJd;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {v4, v12}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    return-object v3

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/0s6T;->A00:LX/0s6T;

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0gCK;

    invoke-direct {v1, v2, v0, v0}, LX/0gCK;-><init>(LX/02bR;LX/02bR;LX/02bR;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    invoke-direct {v5, v14}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02(LX/0cOh;)V

    sget-object v1, LX/0s6v;->A00:LX/0s6v;

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_21
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_22

    invoke-direct {p0, v14}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02(LX/0cOh;)V

    return-object v1

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final A02(LX/0cOh;)V
    .locals 5

    instance-of v0, p1, LX/0b5b;

    if-eqz v0, :cond_3

    check-cast p1, LX/0b5b;

    iget-object v0, p1, LX/0b5b;->A02:LX/0gBs;

    iget-object v1, v0, LX/0gBs;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0b5b;->A01:LX/0gBs;

    iget-object v0, v0, LX/0gBs;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A02:LX/0HGQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HGQ;->A00:LX/01lq;

    iget-object v2, v1, LX/01lq;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/01lq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01lp;->A00()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final Avp(LX/0cOh;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x7

    instance-of v0, p2, LX/0BPB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BPB;

    iget v1, v0, LX/0BPB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0BPB;

    iget v3, v2, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0BPB;->A00:I

    :goto_0
    iget-object v5, v2, LX/0BPB;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0BPB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0BPB;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v9, v2, LX/0BPB;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Or5;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    iget-object v1, p1, LX/0cOh;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v0, 0x3

    new-instance v5, LX/0HFu;

    invoke-direct {v5, v6, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Or5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Or5;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Or5;->A02:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v9, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Or5;->A03:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Or5;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v0, v7

    check-cast v0, LX/0b5b;

    iget-object v0, v0, LX/0b5b;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0Or5;->A0B(Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    const/4 v11, 0x5

    new-instance v6, LX/0omy;

    invoke-direct/range {v6 .. v11}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v2, LX/0BPB;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0BPB;->A00:I

    invoke-static {v2, v6, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    return-object v5
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v9}, LX/0Or5;->A00(LX/0Or5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v9, LX/0Or5;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    iget-object v0, v9, LX/0Or5;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v4

    :catch_1
    sget-object v1, LX/0s7O;->A00:LX/0s7O;

    invoke-virtual {v9, v1}, LX/0Or5;->A07(LX/0vIJ;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A04:Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    iget-object v0, p1, LX/0fMM;->A00:LX/0gBs;

    iget-object v2, v0, LX/0gBs;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0gBs;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0fMM;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
