.class public final Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/01lq;

.field public A02:LX/0dAN;

.field public A03:LX/0Xob;

.field public A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;


# direct methods
.method public static final A00(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0ckn;LX/0Wz0;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0xc

    move-object v7, p5

    instance-of v0, p5, LX/0ahw;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ahw;

    iget v0, v5, LX/0ahw;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ahw;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ahw;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0ahw;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    iput-object p2, v5, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0ahw;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0ahw;->A00:I

    invoke-virtual {v0, p1, p2, p4, v5}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A04(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0ahw;->A04:Ljava/lang/Object;

    check-cast p3, LX/0Wz0;

    iget-object p2, v5, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Wz0;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0F5S;

    invoke-direct {v1, v6, v2, v0}, LX/0F5S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v4, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0aZb;

    invoke-direct {v0, p2, p3, v2, v1}, LX/0aZb;-><init>(LX/0Wz0;LX/0Wz0;LX/0q8D;I)V

    return-object v0
.end method

.method public static final A01(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0Wz0;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    const/4 v1, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0aht;

    move-object v13, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0aht;

    iget v0, v4, LX/0aht;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v4, LX/0aht;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0aht;->A00:I

    :goto_0
    iget-object v1, v4, LX/0aht;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0aht;->A00:I

    const-string v3, ""

    const/4 v6, 0x4

    const/4 v10, 0x1

    const/4 p1, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v10, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    if-eq v5, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0aht;

    invoke-direct {v4, p0, v5}, LX/0aht;-><init>(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const-string v0, "getStoryReference"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02:LX/0dAN;

    const v0, 0x340c9

    invoke-static {v1, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const-string v0, "getMediaUrl"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v11, v4, LX/0aht;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v9, v4, LX/0aht;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v4, LX/0aht;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v6, v4, LX/0aht;->A03:Ljava/lang/Object;

    iget-object v5, v4, LX/0aht;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v2, LX/0sC5;->A00:LX/0sC5;

    iput-object v5, v4, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/0aht;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0aht;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0aht;->A07:Ljava/lang/Object;

    iput v10, v4, LX/0aht;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    new-instance v0, LX/0akq;

    invoke-direct {v0, v2, p0, v12, p1}, LX/0akq;-><init>(LX/0tbJ;Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_6
    const-string v0, "getMediaType"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wz0;->A02:LX/0VfH;

    iget-object v5, v0, LX/0VfH;->A00:LX/0VMk;

    if-eqz v5, :cond_b

    iget-object p0, v5, LX/0VMk;->A00:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01:LX/01lq;

    invoke-virtual {v0, p0}, LX/01lq;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    sget-object v12, LX/0sCk;->A00:LX/0sCk;

    iput-object v2, v4, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0aht;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0aht;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/16 p2, 0xe

    new-instance v11, LX/0akp;

    invoke-direct/range {v11 .. v16}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v5, v4, LX/0aht;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VMk;

    iget-object v2, v4, LX/0aht;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wz0;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_a
    iget-object v4, v5, LX/0VMk;->A00:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01:LX/01lq;

    invoke-virtual {v0, v4, v1}, LX/01lq;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0VMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0VMk;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0VMk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0VfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0VfH;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0VfH;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0VfH;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0VfH;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0VfH;->A00:LX/0VMk;

    iput-object v0, v1, LX/0VfH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Wz0;->A00(LX/0VfH;LX/0Wz0;)LX/0Wz0;

    move-result-object v0

    return-object v0

    :cond_b
    return-object p1
.end method


# virtual methods
.method public final A02(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    const/4 v11, 0x3

    move-object/from16 v5, p4

    instance-of v1, v5, LX/0ahv;

    move-object/from16 v9, p0

    if-eqz v1, :cond_0

    move-object v8, v5

    check-cast v8, LX/0ahv;

    iget v1, v8, LX/0ahv;->$t:I

    if-ne v1, v11, :cond_0

    iget v3, v8, LX/0ahv;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0ahv;->A00:I

    :goto_0
    iget-object v3, v8, LX/0ahv;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0ahv;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0ahv;

    invoke-direct {v8, v9, v5}, LX/0ahv;-><init>(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    invoke-virtual {v2}, LX/0Xob;->A07()V

    iput-object v0, v8, LX/0ahv;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0ahv;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/0ahv;->A03:Ljava/lang/Object;

    iput v1, v8, LX/0ahv;->A00:I

    invoke-static {v9, v0, v8}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0Wz0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v10, v8, LX/0ahv;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ckn;

    iget-object v4, v8, LX/0ahv;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, LX/0ahv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wz0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v3

    check-cast v7, LX/0Wz0;

    iget-object v3, v9, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    move-object v2, v7

    if-nez v7, :cond_4

    move-object v2, v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v8, LX/0ahv;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0ahv;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0ahv;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/0ahv;->A05:Ljava/lang/Object;

    iput v6, v8, LX/0ahv;->A00:I

    invoke-virtual {v3, v10, v2, v4, v8}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A03(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v7, v8, LX/0ahv;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Wz0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_14

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x583a38ba

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    move-object v8, v2

    :cond_7
    :goto_1
    check-cast v8, LX/0K18;

    const/4 v0, 0x0

    if-eqz v8, :cond_11

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xc8c3495

    invoke-interface {v10, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    move-object v4, v3

    :cond_8
    :goto_2
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v5, v9, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    if-eqz v8, :cond_15

    const-string v15, "query_end"

    invoke-static {v5, v15}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x52b4fe5f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "unknown"

    if-nez v2, :cond_9

    move-object v2, v10

    :cond_9
    const-string v12, "request_id"

    invoke-static {v5, v12, v2}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2d785ec5

    invoke-static {v3, v10, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "response_id"

    invoke-static {v5, v9, v2}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "query_first_chunk_received"

    invoke-static {v5, v6}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x738f0f30

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    const-string v13, "error_message"

    invoke-static {v5, v13, v14}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_a

    const v2, 0x136a0001

    invoke-interface {v3, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_a
    invoke-static {v5, v13, v14}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Xob;->A00(LX/0Xob;)V

    :cond_b
    invoke-static {v5, v15}, LX/0Xob;->A02(LX/0Xob;Ljava/lang/String;)V

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x52b4fe5f

    invoke-static {v3, v10, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v12, v2}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2d785ec5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v10, v2

    :cond_c
    invoke-static {v5, v9, v10}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0Xob;->A02(LX/0Xob;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0K18;->A00()LX/0J4c;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5aea8911

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v5}, LX/0Xob;->A06()V

    :cond_e
    invoke-virtual {v8}, LX/0K18;->A00()LX/0J4c;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5aea8911

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0WpD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WpD;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0WpD;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LX/0J4d;

    invoke-direct {v3, v2}, LX/0J4d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v4, v3

    invoke-interface {v10, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    move-object v4, v0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LX/0K18;

    invoke-direct {v2, v0}, LX/0K18;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v8, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v6, LX/018G;->A00:LX/018G;

    if-nez v8, :cond_19

    move-object v3, v0

    :goto_5
    new-instance v5, LX/0XdX;

    invoke-direct {v5, v3, v1}, LX/0XdX;-><init>(Ljava/lang/String;Z)V

    if-eqz v8, :cond_18

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x52b4fe5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2d785ec5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-eqz v7, :cond_16

    iget-object v1, v7, LX/0Wz0;->A02:LX/0VfH;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0VfH;->A00:LX/0VMk;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0VMk;->A00:Ljava/lang/String;

    :cond_16
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wx1;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0Wx1;->A00:LX/0XdX;

    iput-object v4, v1, LX/0Wx1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Wx1;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Wx1;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Wx1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    :cond_17
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_18
    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    goto :goto_6

    :cond_19
    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x738f0f30

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1648e979

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    goto :goto_5

    :cond_1a
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x1

    new-instance v0, LX/0XdX;

    invoke-direct {v0, v3, v1}, LX/0XdX;-><init>(Ljava/lang/String;Z)V

    new-instance v5, LX/0Wx1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Wx1;->A05:Ljava/util/List;

    iput-object v0, v5, LX/0Wx1;->A00:LX/0XdX;

    iput-object v3, v5, LX/0Wx1;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0Wx1;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0Wx1;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0Wx1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    move-object/from16 v11, p2

    const/4 v5, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0ahq;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ahq;

    iget v1, v0, LX/0ahq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_a

    move-object v14, v3

    check-cast v14, LX/0ahq;

    iget v2, v14, LX/0ahq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v14, LX/0ahq;->A00:I

    :goto_0
    iget-object v12, v14, LX/0ahq;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0ahq;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    if-eq v2, v1, :cond_c

    if-eq v2, v4, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v11, v14, LX/0ahq;->A01:Ljava/lang/Object;

    iput-object v13, v14, LX/0ahq;->A02:Ljava/lang/Object;

    iput-object v10, v14, LX/0ahq;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0ahq;->A00:I

    invoke-static {p0, v11, v14}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0Wz0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v10, v14, LX/0ahq;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ckn;

    iget-object v13, v14, LX/0ahq;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v14, LX/0ahq;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Wz0;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0Wz0;

    iget-boolean v0, v11, LX/0Wz0;->A0L:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v14, LX/0ahq;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0ahq;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0ahq;->A03:Ljava/lang/Object;

    iput v1, v14, LX/0ahq;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0ckn;LX/0Wz0;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_d

    return-object v3

    :cond_6
    const/4 v6, 0x0

    iput-object v6, v14, LX/0ahq;->A01:Ljava/lang/Object;

    iput-object v6, v14, LX/0ahq;->A02:Ljava/lang/Object;

    iput-object v6, v14, LX/0ahq;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0ahq;->A00:I

    iget-object v3, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    move-object v7, v6

    iget-object v2, v11, LX/0Wz0;->A02:LX/0VfH;

    invoke-static {v2}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A00(LX/0VfH;)LX/06uq;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "context"

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0VfH;->A02:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_8

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    :cond_8
    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0Wz0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-static {v7, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Wz0;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "surface_session_id"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1927

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0ckn;->Def()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/0XhV;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAISuggestionsStreamMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YRM;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_9
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v14, LX/0ahq;

    invoke-direct {v14, p0, v3}, LX/0ahq;-><init>(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/0NAF;)V

    goto/16 :goto_0

    :goto_1
    iget-object v1, v2, LX/0YRM;->A01:LX/06ui;

    const-string v0, "input"

    invoke-static {v7, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0YRM;->A00:Z

    invoke-virtual {v2}, LX/0YRM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iget-boolean v0, v11, LX/0Wz0;->A0I:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0C8c;->A03:LX/0C8c;

    invoke-interface {v1, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_b
    iget-object v0, v3, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/0aHi;

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x1f

    new-instance v3, LX/0E4v;

    invoke-direct {v3, v1, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0F5S;

    invoke-direct {v2, p0, v6, v4}, LX/0F5S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0aZb;

    invoke-direct {v0, v11, v12, v1, v5}, LX/0aZb;-><init>(LX/0Wz0;LX/0Wz0;LX/0q8D;I)V

    move-object v12, v0

    goto :goto_2

    :cond_c
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    check-cast v12, LX/0q8D;

    const/4 v5, 0x0

    const/16 v0, 0x26

    new-instance v1, LX/0ER4;

    invoke-direct {v1, p0, v5, v0}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v12, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0ER4;

    invoke-direct {v1, p0, v5, v0}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0U6R;

    invoke-direct {v3, v2, v1, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0akw;

    invoke-direct {v1, p0, v5, v4}, LX/0akw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v5, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0Wz0;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ahx;

    iget v0, v5, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ahx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    iput v1, v5, LX/0ahx;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A05(LX/0Wz0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_6

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5d96f576

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616be328

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x77d65d80

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5341d796

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0a3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0a3Q;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0a3Q;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0a3Q;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0a3Q;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J4w;

    invoke-direct {v0, v1}, LX/0J4w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v1, LX/0WoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WoE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    :cond_8
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_9

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_9
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0WoE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WoE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
