.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qp7;

.field public A01:LX/0qrP;

.field public A02:LX/0Ncp;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:LX/07TE;

.field public A05:LX/0etR;

.field public A06:LX/0qnD;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)I
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p0

    const/4 v0, 0x1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-ne p0, v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A13(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "syncGroupId is required when multiple sync groups are registered (registered: "

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0g0y;LX/0qQd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;
    .locals 15

    const-string v9, "INBOX"

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Subscribed to threadList for folder "

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortTag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p3

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v8, v0, v2, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    iget-boolean v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    const/4 v5, 0x0

    invoke-static {v3, v2, v6}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iput-object v10, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    iput-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/07TE;

    iput-object v6, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/util/Map;

    move-object/from16 v2, p2

    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A08:LX/0qQd;

    iput-object v8, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iput-boolean v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0H:Z

    move-object/from16 v1, p4

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:LX/1aA8;

    iput-object v11, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:Ljava/lang/String;

    iput-boolean v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:Z

    const-string v1, "mdcore-thread-list-sub"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v7, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0K:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    iget-object v7, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/07TE;

    iget-boolean v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0H:Z

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    invoke-static {v10, v9, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iput-object v10, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iput-object v7, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/07TE;

    iput-boolean v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Z

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02:LX/0qrP;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v12, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    new-instance v3, LX/0mp1;

    invoke-direct {v3, v4}, LX/0mp1;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    iput-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A06:LX/0Mwl;

    const/4 v0, 0x1

    new-instance v2, LX/0mo9;

    invoke-direct {v2, v4, v0}, LX/0mo9;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/0qQb;

    const/4 v0, 0x3

    new-instance v1, LX/0mo8;

    invoke-direct {v1, v4, v0}, LX/0mo8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/0qQa;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GsR(LX/0qQb;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GsQ(LX/0qQa;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:LX/07TE;

    iget-object v0, v0, LX/07TE;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    const-string v0, "initialization job scheduled for folder: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v3, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/16 v2, 0x3d

    const/16 v1, 0x2a

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const-string v8, "Fetched message by message ID "

    const/16 v3, 0x13

    instance-of v0, p3, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0V60;

    iget v2, v6, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V60;->A00:I

    :goto_0
    iget-object v1, v6, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V60;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0V60;

    invoke-direct {v6, p0, p3, v3}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v4, LX/01jl;

    iget-object p2, v6, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchMessageByMessageID"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v4

    :try_start_1
    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    invoke-static {v8, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for thread ID "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v3, v0, v2, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {p1, p2, v4, v6, v5}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-interface {v0, p2, p1, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CYV(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    invoke-virtual {v0, p1, p2}, LX/07TE;->A0B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v4}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0UZ5;

    iget v2, v5, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UZ5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UZ5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UZ5;

    invoke-direct {v5, p0, p2, v3}, LX/0UZ5;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v1, LX/01jl;

    iget-object p1, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchThreadByThreadId"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {p1, v1, v5, v2}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgi(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Gg2;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0Gg2;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    invoke-virtual {v0, p1}, LX/07TE;->A07(Ljava/lang/String;)LX/0Gg2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v1}, LX/01jl;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const-wide/16 v1, 0x0

    const/16 v5, 0x23

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0UZ5;

    iget v0, v8, LX/0UZ5;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/0UZ5;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0UZ5;->A00:I

    :goto_0
    iget-object v4, v8, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0UZ5;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0UZ5;

    invoke-direct {v8, p0, p2, v5}, LX/0UZ5;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Fetched thread list for folder "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-static {v5, v0, v4, v3}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:LX/0iQk;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v8, LX/0UZ5;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0UZ5;->A00:I

    invoke-interface {v0, p1, v8, v1, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dhe(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v0, v8, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/07TE;->A0D(LX/0g0y;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/0iQk;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-object v0, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0UXX;

    iget v0, v5, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0UXX;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ0(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v5, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v4, LX/0q8D;

    const/4 v0, 0x0

    new-instance v3, LX/0oPf;

    invoke-direct {v3, p1, v4, v0}, LX/0oPf;-><init>(Ljava/lang/String;LX/0q8D;I)V

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$observeNewestMessageTimestampMs$3;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/lang/String;LX/0NAF;)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    const-wide/16 v11, 0x0

    const-string v7, "Fetched message list for "

    const/16 v3, 0x20

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0UZ5;

    iget v2, v9, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0UZ5;->A00:I

    :goto_0
    iget-object v2, v9, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0UZ5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0UZ5;

    invoke-direct {v9, p0, v4, v3}, LX/0UZ5;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v9, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchMessageList"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    move-object v8, p1

    invoke-static {v7, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bypassCache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and with cacheBypassLimit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v4, v0, v2, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0iXp;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    invoke-virtual {v0, v1, p1}, LX/07TE;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jDF;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v9, LX/0UZ5;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0UZ5;->A04:Ljava/lang/Object;

    iput v5, v9, LX/0UZ5;->A00:I

    invoke-interface/range {v7 .. v13}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ4(Ljava/lang/String;LX/0NAF;IJZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p1, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0UZ5;

    iget v2, v6, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UZ5;->A00:I

    :goto_0
    iget-object v2, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UZ5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, p0, p1, v3}, LX/0UZ5;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v3, LX/01jl;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchThreadListForAllSyncGroups"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v0, "Fetched thread list."

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:LX/0iQk;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v3, v1, v6, v4}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v0, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DhV(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    invoke-virtual {v0}, LX/07TE;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0iQk;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-object v0, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v3}, LX/01jl;->A01()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01jl;->A01()V

    throw v0
.end method

.method public final A08(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    sget-object v1, LX/0iXp;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    invoke-virtual {v0, v1, p1}, LX/07TE;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, p1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CYq(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jDF;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    goto :goto_0
.end method
