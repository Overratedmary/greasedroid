.class public final Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.realtime.modularsync.IGDMergedDataProvider$refreshWhenMessageLands$1"
    f = "IGDMergedDataProvider.kt"
    l = {
        0x76e,
        0x776,
        0x777
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Comparator;

.field public final synthetic A07:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;LX/0NAF;LX/1aXn;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A07:LX/1aXn;

    iput-wide p7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A02:J

    iput-object p4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A06:Ljava/util/Comparator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A07:LX/1aXn;

    iget-wide v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A02:J

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A06:Ljava/util/Comparator;

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;LX/0NAF;LX/1aXn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A00:I

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    const-string/jumbo v3, "|"

    if-eqz v5, :cond_0

    if-eq v5, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eq v5, v9, :cond_4

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    iget-wide v10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A02:J

    const/4 v8, 0x0

    new-instance v5, LX/0Zfo;

    invoke-direct/range {v5 .. v11}, LX/0Zfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    iput v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A00:I

    invoke-static {p0, v5}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_d

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_3
    invoke-static {v7, v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;)Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    move-result-object v1

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    iget-object v1, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A01:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A00:I

    invoke-virtual {v1, v6, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0xHa;

    if-eqz p1, :cond_c

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A00:I

    invoke-static {v5, p1, v1, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0xHa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/02Qx;

    if-eqz p1, :cond_c

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, p1

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A06:Ljava/util/Comparator;

    if-eqz v1, :cond_9

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_9
    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto :goto_6

    :cond_a
    :try_start_3
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A07:LX/1aXn;

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmO;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    goto :goto_5

    :goto_4
    iget-object v1, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_5
    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    :goto_6
    invoke-static {v6, v3, v5}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v4

    :catch_0
    move-exception v4

    :try_start_4
    const-string v2, "IGDMergedDataProvider"

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Awaiting-message refresh failed for "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    goto :goto_8

    :goto_7
    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_8
    invoke-static {v6, v3, v5}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A03:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v4
.end method
