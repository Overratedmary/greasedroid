.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0hzV;

.field public A02:LX/0qp7;

.field public A03:LX/0qrP;

.field public A04:LX/0Ncp;

.field public A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A06:LX/0qQb;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/0Mwl;

.field public A09:LX/07TE;

.field public A0A:LX/0iCN;

.field public A0B:LX/0qnD;

.field public A0C:LX/0NA4;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Comparator;

.field public A0J:Ljava/util/List;

.field public A0K:LX/1aA8;

.field public A0L:LX/01uh;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public volatile A0Q:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Comparable;
    .locals 8

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0UXX;

    iget v0, v7, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v7, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0UXX;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0UXX;

    invoke-direct {v7, p0, p1, v3}, LX/0UXX;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/07TE;->A06(Ljava/lang/Integer;Ljava/lang/String;)LX/0ipu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ipu;->A03:Ljava/lang/Long;

    :goto_1
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0iXp;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v7, LX/0UXX;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0UXX;->A00:I

    invoke-interface {v0, v4, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CjA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    iget-object v3, v7, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Long;

    check-cast v1, Ljava/lang/Long;

    filled-new-array {v3, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0e2j;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p3

    move-object/from16 v5, p0

    const/4 v14, 0x4

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0jzn;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0jzn;

    iget v1, v0, LX/0jzn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p1

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, LX/0jzn;

    iget v2, v12, LX/0jzn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0jzn;->A01:I

    :goto_0
    iget-object v3, v12, LX/0jzn;->A07:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0jzn;->A01:I

    const-string v2, ", threadId="

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v8, "MDCoreMessageListSubscriptionImpl"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0jzn;

    invoke-direct {v12, v13, v3}, LX/0jzn;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/07TE;->A08(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_2

    :cond_4
    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "[LoadMoreTrace] hasMoreMessagesOnServer is null, fetching from store"

    invoke-interface {v3, v8, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v12, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/0jzn;->A05:Ljava/lang/Object;

    iput v9, v12, LX/0jzn;->A00:I

    iput v10, v12, LX/0jzn;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_6

    move-object v0, v13

    goto :goto_1

    :pswitch_1
    iget-object v0, v12, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0e2j;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    :cond_5
    iget-object v15, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v15, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "[LoadMoreTrace] paginateFromServer BEFORE: hasMoreOnServer="

    invoke-static {v0, v15}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v4, :cond_7

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] no more messages "

    invoke-static {v0, v7, v2, v1}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/0Jgr;

    invoke-direct {v0, v10}, LX/0Jgr;-><init>(Z)V

    :goto_4
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v11

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v10, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v15, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    monitor-enter v1

    :try_start_0
    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/07TE;->A03:Ljava/util/Map;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0iXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v15, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipu;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0ipu;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v0, v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_6
    monitor-exit v1

    goto :goto_7

    :cond_b
    iput-object v5, v12, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0jzn;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0jzn;->A00:I

    iput v1, v12, LX/0jzn;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    return-object v11

    :pswitch_2
    iget v4, v12, LX/0jzn;->A00:I

    iget-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0e2j;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/String;

    :goto_7
    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    if-nez v3, :cond_d

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] cursor is null "

    invoke-static {v0, v7, v2, v3}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v0, "[LoadMoreTrace] calling networkFetcher.loadMessageListPage"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v10, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iput-object v5, v12, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0jzn;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0jzn;->A00:I

    const/4 v0, 0x3

    iput v0, v12, LX/0jzn;->A01:I

    invoke-interface {v2, v1, v3, v12}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Egn(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_f

    return-object v11

    :pswitch_3
    iget v4, v12, LX/0jzn;->A00:I

    iget-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0jzn;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0gE6;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    if-nez v3, :cond_10

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] messageListPage is null, threadId="

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1, v8, v2, v0}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0Jgr;

    invoke-direct {v0, v9}, LX/0Jgr;-><init>(Z)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v3, LX/0gE6;->A01:Ljava/util/Map;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v14

    iget-object v15, v3, LX/0gE6;->A00:LX/0ipu;

    iget-object v2, v15, LX/0ipu;->A01:Ljava/lang/Boolean;

    const-string v0, "[LoadMoreTrace] networkFetcher returned "

    invoke-static {v14, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " messages, hasMoreBefore="

    invoke-static {v2, v0, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0e2j;->A02:LX/0e2j;

    if-ne v5, v3, :cond_11

    iput-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    :cond_11
    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    move-object/from16 p0, v0

    move-object/from16 v2, p2

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/07TE;->A06(Ljava/lang/Integer;Ljava/lang/String;)LX/0ipu;

    move-result-object v14

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v15, LX/0ipu;->A01:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v15, LX/0ipu;->A07:Ljava/lang/String;

    if-nez v1, :cond_1d

    iget-object v1, v15, LX/0ipu;->A08:Ljava/lang/String;

    if-nez v1, :cond_1d

    iget-object v1, v15, LX/0ipu;->A03:Ljava/lang/Long;

    if-nez v1, :cond_1d

    :goto_8
    if-eqz v16, :cond_1c

    if-eqz v14, :cond_19

    iget-object v1, v14, LX/0ipu;->A07:Ljava/lang/String;

    :goto_9
    move-object/from16 v19, v1

    if-eqz v16, :cond_18

    if-eqz v14, :cond_1a

    iget-object v1, v14, LX/0ipu;->A08:Ljava/lang/String;

    :goto_a
    move-object/from16 v20, v1

    if-eqz v14, :cond_1b

    iget-object v1, v14, LX/0ipu;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0ipu;->A04:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v14, LX/0ipu;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    :goto_b
    if-eqz v16, :cond_17

    if-eqz v14, :cond_14

    iget-object v1, v14, LX/0ipu;->A03:Ljava/lang/Long;

    move-object/from16 v17, v1

    :goto_c
    if-eqz v16, :cond_13

    if-eqz v14, :cond_15

    iget-object v2, v14, LX/0ipu;->A09:Ljava/lang/String;

    :goto_d
    if-eqz v14, :cond_16

    iget-object v1, v14, LX/0ipu;->A02:Ljava/lang/Long;

    :goto_e
    iget-object v0, v14, LX/0ipu;->A06:Ljava/lang/String;

    :cond_12
    :goto_f
    new-instance v14, LX/0ipu;

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v15, v25

    invoke-direct/range {v14 .. v24}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v21, LX/02jc;->A00:LX/02jc;

    move-object/from16 v15, p2

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, p3

    invoke-virtual/range {v15 .. v21}, LX/07TE;->A0G(LX/0ipu;LX/0Gg2;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-ne v5, v3, :cond_29

    iput-object v0, v12, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/0jzn;->A08:Ljava/lang/Object;

    iput v4, v12, LX/0jzn;->A00:I

    const/4 v0, 0x5

    iput v0, v12, LX/0jzn;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v11, :cond_29

    return-object v11

    :cond_13
    iget-object v2, v15, LX/0ipu;->A09:Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object/from16 v17, v0

    :cond_15
    move-object v2, v0

    :cond_16
    move-object v1, v0

    goto :goto_f

    :cond_17
    iget-object v1, v15, LX/0ipu;->A03:Ljava/lang/Long;

    move-object/from16 v17, v1

    goto :goto_c

    :cond_18
    iget-object v1, v15, LX/0ipu;->A08:Ljava/lang/String;

    goto :goto_a

    :cond_19
    move-object/from16 v19, v0

    :cond_1a
    move-object/from16 v20, v0

    :cond_1b
    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    goto :goto_b

    :cond_1c
    iget-object v1, v15, LX/0ipu;->A07:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1e
    iget-object v1, v15, LX/0ipu;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v15, LX/0ipu;->A04:Ljava/lang/String;

    if-nez v1, :cond_26

    iget-object v1, v15, LX/0ipu;->A05:Ljava/lang/String;

    if-nez v1, :cond_26

    iget-object v1, v15, LX/0ipu;->A02:Ljava/lang/Long;

    if-nez v1, :cond_26

    :goto_10
    if-eqz v14, :cond_25

    iget-object v1, v14, LX/0ipu;->A01:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v14, LX/0ipu;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/0ipu;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    :goto_11
    if-eqz v16, :cond_24

    if-eqz v14, :cond_21

    iget-object v1, v14, LX/0ipu;->A04:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_12
    if-eqz v16, :cond_20

    if-eqz v14, :cond_22

    iget-object v1, v14, LX/0ipu;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    :goto_13
    if-eqz v14, :cond_23

    iget-object v1, v14, LX/0ipu;->A03:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v2, v14, LX/0ipu;->A09:Ljava/lang/String;

    :goto_14
    if-eqz v16, :cond_1f

    if-eqz v14, :cond_28

    iget-object v1, v14, LX/0ipu;->A02:Ljava/lang/Long;

    :goto_15
    if-eqz v16, :cond_27

    if-eqz v14, :cond_12

    goto/16 :goto_e

    :cond_1f
    iget-object v1, v15, LX/0ipu;->A02:Ljava/lang/Long;

    goto :goto_15

    :cond_20
    iget-object v1, v15, LX/0ipu;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    goto :goto_13

    :cond_21
    move-object/from16 v21, v0

    :cond_22
    move-object/from16 v22, v0

    :cond_23
    move-object/from16 v17, v0

    move-object v2, v0

    goto :goto_14

    :cond_24
    iget-object v1, v15, LX/0ipu;->A04:Ljava/lang/String;

    move-object/from16 v21, v1

    goto :goto_12

    :cond_25
    move-object/from16 v25, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    goto :goto_11

    :cond_26
    const/16 v16, 0x0

    goto :goto_10

    :cond_27
    iget-object v0, v15, LX/0ipu;->A06:Ljava/lang/String;

    goto/16 :goto_f

    :cond_28
    move-object v1, v0

    goto/16 :goto_f

    :pswitch_4
    iget v4, v12, LX/0jzn;->A00:I

    iget-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "paginateMessages"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " job finished, going to call publishMessageList"

    invoke-static {v2, v0, v8, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0jzn;->A08:Ljava/lang/Object;

    iput v4, v12, LX/0jzn;->A00:I

    const/4 v0, 0x6

    iput v0, v12, LX/0jzn;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2a

    return-object v11

    :pswitch_5
    iget-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2b
    iput-object v5, v12, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0jzn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0jzn;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0jzn;->A00:I

    iput v14, v12, LX/0jzn;->A01:I

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    const/16 v4, 0x3c

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0UXX;

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v8, v6, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const-string v9, "MDCoreMessageListSubscriptionImpl"

    const/4 v4, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v11, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0UXX;

    invoke-direct {v6, v3, v5, v4}, LX/0UXX;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    iget-object v14, v6, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    iget-object v14, v6, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "Failed to consume message list prewarm"

    invoke-interface {v1, v9, v0, v8}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v14, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v12, v6, LX/0UXX;->A00:I

    invoke-static {v3, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_7

    iput-object v8, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    iput-boolean v11, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "Load thread by threadID from server."

    invoke-interface {v1, v9, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    const/4 v7, 0x0

    :cond_7
    :try_start_3
    iget-object v13, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v10, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0qp7;

    iget-object v9, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v8, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/0qnD;

    iget v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00:I

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v10, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/0qp7;

    iput-object v9, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04:LX/07TE;

    iput-object v8, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0qrP;

    iput-object v1, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A05:LX/0qnD;

    iput v0, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v13, LX/0e6k;->A02:LX/0e6k;

    iget-object v15, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/String;

    const-string p0, "message_list_subscription"

    const/16 v1, 0x38

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v3, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0UXX;->A00:I

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    invoke-virtual/range {v12 .. v18}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03(LX/0e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0iLJ;

    iget-object v1, v8, LX/0iLJ;->A01:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_5
    iput-boolean v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:Z

    if-nez v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    iput-boolean v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    return-object v0

    :cond_a
    :try_start_6
    iget-object v0, v8, LX/0iLJ;->A00:LX/0ipu;

    iget-object v0, v0, LX/0ipu;->A01:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-boolean v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T1r;

    iget v1, v0, LX/0T1r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0T1r;

    iget v2, v6, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T1r;->A00:I

    :goto_0
    iget-object v1, v6, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0T1r;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0T1r;

    invoke-direct {v6, p0, p1, v3}, LX/0T1r;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07TE;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0iXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ipu;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v4

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0iXp;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v5, v6, LX/0T1r;->A00:I

    invoke-interface {v0, v3, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoX(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const/4 v2, 0x0

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    const-string v0, "Thread not found in both authoritative and ephemeral stores"

    invoke-interface {v3, v1, v0, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0T1r;

    iget v0, v6, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T1r;->A00:I

    :goto_0
    iget-object v5, v6, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T1r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T1r;

    invoke-direct {v6, p0, p1, v3}, LX/0T1r;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/07TE;->A09(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0iXp;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v3, v6, LX/0T1r;->A00:I

    invoke-interface {v0, v2, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5l(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "Thread not found in both authoritative and ephemeral stores with id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v2, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    return-object v5
.end method

.method public static final A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T1r;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T1r;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p1, v3}, LX/0T1r;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v4, LX/0T1r;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v5, 0x3d

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v1, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0UXX;

    iget v3, v4, LX/0UXX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0UXX;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0UXX;

    invoke-direct {v4, p0, v6, v5}, LX/0UXX;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0UXX;->A00:I

    iget-object v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v8}, LX/07TE;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ5(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0M:Z

    invoke-static {v3}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v9, v4, v8}, LX/07TE;->A08(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    if-nez v0, :cond_4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v7, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0I:Ljava/util/Comparator;

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    move-object v0, p0

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/util/List;

    const-string v2, "threadId="

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v6}, LX/07TE;->A09(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v4, "MDCoreMessageListSubscriptionImpl"

    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": calling onMessageListUpdate for subscriber"

    invoke-static {v8, v0, v4, v2}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/0hzV;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    iget-object v0, v0, LX/0jDF;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p1

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v3, v6}, LX/07TE;->A08(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0hzV;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xGa;

    iget-object v0, v0, LX/0xGa;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/0hzV;->A04:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    :goto_7
    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/02eE;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v6

    new-instance v7, LX/0dog;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0dog;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v14

    iget-object v2, v4, LX/0hzV;->A05:LX/1aA8;

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    :goto_8
    check-cast v0, LX/0NaO;

    iget-object v5, v4, LX/0hzV;->A00:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v13, v4, LX/0hzV;->A03:LX/02iz;

    iget-object v8, v4, LX/0hzV;->A01:LX/0Jli;

    const/4 v12, 0x0

    new-instance v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;

    invoke-direct/range {v4 .. v16}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;LX/0dog;LX/0Jli;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/02iz;JZ)V

    invoke-static {v0, v4, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_9

    :cond_b
    sget-object v0, LX/01tu;->A00:LX/01tu;

    goto :goto_8

    :cond_c
    sget-object v11, LX/018H;->A00:LX/018H;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;
    .locals 11

    const/16 v4, 0x1f

    move-object v5, p3

    instance-of v1, p3, LX/0UZ5;

    move-object v0, p0

    if-eqz v1, :cond_0

    move-object v7, v5

    check-cast v7, LX/0UZ5;

    iget v1, v7, LX/0UZ5;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v7, LX/0UZ5;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0UZ5;->A00:I

    :goto_0
    iget-object v1, v7, LX/0UZ5;->A04:Ljava/lang/Object;

    iget v6, v7, LX/0UZ5;->A00:I

    const-string v5, " and message "

    const-string v4, "MDCoreMessageListSubscriptionImpl"

    const/4 v3, 0x1

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0UZ5;

    invoke-direct {v7, p3, p0, v4}, LX/0UZ5;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v1, LX/0ihC;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v2, v1, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, ""

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fTL;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0qp7;

    iget-object v2, v5, LX/0fTL;->A05:[B

    invoke-interface {v3, v2}, LX/0qp7;->AhP([B)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0fTL;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v7, v2

    :cond_3
    invoke-static {v5, v4, v3, p1, v7}, LX/0jDF;->A00(LX/0fTL;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v2

    invoke-virtual {p2, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p3

    iget-object v2, v1, LX/0ihC;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fTL;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0qp7;

    iget-object v2, v5, LX/0fTL;->A05:[B

    invoke-interface {v3, v2}, LX/0qp7;->AhP([B)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v5, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    invoke-static {v5, v4, v3, p1, v2}, LX/0jDF;->A00(LX/0fTL;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v2

    invoke-virtual {p3, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v5, v1, LX/0ihC;->A07:Ljava/lang/String;

    iget-wide v8, v1, LX/0ihC;->A01:J

    iget-object v6, v1, LX/0ihC;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0ihC;->A05:Ljava/lang/Object;

    iget-object v3, v1, LX/0ihC;->A04:LX/0Ege;

    iget v7, v1, LX/0ihC;->A00:I

    iget-wide v10, v1, LX/0ihC;->A02:J

    new-instance v2, LX/0Gg2;

    invoke-direct/range {v2 .. v11}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-object v8, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iget-object v9, v1, LX/0ihC;->A03:LX/0ipu;

    iget-object p0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    move-object v10, v2

    invoke-virtual/range {v8 .. v14}, LX/07TE;->A0G(LX/0ipu;LX/0Gg2;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v9, LX/0ipu;->A01:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "Cannot find messageIsland for thread "

    invoke-static {v0, p1, v5, v3}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "Going to Load messageIsland for thread "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, p2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " from server."

    invoke-static {v2, v0, v4, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iput-object p1, v7, LX/0UZ5;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0UZ5;->A00:I

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
