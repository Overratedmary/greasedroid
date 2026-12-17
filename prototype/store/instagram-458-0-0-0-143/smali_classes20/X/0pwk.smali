.class public final LX/0pwk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0iLL;LX/0mzm;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0pwk;->$t:I

    iput-object p1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pwk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pwk;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pwk;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    iput-object p1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0pwk;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0pwk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0pwk;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0pwk;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0pwk;->A00:I

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0pwk;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0iLL;

    iget-object v0, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzm;

    new-instance v3, LX/0pwk;

    invoke-direct {v3, v1, v0, p2}, LX/0pwk;-><init>(LX/0iLL;LX/0mzm;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0pwk;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0pwk;->A03:Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mFl;

    new-instance v3, LX/0pwk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pwk;-><init>(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;I)V

    return-object v3

    :cond_2
    iget-object v5, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    iget-object v6, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eK3;

    iget v8, p0, LX/0pwk;->A00:I

    iget-object v4, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    new-instance v3, LX/0pwk;

    invoke-direct/range {v3 .. v8}, LX/0pwk;-><init>(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v1, p0, LX/0pwk;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0pwk;->A01:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const-string v4, "SfgStoryDraftHandoffPendingBanner"

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v8, :cond_1

    if-eq v6, v9, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v6, p0, LX/0pwk;->A00:I

    iget-object v10, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v6, 0x17

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v10, v7, v6}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0pwk;->A01:I

    invoke-static {p0, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    if-eqz v7, :cond_8

    const/4 v6, 0x1

    iget-object v0, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzm;

    iget-object v11, v0, LX/0mzm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v10

    iget-object v0, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iLL;

    iget-object v12, v0, LX/0iLL;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v10, p0, LX/0pwk;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0pwk;->A00:I

    iput v9, p0, LX/0pwk;->A01:I

    sget-object v0, LX/0HMd;->A00:LX/0HMd;

    sget-object v7, LX/01sw;->A00:LX/01sw;

    const v0, 0xc2244b1

    invoke-virtual {v7, v0, v5}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    const/16 v14, 0xb

    new-instance v9, LX/0NOO;

    invoke-direct/range {v9 .. v14}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    if-nez v7, :cond_6

    iget-object v5, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0iLL;

    iget-object v1, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mzm;

    iget-object v0, v1, LX/0mzm;->A02:LX/0iLL;

    if-ne v0, v5, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mzm;->A02:LX/0iLL;

    invoke-static {v1}, LX/02ku;->A03(LX/0rjn;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_6
    sget-object v9, LX/0jGp;->A00:LX/0jGp;

    iget-object v0, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzm;

    iget-object v0, v0, LX/0mzm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iLL;

    iget-object v12, v0, LX/0iLL;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0iLL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwk;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0pwk;->A00:I

    iput v5, p0, LX/0pwk;->A01:I

    move-object v13, v7

    move-object v14, p0

    invoke-virtual/range {v9 .. v14}, LX/0jGp;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v5, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mzm;

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0iLL;

    iget-object v0, v5, LX/0mzm;->A02:LX/0iLL;

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mzm;->A02:LX/0iLL;

    invoke-static {v5}, LX/02ku;->A03(LX/0rjn;)V

    goto/16 :goto_d

    :cond_8
    const-string v1, "SFG: no screen for the held handoff banner for draft %s"

    iget-object v0, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iLL;

    iget-object v0, v0, LX/0iLL;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "SFG: held handoff banner failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzm;

    iget-object v0, v0, LX/0mzm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v5

    :cond_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pwk;->A01:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    iget v2, p0, LX/0pwk;->A00:I

    iget-object v5, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    :try_start_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    iget-object v5, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    iget-object v2, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mFl;

    invoke-static {v2, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    iput-object v5, p0, LX/0pwk;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0pwk;->A01:I

    invoke-static {v2, v0, v4, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    iget-object v2, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mFl;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v2, v4}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    return-object v1

    :cond_d
    :try_start_5
    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    iget-boolean v0, v0, LX/0yaC;->A04:Z

    xor-int/lit8 v2, v0, 0x1

    iput-object v5, p0, LX/0pwk;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0pwk;->A00:I

    iput v6, p0, LX/0pwk;->A01:I

    invoke-virtual {v5, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    iget-object v2, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mFl;

    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    iget-object v1, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mFl;

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_f
    :goto_5
    iget-object v1, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mFl;

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_e

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    iget-object v1, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mFl;

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    throw v5

    :cond_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pwk;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_11

    iget v2, p0, LX/0pwk;->A01:I

    const/4 v6, 0x0

    iget-object v4, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    goto :goto_6

    :cond_11
    iget-object v4, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    :try_start_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_12
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    iget-object v2, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mFl;

    invoke-static {v2, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    :try_start_9
    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v4, p0, LX/0pwk;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0pwk;->A00:I

    invoke-static {v2, v5, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_13
    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    iget-boolean v0, v0, LX/0yaC;->A04:Z

    xor-int/lit8 v2, v0, 0x1

    iput-object v4, p0, LX/0pwk;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0pwk;->A01:I

    iput v9, p0, LX/0pwk;->A00:I

    invoke-virtual {v4, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_15

    const/4 v6, 0x0

    goto :goto_7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    :try_start_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    iget-object v5, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    iget-object v0, v0, LX/0yaC;->A00:LX/1Pjs;

    instance-of v0, v0, LX/14qz;

    xor-int/lit8 v6, v0, 0x1

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    iget-object v2, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mFl;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :cond_14
    move v8, v6

    goto :goto_a
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_3
    move-exception v0

    move v8, v6

    goto :goto_c

    :goto_8
    iget-object v0, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzm;

    iget-object v0, v0, LX/0mzm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    return-object v1

    :catchall_3
    iget-object v2, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mFl;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_16
    :goto_9
    const/4 v8, 0x1

    :goto_a
    iget-object v2, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mFl;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v6, :cond_17

    :goto_b
    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :cond_17
    invoke-static {v1, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    if-eqz v8, :cond_1d

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0mFl;

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/01uh;

    invoke-static {v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08(Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto :goto_e

    :catch_4
    move-exception v0

    :goto_c
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v5

    iget-object v2, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mFl;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v8, :cond_18

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :cond_18
    invoke-static {v1, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    throw v5

    :cond_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwk;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0A(LX/0fF0;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V

    goto :goto_e

    :cond_1b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    iget-object v4, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eK3;

    iget v2, p0, LX/0pwk;->A00:I

    iget-object v0, p0, LX/0pwk;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    iput v6, p0, LX/0pwk;->A01:I

    invoke-static {v0, v5, v4, p0, v2}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A05(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_1c
    :goto_d
    iget-object v0, p0, LX/0pwk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzm;

    iget-object v0, v0, LX/0mzm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1d
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
