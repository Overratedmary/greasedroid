.class public final LX/1Kzz;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kzz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/1Kzz;->A00:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1Kzz;->$t:I

    iput-object p1, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Kzz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Kzz;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/1Kzz;

    invoke-direct {v3, v1, p3, v0}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/1Kzz;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/1Kzz;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/1Kzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget v1, p0, LX/1Kzz;->A00:I

    iget-object v0, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1Kzz;

    invoke-direct {v3, v2, p3, v0, v1}, LX/1Kzz;-><init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/1Kzz;

    invoke-direct {v3, v2, p3, v1, v0}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/1Kzz;->A01:Ljava/lang/Object;

    :goto_3
    iput-object p2, v3, LX/1Kzz;->A02:Ljava/lang/Object;

    goto :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Kzz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    iget-object v1, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    iput v3, p0, LX/1Kzz;->A00:I

    invoke-virtual {v2, v1, v6, v5, p0}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_f

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzz;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Y6u;

    iget-object v6, v7, LX/0Y6u;->A0V:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    if-nez v6, :cond_1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v1, v7, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    const-string v0, "text_composer"

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09:LX/1aA8;

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    sget-object v0, LX/0k9y;->A00:LX/0k9y;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B:LX/021X;

    const/16 v1, 0x13

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v6, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v6, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v6, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v6, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/0VUU;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x70c65b13

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v8

    const/16 v1, 0x19

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v6, v9, v1}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/01uh;

    const/4 v1, 0x4

    new-instance v0, LX/0D88;

    invoke-direct {v0, v6, v1}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0D88;

    invoke-direct {v0, v6, v1}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0e2F;

    invoke-direct {v0, v6, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Y6u;->A0V:Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput v5, p0, LX/1Kzz;->A00:I

    sget-object v0, LX/0mFa;->A03:LX/0mFa;

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, v3}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A03(Ljava/lang/String;)V

    :cond_2
    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v7, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "running"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    const/4 v7, 0x2

    const/16 v0, 0xda

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v7}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "priority"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "slot"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    invoke-virtual {v0, v2, v3, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03(LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzz;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LV3;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput v0, p0, LX/1Kzz;->A00:I

    iget-object v5, v5, LX/0LV3;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0hmN;

    invoke-direct {v0, v2, v4, v1}, LX/0hmN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget v1, p0, LX/1Kzz;->A00:I

    iget-object v0, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3
    iget-object v7, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-object v5, v0, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    const/4 v8, 0x0

    new-instance p1, LX/1Kzn;

    invoke-direct {p1, v0, v7, v2, v8}, LX/1Kzn;-><init>(LX/0xto;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object v8, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput v1, p0, LX/1Kzz;->A00:I

    const-string v6, "vote"

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :pswitch_4
    iget-object v7, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzz;->A00:I

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_10

    if-eq v1, v9, :cond_8

    if-eq v1, v8, :cond_d

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v6, :cond_a

    iput-object v4, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    iput v0, p0, LX/1Kzz;->A00:I

    invoke-interface {v7, v4, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hRq;

    iget-object v2, v0, LX/0hRq;->A00:Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    monitor-enter v2

    :try_start_3
    iget-object v1, v2, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A00:Landroid/util/LruCache;

    const v0, -0xabc693b

    invoke-static {v1, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0jgX;->A00(LX/0lWu;)LX/0vom;

    move-result-object v4

    :cond_b
    iput-object v7, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    iput v9, p0, LX/1Kzz;->A00:I

    invoke-interface {v7, v4, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    :goto_2
    :try_start_4
    iget-object v0, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hRq;

    iput-object v7, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    iput v8, p0, LX/1Kzz;->A00:I

    iget-object v0, v0, LX/0hRq;->A00:Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    invoke-virtual {v0, v6, p0}, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0lWu;

    if-eqz p1, :cond_11

    invoke-static {p1}, LX/0jgX;->A00(LX/0lWu;)LX/0vom;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    iput v5, p0, LX/1Kzz;->A00:I

    invoke-interface {v7, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_5
    iget-object v7, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzz;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0rn1;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v2, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput v5, p0, LX/1Kzz;->A00:I

    invoke-static {p0, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0lWw;

    iget-object v0, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6r;

    iget-object v0, v0, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A01(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;)LX/021X;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput v2, p0, LX/1Kzz;->A00:I

    invoke-static {p0, v1, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-object v5, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kzz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gXv;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gXv;->A00(LX/0gXv;Ljava/util/List;)LX/0pFu;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzz;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/1Kzz;->A02:Ljava/lang/Object;

    iput v2, p0, LX/1Kzz;->A00:I

    invoke-interface {v5, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_11

    :cond_f
    return-object v3

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x115f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch media metadata for %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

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
    .end packed-switch
.end method
