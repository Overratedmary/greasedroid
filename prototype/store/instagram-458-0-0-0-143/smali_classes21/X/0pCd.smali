.class public final LX/0pCd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FBE;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pCd;->$t:I

    iput-object p2, p0, LX/0pCd;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0pCd;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCd;->A07:Ljava/lang/String;

    iput p5, p0, LX/0pCd;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0pCd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pCd;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0pCd;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0pCd;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p8, p0, LX/0pCd;->A04:I

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0pCd;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0pCd;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0pCd;->A07:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0pCd;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pCd;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, p0, LX/0pCd;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FBE;

    iget-object v3, p0, LX/0pCd;->A07:Ljava/lang/String;

    iget v5, p0, LX/0pCd;->A04:I

    new-instance v0, LX/0pCd;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0pCd;-><init>(LX/0FBE;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pCd;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0pCd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pCd;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget v8, p0, LX/0pCd;->A04:I

    iget-object v3, p0, LX/0pCd;->A03:Ljava/lang/Object;

    check-cast v3, LX/07T8;

    iget-object v7, p0, LX/0pCd;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0pCd;->A07:Ljava/lang/String;

    new-instance v0, LX/0pCd;

    invoke-direct/range {v0 .. v8}, LX/0pCd;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pCd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pCd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0pCd;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pCd;->A00:I

    if-eqz v0, :cond_d

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const-string v5, "MDCoreMessageListSubscriptionImpl"

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v9, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0pCd;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0K:LX/1aA8;

    const/16 v1, 0xa

    new-instance v0, LX/0STw;

    invoke-direct {v0, v3, v4, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0L:LX/01uh;

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v2, p0, LX/0pCd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HiP;

    iget-object v7, p0, LX/0pCd;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v7, p0, LX/0pCd;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, p0, LX/0pCd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HiP;

    iget-object v8, p0, LX/0pCd;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pCd;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v8, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0pCd;->A05:Ljava/lang/Object;

    check-cast v0, LX/0HiP;

    invoke-interface {v8, v0}, LX/0Ncp;->Fq3(LX/0HiP;)V

    :cond_5
    iget-object v12, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v11, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0pCd;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v2, " (island mode)"

    :goto_1
    const-string v0, "initialization job running for thread with id: "

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v2, v5, v0}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dpB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0dpB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_7

    invoke-interface {v8, v2}, LX/0Ncp;->Fq4(LX/0HiP;)V

    goto :goto_2

    :cond_6
    const-string v2, ""

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_1
    iput-object v7, p0, LX/0pCd;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0pCd;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0pCd;->A03:Ljava/lang/Object;

    iput v10, p0, LX/0pCd;->A00:I

    invoke-static {v7, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_1

    move-object v8, v7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_3
    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0Ncp;->Fq3(LX/0HiP;)V

    :cond_8
    iput-object p1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0pCd;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dpG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dpG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0Ncp;->Fq4(LX/0HiP;)V

    :cond_9
    :try_start_3
    iput-object v7, p0, LX/0pCd;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0pCd;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0pCd;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0pCd;->A00:I

    invoke-static {v7, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_5
    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/0Ncp;->Fq3(LX/0HiP;)V

    :cond_b
    iget-object v10, p0, LX/0pCd;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v8, v10, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v7, v10, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    const-string v0, "initial hasMoreMessages for thread with id: "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-static {v3, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pCd;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0pCd;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0pCd;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0pCd;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0pCd;->A00:I

    invoke-static {v10, v7, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    iget-object v3, p0, LX/0pCd;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v0, "fetchMessageIsland completed, going to call publishMessageList"

    invoke-interface {v2, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, LX/0pCd;->A00:I

    invoke-static {v3, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_d
    const/4 v0, 0x1

    if-eqz v2, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    if-eqz p1, :cond_10

    iget-object v0, p0, LX/0pCd;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pCd;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0pCd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pCd;->A06:Ljava/lang/Object;

    iget v8, p0, LX/0pCd;->A04:I

    iget-object v5, p0, LX/0pCd;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0pCd;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v2, LX/0ifP;

    invoke-direct/range {v2 .. v9}, LX/0ifP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p0, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_10
    iget-object v1, p0, LX/0pCd;->A07:Ljava/lang/String;

    const-string v0, "Selected track is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_7
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v8, v7

    :goto_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v0, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    :goto_9
    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/0Ncp;->Fq3(LX/0HiP;)V

    :cond_11
    throw v1
.end method
