.class public final Lcom/instagram/direct/store/ReplaceDirectMessageLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A00:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0unj;Lcom/instagram/direct/store/ReplaceDirectMessageLoader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p6

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    move-object/from16 v12, p5

    move-object/from16 v10, p4

    move-object/from16 v2, p0

    instance-of v0, v7, LX/01FQ;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/01FQ;

    iget v6, v5, LX/01FQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v5, LX/01FQ;->A00:I

    :goto_0
    iget-object v7, v5, LX/01FQ;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/01FQ;->A00:I

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/01FQ;

    move-object/from16 v0, p2

    invoke-direct {v5, v0, v7}, LX/01FQ;-><init>(Lcom/instagram/direct/store/ReplaceDirectMessageLoader;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0Naa;

    invoke-virtual {v2, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Naa;

    if-eqz v1, :cond_3

    iput-object v2, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, LX/01FQ;->A00:I

    invoke-interface {v1, v4, v5}, LX/0Naa;->Eby(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-object v1, v5, LX/01FQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Naa;

    iget-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iget-object v12, v5, LX/01FQ;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v10, v5, LX/01FQ;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/01FQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iput-object v13, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/01FQ;->A00:I

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v10, v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_2
    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_1
    if-ne v7, v6, :cond_b

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_3
    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    const-string v9, "clips_metadata_ids"

    invoke-virtual {v8, v9, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v8, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "ig_item_ids"

    invoke-virtual {v8, v0, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "otids"

    invoke-virtual {v8, v0, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    sget-object p4, LX/01FR;->A00:LX/01FR;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "IGDirectGetThreadItemsV2"

    const-string p0, "ig_direct_get_thread_items_v2"

    move-object v15, v13

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-static/range {v12 .. v22}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81062400271ddfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82062400290dabL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    :cond_4
    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iput-object v2, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, LX/01FQ;->A00:I

    invoke-static {v1, v7, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :pswitch_2
    iget-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iget-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/01FQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_9

    check-cast v7, LX/03si;

    iget-object v9, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/00eY;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01FS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01FS;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    sget-object v8, LX/05ma;->A05:LX/05mc;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3747b3b2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/00eY;->EJf()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v14, 0x0

    new-instance v8, LX/0S2U;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    move-object v12, v4

    invoke-direct/range {v8 .. v14}, LX/0S2U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v13, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_3
    iput v0, v5, LX/01FQ;->A00:I

    invoke-static {v5, v1, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x4

    new-instance v8, LX/0S1U;

    invoke-direct {v8, v3, v13, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :cond_9
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_a

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x5

    new-instance v1, LX/0S1U;

    invoke-direct {v1, v3, v13, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    iget-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iget-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/util/List;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x6

    new-instance v1, LX/0SUI;

    invoke-direct {v1, v3, v7, v13, v0}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/01FQ;->A00:I

    invoke-static {v5, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_4
    iget-object v3, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iget-object v4, v5, LX/01FQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    :goto_4
    const-string v1, "replaceMessageByGraphQL: MDCore refresh failed for threadId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplaceDirectMessageLoader"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x3

    new-instance v1, LX/0S1U;

    invoke-direct {v1, v3, v13, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v5, LX/01FQ;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/01FQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_5
    iput v0, v5, LX/01FQ;->A00:I

    invoke-static {v5, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A02(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x325

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v3, Lcom/instagram/direct/store/ReplaceDirectMessageLoader$scheduleBulkReplaceMessagesTask$1;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader$scheduleBulkReplaceMessagesTask$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
