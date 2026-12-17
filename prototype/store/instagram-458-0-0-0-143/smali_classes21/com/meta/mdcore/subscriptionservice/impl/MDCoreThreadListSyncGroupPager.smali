.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0qrP;

.field public A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A04:LX/0g0y;

.field public A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A06:LX/07TE;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Ljava/lang/String;

.field public volatile A0C:Ljava/lang/Boolean;


# virtual methods
.method public final A00(LX/0e6O;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    const/16 v4, 0x24

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0UZ5;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0UZ5;

    iget v0, v6, LX/0UZ5;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0UZ5;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0UZ5;->A00:I

    :goto_0
    iget-object v7, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0UZ5;->A00:I

    const-string v12, "Required value was null."

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v10, :cond_1

    if-eq v2, v8, :cond_9

    if-eq v2, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, v1, v5, v4}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v9, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Z

    if-nez v0, :cond_3

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    if-eqz v0, :cond_8

    invoke-static {v9, v1, v6, v3}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v13, v2, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoU(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    if-eq v7, v4, :cond_6

    move-object v0, v1

    :goto_2
    check-cast v7, Ljava/lang/String;

    iput-object v7, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/lang/String;

    :cond_5
    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02:LX/0qrP;

    const-string v11, " and tag: "

    const-string v7, "MDCoreThreadListSyncGroupPager"

    iget-object v15, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, "trigger loadThreadListPage for folder: "

    invoke-static {v0, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v11, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v7, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    invoke-static {v9, v2, v6, v8}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v0, v2, v15, v6}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Egw(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    if-ne v7, v4, :cond_a

    :cond_6
    return-object v4

    :cond_7
    const-string v0, "trigger loadMoreThreadsForFilteredFolder for folder: "

    invoke-static {v0, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v11, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v7, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    invoke-static {v9, v2, v6, v5}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Egk(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_8
    iget-object v15, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    invoke-static {v9, v1, v6, v10}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    move-object/from16 v17, v6

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoW(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0gHV;

    if-nez v7, :cond_b

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0hqW;

    invoke-direct {v4, v1, v0, v3}, LX/0hqW;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v4

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v7, LX/0gHV;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0gHV;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    iget-object v5, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/07TE;

    iget-object v4, v7, LX/0gHV;->A01:Ljava/util/Map;

    iget-object v2, v7, LX/0gHV;->A03:Ljava/util/Map;

    sget-object v0, LX/0iXp;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v8, v4, v2}, LX/07TE;->A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Ljava/lang/Long;

    :cond_d
    iget-boolean v0, v7, LX/0gHV;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0gHV;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/lang/String;

    iget v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0hqW;

    invoke-direct {v0, v1, v3, v2}, LX/0hqW;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0

    :cond_e
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0hqW;

    invoke-direct {v4, v1, v0, v0}, LX/0hqW;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v4
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x3f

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
    iget-object v6, v7, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0UXX;->A00:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_6

    if-eq v3, v5, :cond_6

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Z

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iput-object p0, v7, LX/0UXX;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0UXX;->A00:I

    invoke-interface {v8, v0, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5n(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-eq v6, v2, :cond_7

    move-object v0, p0

    goto :goto_2

    :cond_5
    iget v13, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iget-object v10, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iget-object v11, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object p0, v7, LX/0UXX;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0UXX;->A00:I

    move-object v12, v7

    invoke-interface/range {v8 .. v13}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5o(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object p0, v7, LX/0UXX;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0UXX;->A00:I

    invoke-interface/range {v3 .. v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_7

    move-object v0, p0

    :goto_3
    check-cast v6, Ljava/lang/Long;

    iput-object v6, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    return-object v2
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x40

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0UXX;

    iget v0, v8, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v8, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0UXX;->A00:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_4

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v8

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object p0, v8, LX/0UXX;->A01:Ljava/lang/Object;

    iput v2, v8, LX/0UXX;->A00:I

    invoke-interface/range {v4 .. v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5o(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_5

    move-object v2, p0

    goto :goto_1

    :cond_3
    iget-object v2, v8, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    iput-object v5, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object p0, v8, LX/0UXX;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0UXX;->A00:I

    invoke-interface/range {v4 .. v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoW(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_5

    move-object v2, p0

    goto :goto_2

    :cond_4
    iget-object v2, v8, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object p0, v8, LX/0UXX;->A01:Ljava/lang/Object;

    iput v1, v8, LX/0UXX;->A00:I

    invoke-interface/range {v4 .. v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_5

    move-object v0, p0

    :goto_3
    check-cast v5, Ljava/lang/Long;

    iput-object v5, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x41

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0UXX;

    iget v0, v9, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v9, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0UXX;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v9

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iput-object p0, v9, LX/0UXX;->A01:Ljava/lang/Object;

    iput v2, v9, LX/0UXX;->A00:I

    invoke-interface {v5, v0, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5n(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    iget v10, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:I

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:LX/0g0y;

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object p0, v9, LX/0UXX;->A01:Ljava/lang/Object;

    iput v3, v9, LX/0UXX;->A00:I

    invoke-interface/range {v5 .. v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5o(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v0, p0

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
