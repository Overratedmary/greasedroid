.class public final Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)J
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    invoke-virtual {p1}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820ac40020167cL

    :goto_0
    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8210aa00031da2L

    goto :goto_0

    :cond_1
    const-wide v0, 0x820ac4000e167bL

    goto :goto_0
.end method

.method public static final A01(LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/0LP1;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p5

    move/from16 v6, p7

    move-object/from16 v12, p1

    move-object v11, p0

    move-object/from16 v2, p4

    move-object/from16 v13, p2

    const/4 v9, 0x1

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0hxO;

    move-object/from16 v10, p3

    if-eqz v0, :cond_0

    move-object p0, v5

    check-cast p0, LX/0hxO;

    iget v0, p0, LX/0hxO;->$t:I

    if-ne v0, v9, :cond_0

    iget v4, p0, LX/0hxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, p0, LX/0hxO;->A00:I

    :goto_0
    iget-object v1, p0, LX/0hxO;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, p0, LX/0hxO;->A00:I

    const/4 v5, 0x2

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v9, :cond_4

    if-eq v7, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/0hxO;

    invoke-direct {p0, v10, v5}, LX/0hxO;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0G8G;->A07:LX/05iG;

    iget-object v8, v13, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_10

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SsU;

    invoke-virtual {v3}, LX/0SsU;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SsS;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/05og;->A0A(LX/05iG;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v7, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    if-eqz v1, :cond_e

    :cond_3
    iput-object v13, p0, LX/0hxO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0hxO;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0hxO;->A04:Ljava/lang/Object;

    iput-object v12, p0, LX/0hxO;->A05:Ljava/lang/Object;

    iput-object v7, p0, LX/0hxO;->A07:Ljava/lang/Object;

    iput-object v8, p0, LX/0hxO;->A08:Ljava/lang/Object;

    iput-object v3, p0, LX/0hxO;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A0A:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0hxO;->A0B:Z

    iput v9, p0, LX/0hxO;->A00:I

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v10

    move-object/from16 p5, v3

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A02(LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0SsU;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v6, p0, LX/0hxO;->A0B:Z

    iget-object v0, p0, LX/0hxO;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0SsS;

    iget-object v3, p0, LX/0hxO;->A09:Ljava/lang/Object;

    check-cast v3, LX/0SsU;

    iget-object v8, p0, LX/0hxO;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0hxO;->A07:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v12, p0, LX/0hxO;->A05:Ljava/lang/Object;

    check-cast v12, LX/0kia;

    iget-object v11, p0, LX/0hxO;->A04:Ljava/lang/Object;

    check-cast v11, LX/0kfg;

    iget-object v2, p0, LX/0hxO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v13, p0, LX/0hxO;->A01:Ljava/lang/Object;

    check-cast v13, LX/0G8G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v7}, LX/05og;->A03(LX/05iG;)V

    iget-object v2, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_6
    return-object v1

    :cond_7
    if-eqz v0, :cond_e

    invoke-virtual {v7}, LX/05iG;->A18()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_9

    invoke-static {v7}, LX/05og;->A0A(LX/05iG;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v7}, LX/05iG;->EHu()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, LX/0SsU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x717e19f1

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    check-cast v3, LX/0SsI;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0SsI;->A01()LX/0SqV;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_2
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v8}, LX/0C5H;->A0S(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v10

    :cond_9
    sget-object v7, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-virtual {v0}, LX/0SsS;->A00()LX/0W1B;

    move-result-object v9

    invoke-virtual {v0}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Srf;->A00()LX/0W1J;

    move-result-object v8

    :goto_3
    invoke-virtual {v0}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/0hxO;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0hxO;->A0A:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0hxO;->A0B:Z

    iput v5, p0, LX/0hxO;->A00:I

    const/16 p1, 0x0

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_b
    move-object v8, v14

    goto :goto_3

    :cond_c
    move-object v3, v10

    goto :goto_1

    :cond_d
    invoke-virtual {v3}, LX/0SsU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsI;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0SsI;->A01()LX/0SqV;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_e
    invoke-static {v7}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v14

    :cond_f
    invoke-static {v7}, LX/05og;->A03(LX/05iG;)V

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :cond_10
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    check-cast v3, LX/04mB;

    iget-object v3, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    iget v1, v3, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    :cond_11
    const-string v0, "getUploadStatus failed, statusCode="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncPublishStatusSubscriber"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v7, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v7, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v8, 0x3bf

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v9}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0SsU;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v9, p6

    const/4 v13, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0hwO;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0hwO;

    iget v0, v8, LX/0hwO;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v8, LX/0hwO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hwO;->A00:I

    :goto_0
    iget-object v2, v8, LX/0hwO;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0hwO;->A00:I

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/16 v20, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_9

    if-eq v1, v13, :cond_10

    if-eq v1, v11, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0hwO;

    move-object/from16 v1, p3

    invoke-direct {v8, v1, v3, v13, v0}, LX/0hwO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    iget-object v0, v15, LX/0G8G;->A07:LX/05iG;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v17 .. v17}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v20

    :cond_2
    iget-object v14, v15, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p4 .. p4}, LX/0SsU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SsI;

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x717e19f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W1B;->A07:LX/0W1B;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0W1B;

    invoke-virtual/range {v17 .. v17}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v10}, LX/0SsI;->A01()LX/0SqV;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v14}, LX/0C5H;->A0S(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v3

    :goto_2
    invoke-virtual {v10}, LX/0SsI;->A00()LX/0SqI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W1J;->A08:LX/0W1J;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W1J;

    :goto_3
    invoke-virtual {v10}, LX/0SsI;->A00()LX/0SqI;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, LX/0XwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XwZ;->A01:LX/0W1B;

    iput-object v3, v1, LX/0XwZ;->A02:LX/06oj;

    iput-object v0, v1, LX/0XwZ;->A00:LX/0W1J;

    iput-object v2, v1, LX/0XwZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object/from16 v2, v20

    goto :goto_4

    :cond_6
    move-object/from16 v0, v20

    goto :goto_3

    :cond_7
    move-object/from16 v3, v20

    goto :goto_2

    :cond_8
    invoke-virtual/range {v17 .. v17}, LX/05iG;->A18()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v21, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v9, v8, LX/0hwO;->A03:Z

    iput v12, v8, LX/0hwO;->A00:I

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :cond_9
    iget-boolean v9, v8, LX/0hwO;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-nez v9, :cond_11

    return-object v20

    :cond_b
    invoke-virtual/range {v17 .. v17}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v21, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v9, v8, LX/0hwO;->A03:Z

    iput v13, v8, LX/0hwO;->A00:I

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0E(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    if-ne v2, v7, :cond_11

    return-object v7

    :cond_c
    invoke-virtual/range {p4 .. p4}, LX/0SsU;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsS;

    sget-object v16, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0SsS;->A00()LX/0W1B;

    move-result-object v18

    invoke-virtual {v1}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Srf;->A00()LX/0W1J;

    move-result-object v17

    :goto_6
    invoke-virtual {v1}, LX/0SsS;->A01()LX/0Srf;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :cond_d
    iput-boolean v9, v8, LX/0hwO;->A03:Z

    iput v11, v8, LX/0hwO;->A00:I

    move-object/from16 v21, v6

    move-object/from16 p0, v8

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0W1J;LX/0W1B;LX/0G8G;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object/from16 v18, v20

    :cond_f
    move-object/from16 v17, v20

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    return-object v2
.end method


# virtual methods
.method public final A03(LX/0G8G;LX/0NAF;Z)Ljava/lang/Object;
    .locals 27

    move/from16 v14, p3

    move-object/from16 v3, p1

    const-string v10, "Configure handler cannot be null"

    const/4 v9, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ref;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ref;

    iget v1, v0, LX/0ref;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v26, p0

    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/0ref;

    iget v2, v13, LX/0ref;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0ref;->A00:I

    :goto_0
    iget-object v1, v13, LX/0ref;->A06:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0ref;->A00:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const-string v7, "AsyncPublishStatusSubscriber"

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0ref;

    move-object/from16 v0, v26

    invoke-direct {v13, v0, v4}, LX/0ref;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v0, v13, LX/0ref;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v6, v13, LX/0ref;->A07:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v13, LX/0ref;->A05:Ljava/lang/Object;

    check-cast v4, LX/0kia;

    iget-object v5, v13, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v3, v13, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G8G;

    goto/16 :goto_6

    :cond_4
    iget-boolean v11, v13, LX/0ref;->A0B:Z

    iget-boolean v14, v13, LX/0ref;->A0A:Z

    iget-object v10, v13, LX/0ref;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v8, v13, LX/0ref;->A08:Ljava/lang/Object;

    check-cast v8, LX/0kfg;

    iget-object v6, v13, LX/0ref;->A07:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v13, LX/0ref;->A05:Ljava/lang/Object;

    check-cast v4, LX/0kia;

    iget-object v5, v13, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v3, v13, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G8G;

    goto/16 :goto_2

    :cond_5
    iget-object v6, v13, LX/0ref;->A07:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v13, LX/0ref;->A05:Ljava/lang/Object;

    check-cast v4, LX/0kia;

    iget-object v5, v13, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v3, v13, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G8G;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0G8G;->A07:LX/05iG;

    iget-object v1, v3, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/05iG;)LX/0kia;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A08(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v8, 0x0

    const-string v9, "async publish status key is null"

    move-object v7, v3

    move-object v10, v9

    move-object v6, v4

    invoke-static/range {v5 .. v10}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    return-object v10

    :cond_7
    new-instance v11, LX/0aXX;

    invoke-direct {v11, v5, v4}, LX/0aXX;-><init>(LX/05iG;LX/0kia;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    if-eqz v4, :cond_8

    move-object v8, v4

    goto :goto_1

    :cond_8
    :try_start_1
    iget-object v15, v3, LX/0G8G;->A0D:Ljava/util/Map;

    invoke-virtual {v5}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kfg;

    if-nez v8, :cond_9

    invoke-static {v7, v10}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    :goto_1
    iget-object v10, v5, LX/05iG;->A1U:LX/05jG;

    iget-object v15, v10, LX/05jG;->A09:Ljava/lang/String;

    new-instance v10, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/0kfg;LX/0kia;LX/0aXX;LX/0G8G;Ljava/lang/String;)V

    const/4 v15, 0x0

    iget-object v11, v5, LX/05iG;->A16:LX/08Ko;

    if-eqz v11, :cond_a

    const/4 v15, 0x1

    :cond_a
    if-nez v15, :cond_f

    invoke-static {v5}, LX/05og;->A0A(LX/05iG;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v2, v3, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-static {v1, v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)J

    move-result-wide v16

    iput-object v3, v13, LX/0ref;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/0ref;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v4, v13, LX/0ref;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0ref;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/0ref;->A08:Ljava/lang/Object;

    iput-object v10, v13, LX/0ref;->A09:Ljava/lang/Object;

    iput-boolean v14, v13, LX/0ref;->A0A:Z

    iput-boolean v9, v13, LX/0ref;->A0B:Z

    move/from16 v2, v18

    iput v2, v13, LX/0ref;->A00:I

    new-instance v2, LX/0akt;

    invoke-direct {v2, v1, v0, v15, v14}, LX/0akt;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    move-wide/from16 v0, v16

    invoke-static {v13, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_b

    return-object v12

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/04mB;

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_5
    instance-of v0, v0, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    if-eqz v0, :cond_e

    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v17, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct/range {v17 .. v17}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    const/4 v14, 0x0

    const-string v12, "app backgrounded during live query, handing off to polling"

    const/16 v18, -0x1

    new-instance v10, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v9

    move/from16 v19, v9

    invoke-direct/range {v10 .. v20}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v10

    :cond_e
    iput-object v3, v13, LX/0ref;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/0ref;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v4, v13, LX/0ref;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0ref;->A07:Ljava/lang/Object;

    iput-object v0, v13, LX/0ref;->A08:Ljava/lang/Object;

    iput-object v0, v13, LX/0ref;->A09:Ljava/lang/Object;

    iput-object v6, v13, LX/0ref;->A03:Ljava/lang/Object;

    iput-boolean v14, v13, LX/0ref;->A0A:Z

    iput-boolean v11, v13, LX/0ref;->A0B:Z

    move/from16 v0, v19

    iput v0, v13, LX/0ref;->A00:I

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v26

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move/from16 v21, v11

    invoke-static/range {v14 .. v21}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A01(LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/0LP1;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_10

    move-object v0, v6

    goto :goto_7

    :goto_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    new-instance v15, LX/0ifu;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v24}, LX/0ifu;-><init>(Lcom/instagram/common/session/UserSession;LX/0kfg;LX/05iG;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    iput-object v3, v13, LX/0ref;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/0ref;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/0ref;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0ref;->A07:Ljava/lang/Object;

    iput-object v9, v13, LX/0ref;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/0ref;->A09:Ljava/lang/Object;

    iput-boolean v14, v13, LX/0ref;->A0A:Z

    iput v2, v13, LX/0ref;->A00:I

    invoke-static {v13, v15}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    :cond_10
    return-object v12
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    const-string v0, "Async publish status live query timeout"

    invoke-static {v7, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    const-string v0, "Async publish live query timed out"

    new-instance v1, Lcom/instagram/pendingmedia/model/AsyncLiveQueryTimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_8

    :catchall_0
    move-exception v2

    const-string v0, "Async publish status live query exception"

    invoke-static {v7, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00(LX/03b9;LX/0kia;LX/0G8G;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_11
    :goto_9
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0
.end method
