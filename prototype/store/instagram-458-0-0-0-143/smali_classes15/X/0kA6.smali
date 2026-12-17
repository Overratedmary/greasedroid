.class public final LX/0kA6;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0kA6;->$t:I

    iput-object p1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0kA6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/0kA6;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kA6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0kA6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0kA6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kA6;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0kA6;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kA6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kA6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0kA6;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0sxn;

    instance-of v0, v5, LX/0Fsx;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WDx;

    check-cast v5, LX/0Fsx;

    iget-object v0, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTm;

    iput-object v0, v1, LX/0WDx;->A01:LX/0YTm;

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0kA6;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kA6;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6ce2face

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    move-object v5, v1

    :cond_3
    :goto_1
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x77fe9188

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I79;

    invoke-direct {v0, v1}, LX/0I79;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0Xq5;->A00(LX/0I79;)LX/0low;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I4G;

    invoke-direct {v0, v1}, LX/0I4G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v5, v1

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_4
    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_of_users_to_fetch"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "feed_names"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v1, v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput v7, p0, LX/0kA6;->A00:I

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kim;->A00:LX/0kim;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CreateMultipleTopicFeedsMutation"

    const-string v9, "xdt_text_app_bulk_sync_add_interest_feeds"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0BTH;->A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v6, v7, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOc;

    iget-object v0, v0, LX/0aOc;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aOc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aOc;->A00:LX/02bQ;

    invoke-static {v2, v0, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V

    iput v4, p0, LX/0kA6;->A00:I

    invoke-static {v7, p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kA6;->A00:I

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_f

    if-eq v1, v9, :cond_f

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v7, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v0, v7, LX/0DPQ;->A1l:Z

    iget-object v6, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v6, LX/051C;

    const-string v5, "Required value was null."

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_21

    iput v8, p0, LX/0kA6;->A00:I

    invoke-static {v6, v2, v0, p0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A01(LX/051C;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    if-ne v5, v3, :cond_10

    return-object v3

    :cond_e
    iget-boolean v1, v7, LX/0DPQ;->A1z:Z

    iget-object v0, v7, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_22

    iput v9, p0, LX/0kA6;->A00:I

    invoke-static {v6, v2, v0, p0, v1}, Lcom/instagram/comments/mvvm/data/network/MediaHiddenCommentNetworkFetcherKt;->A00(LX/051C;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0lin;

    sget-object v0, LX/0dvn;->A00:LX/0dvn;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dvm;->A00:LX/0dvm;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0dvl;

    if-eqz v0, :cond_20

    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput v4, p0, LX/0kA6;->A00:I

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v1, 0x6

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v5, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v1, v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/0aHi;

    iget-object v0, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0kA6;->A00:I

    invoke-static {v1, v0, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v1, v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/0aHi;

    iget-object v0, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0kA6;->A00:I

    invoke-static {v1, v0, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v1, v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/0aHi;

    iget-object v0, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0kA6;->A00:I

    invoke-static {v1, v0, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kA6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MZZ;

    new-instance v0, LX/0inm;

    invoke-direct {v0, v5, v1}, LX/0inm;-><init>(Landroid/graphics/Bitmap;LX/0MZZ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iput v0, p0, LX/0kA6;->A00:I

    if-ne v5, v3, :cond_11

    return-object v3

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    iget-object v8, v1, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A02:LX/0Xh8;

    iget-object v11, v1, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A04:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A03:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_13

    move-object v9, v5

    :cond_13
    iget-object v2, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v1, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00:J

    sub-long/2addr v6, v0

    const-wide/32 v12, 0x7fffffff

    cmp-long v0, v6, v12

    if-lez v0, :cond_14

    const-wide/32 v6, 0x7fffffff

    :cond_14
    long-to-int v1, v6

    invoke-static {v11}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v0, "lead_gen_data_id"

    invoke-virtual {v6, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_client_token"

    invoke-virtual {v6, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_form_dwell_time_ms"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v2, :cond_15

    const-string v0, "client_score_signals"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    iget-object v0, v8, LX/0Xh8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0kro;->A00:LX/0kro;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "LeadGenPreSubmitLeadScoreQuery"

    const-string v10, "lead_gen_pre_submit_lead_score"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0362;

    invoke-direct {v0, v1, v5}, LX/0362;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v1, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v5}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v3, p0, LX/0kA6;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kA6;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0BTa;->A0V(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    sget-object v3, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    const/4 v1, 0x0

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v2, v1}, LX/0D4V;-><init>(LX/0dAN;LX/0NAF;)V

    iput v6, p0, LX/0kA6;->A00:I

    invoke-virtual {v3, v5, p0, v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A02(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0lDx;->A02:LX/0wwk;

    iget-object v1, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iput v3, p0, LX/0kA6;->A00:I

    invoke-static {v0, v1, v2, p0}, LX/0wwk;->A00(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;Lcom/instagram/common/session/UserSession;LX/0wwk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    if-ne v3, v4, :cond_17

    return-object v4

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WDx;

    iget-object v1, v0, LX/0WDx;->A02:Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    iget-object v0, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0kA6;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    :cond_17
    return-object v3

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRO;

    iget-object v3, v0, LX/0YRO;->A01:Ljava/util/List;

    return-object v3

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01:LX/0arR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0kA6;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v1, v4, p0, v0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_18

    return-object v3

    :cond_1a
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9d;

    iget-object v1, v0, LX/0C9d;->A00:Ljava/lang/String;

    const-string v0, "Existing Projects request failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA6;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_1e

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YMB;

    iget-object v3, v0, LX/0YMB;->A00:Ljava/util/List;

    return-object v3

    :cond_1d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kA6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01:LX/0arR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0kA6;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1c

    return-object v3

    :cond_1e
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_1f

    iget-object v2, p0, LX/0kA6;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9d;

    iget-object v1, v0, LX/0C9d;->A00:Ljava/lang/String;

    const-string v0, "Suggested Projects request failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
