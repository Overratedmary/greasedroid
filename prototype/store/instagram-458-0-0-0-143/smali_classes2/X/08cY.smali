.class public final LX/08cY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08cY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/08cY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/08cY;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/08cY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08cY;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/08cY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08cY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/08cY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/08cY;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/08cY;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/08cY;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/08cY;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/08cY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_0
    new-instance v3, LX/08cY;

    invoke-direct {v3, v1, p2, v0}, LX/08cY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/08cY;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/08cY;

    invoke-direct {v3, p2, v1, v0}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/08cY;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v0, 0x7

    new-instance v3, LX/08cY;

    invoke-direct {v3, v2, v1, p2, v0}, LX/08cY;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    :goto_2
    new-instance v3, LX/08cY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/08cY;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/0NAF;I)V

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_4

    :pswitch_f
    iget-object v2, p0, LX/08cY;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/08cY;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/08cY;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_4

    :pswitch_13
    iget-object v2, p0, LX/08cY;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_3
    new-instance v3, LX/08cY;

    invoke-direct {v3, v2, v1, p2, v0}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_4
    new-instance v3, LX/08cY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/08cY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/08cY;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/08cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    new-instance v2, LX/08cY;

    invoke-direct {v2, v1, p2, v0}, LX/08cY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/08cY;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/08cY;

    invoke-direct {v2, p2, v1, v0}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/08cY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/08cY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/08cY;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/08hN;

    invoke-direct {v0, v5, v4, v1}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v6, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    const/16 v1, 0x14

    new-instance v0, LX/08hN;

    invoke-direct {v0, v5, v4, v1}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    const/16 v1, 0x15

    new-instance v0, LX/08hN;

    invoke-direct {v0, v5, v4, v1}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :pswitch_0
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3b

    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    sget-object v9, LX/018o;->A00:LX/01tA;

    invoke-interface {v0, v9}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    const/4 v5, 0x0

    new-instance v4, LX/02qy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01um;->A00:LX/01un;

    iput-object v0, v4, LX/01BU;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/01BU;->A0K(LX/01uh;)V

    sget-object v8, LX/02bw;->A05:LX/02bw;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v7, LX/08el;

    invoke-direct {v7, v4, v1, v5, v0}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    const/4 v3, 0x1

    invoke-static {v0, v6, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_4

    invoke-interface {v1, v9}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_4
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v7, v8}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    :catch_0
    sget-object v1, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NAH;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/0SW5;

    invoke-direct {v0, v4, v5, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NAH;

    if-nez v0, :cond_3a

    instance-of v0, v1, LX/02ci;

    if-nez v0, :cond_39

    instance-of v0, v1, LX/04bo;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/04bo;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04bo;->A00:LX/0NAH;

    if-nez v2, :cond_2

    :cond_6
    return-object v1

    :pswitch_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v1, LX/04lt;

    iget-object v0, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_8

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/04lt;->A03(Landroid/content/Context;LX/04lt;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :try_start_1
    iget-object v0, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "network event listener threw"

    const-string v0, "NetworkCallbackManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-boolean v0, v0, LX/05aF;->A03:Z

    if-eqz v0, :cond_3c

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v5, v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rtk;

    invoke-interface {v0}, LX/0rtk;->FlN()V

    invoke-interface {v0}, LX/0rtk;->FcE()V

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ea0;

    invoke-interface {v0, v4}, LX/0Ea0;->GBx(Ljava/util/List;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto/16 :goto_0

    :pswitch_4
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/03io;->A00()I

    move-result v5

    sget-object v2, LX/03io;->A00:LX/0Nbz;

    if-nez v2, :cond_10

    const-string v0, "ig_device_theme"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v2

    sput-object v2, LX/03io;->A00:LX/0Nbz;

    :cond_10
    const/4 v1, -0x1

    const-string v0, "KEY_CONFIG_UI_MODE"

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/03ip;->A00()I

    move-result v3

    const/4 v6, 0x1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    if-eq v1, v6, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const/4 v3, 0x2

    :cond_11
    :goto_4
    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, v7}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "ig_dark_mode_opt"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x233

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    if-eq v5, v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "os_dark_mode_settings"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_13
    const/4 v3, 0x1

    goto :goto_4

    :cond_14
    const/4 v3, -0x1

    goto :goto_4

    :goto_5
    :try_start_2
    const-string/jumbo v0, "uimode"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v0

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, -0x1

    :goto_6
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_in_app_toggle"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "in_app_dark_mode_setting"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_5
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02pP;->A00:LX/02pR;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02pP;

    invoke-virtual {v6}, LX/02pP;->A09()LX/09EA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cf42b00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x36

    new-instance v2, LX/0HPJ;

    invoke-direct {v2, v5, v8, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/023G;->A00:LX/023G;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x7bbe5ec

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x2

    new-instance v10, LX/0HGY;

    invoke-direct {v10, v1, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0HGZ;

    invoke-direct {v9, v0}, LX/0HGZ;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/023G;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v8}, LX/023G;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/0HGY;

    invoke-direct {v2, v1, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v5, v8, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0}, LX/023G;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157c000b7760L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/00vC;->A0C:LX/00vC;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v2

    const-string/jumbo v1, "profile_hatch_upsell_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00vE;

    invoke-direct {v1, v5, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v3, v1, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v3

    invoke-static {v8}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v2

    const-string/jumbo v1, "profile_hatch_upsell"

    new-instance v0, LX/00wN;

    invoke-direct {v0, v3, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    iput-boolean v11, v0, LX/00wN;->A08:Z

    invoke-virtual {v2, v0}, LX/00tW;->A01(LX/00wN;)V

    goto/16 :goto_0

    :pswitch_6
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xa8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00UH;->A0J(Landroid/content/Context;LX/07Dc;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01lF;

    iget-object v4, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/01lF;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dcl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/07yp;

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mR;

    iget-object v5, v3, LX/07mR;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, v3, LX/07mR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07mR;->A02:LX/07mP;

    iget-object v7, v0, LX/07mP;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0AAp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    check-cast v1, LX/07yp;

    iget-boolean v0, v1, LX/07yp;->A01:Z

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/07pG;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v2, "cap"

    :goto_7
    const-string v0, "auto_prompt_control_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    iget-boolean v0, v1, LX/07yp;->A00:Z

    if-eqz v0, :cond_1a

    const/16 v0, 0xc

    new-instance v10, LX/0SSG;

    invoke-direct {v10, v4, v3, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    invoke-static/range {v4 .. v10}, LX/07pG;->A01(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    :goto_a
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mR;

    iget-object v0, v0, LX/07mR;->A02:LX/07mP;

    iget-object v1, v0, LX/07mP;->A02:LX/021X;

    sget-object v0, LX/07mQ;->A00:LX/07mQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    const/4 v10, 0x0

    goto :goto_9

    :cond_1b
    const-string/jumbo v2, "nocap"

    goto :goto_7

    :cond_1c
    const/16 v0, 0x17a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_1d
    sget-object v0, LX/07zB;->A00:LX/07zB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v4, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mR;

    iget-object v0, v4, LX/07mR;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/07mR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07mR;->A02:LX/07mP;

    invoke-static {v3, v2, v1, v0}, LX/07mR;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07mP;)V

    goto :goto_a

    :cond_1e
    instance-of v0, v1, LX/07zC;

    if-eqz v0, :cond_1f

    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mR;

    iget-object v3, v2, LX/07mR;->A00:LX/07An;

    iget-object v4, v2, LX/07mR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07mR;->A02:LX/07mP;

    iget-object v6, v0, LX/07mP;->A00:Ljava/lang/Integer;

    check-cast v1, LX/07zC;

    iget-boolean v7, v1, LX/07zC;->A01:Z

    iget-object v5, v1, LX/07zC;->A00:LX/0Asn;

    invoke-virtual/range {v2 .. v7}, LX/07mR;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Asn;Ljava/lang/Integer;Z)V

    goto :goto_a

    :cond_1f
    sget-object v0, LX/07mQ;->A00:LX/07mQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    :try_start_3
    iget-object v5, p0, LX/08cY;->A00:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_21

    :try_start_4
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v4, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "mediapublisher/journal/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Could not start MediaPublisher at session start"

    const-string v0, "MediaPublisherStartup"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v5, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ir;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5ace49c4

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    const-string v3, ""

    :cond_23
    const-string v0, "mclbase-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce90013498cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->markerStart(Ljava/lang/String;Z)V

    invoke-static {v3, v4}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->registerUserIdMapping(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce90010498aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "LS_kt_start"

    invoke-static {v5, v4, v0}, LX/05AK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ce900014982L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/03nU;->A00:LX/03nU;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-static {v0}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->setMCLDataProviderExecutor(Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v3, LX/01tF;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vU;

    iget-object v0, v2, LX/01vU;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01wI;->A02:LX/01wI;

    if-ne v1, v0, :cond_26

    iget-object v0, v2, LX/01vU;->A03:LX/01tF;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/01tF;->A00()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v3}, LX/01tF;->A00()I

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/01wI;->A03:LX/01wI;

    invoke-virtual {v2, v0}, LX/01vU;->A1F(LX/01wI;)V

    :cond_26
    iput-object v3, v2, LX/01vU;->A03:LX/01tF;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vU;

    iget-object v0, v0, LX/01vU;->A0Z:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v4, LX/01wM;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vU;

    iget-object v2, v3, LX/01vU;->A0L:LX/0Lxf;

    iget-object v1, v3, LX/01vU;->A0M:LX/01vQ;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/01vQ;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, LX/01vU;->A02:LX/01wM;

    goto/16 :goto_0

    :pswitch_e
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_2a

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    goto/16 :goto_0

    :pswitch_f
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ds;

    invoke-static {v0}, LX/07ds;->A01(LX/07ds;)LX/07gy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ea;

    invoke-virtual {v1, v0}, LX/07gy;->A06(LX/07ea;)V

    goto/16 :goto_0

    :pswitch_10
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v6, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/model/upi/AppState;

    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ds;

    invoke-static {v0}, LX/07ds;->A01(LX/07ds;)LX/07gy;

    move-result-object v5

    if-eqz v5, :cond_1

    monitor-enter v5

    :try_start_5
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07da;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v5, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v6, v0, :cond_2f

    sget-object v0, LX/07ea;->A04:LX/07ea;

    invoke-virtual {v5, v0}, LX/07gy;->A06(LX/07ea;)V

    goto :goto_b

    :cond_2d
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/07gy;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-static {v5, v4}, LX/07gy;->A03(LX/07gy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/01NN;

    invoke-direct {v1, v6, v5, v4}, LX/01NN;-><init>(Lcom/facebook/presence/model/upi/AppState;LX/07gy;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/0uae;)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v6, v0, :cond_2e

    iget-object v1, v5, LX/07gy;->A08:LX/07hy;

    iget-object v0, v1, LX/07hy;->A00:LX/07hc;

    iget-object v0, v0, LX/07hc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v1}, LX/07hy;->A01()V

    :cond_2e
    iget-object v0, v5, LX/07gy;->A08:LX/07hy;

    invoke-virtual {v0, v6, v4}, LX/07hy;->A02(Lcom/facebook/presence/model/upi/AppState;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2f
    :goto_b
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_11
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v0, v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v7, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    sget-object v4, LX/07pJ;->A00:LX/07pJ;

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v10}, LX/04no;->A0p(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/07Rj;LX/07o3;LX/02gl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/core/Preferences;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/core/Preferences;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hq;

    iget-object v0, v0, LX/04hq;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_31
    iget-object v1, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/03tn;->A00:Ljava/util/Set;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_33

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_32
    const/4 v2, 0x0

    :cond_33
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_d

    :pswitch_13
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_37

    iget-object v1, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fpm;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v1, :cond_36

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    check-cast v1, LX/0Dko;

    invoke-interface {v1}, LX/0Dko;->D3i()LX/0rjV;

    move-result-object v1

    iget-object v0, p0, LX/08cY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_37
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_14
    iget-object v3, p0, LX/08cY;->A00:Ljava/lang/Object;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, p0, LX/08cY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03rg;

    iget-object v1, v0, LX/03rg;->A01:LX/0UAB;

    const/4 v0, 0x2

    new-instance v2, LX/08gL;

    invoke-direct {v2, v1, v0}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08hR;

    invoke-direct {v1, v2, v0, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v0, 0x3

    new-instance v2, LX/07s1;

    invoke-direct {v2, v3, v1, v0}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_39
    check-cast v1, LX/02ci;

    iget-object v1, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_3a
    const/16 v0, 0x1192

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    check-cast p1, LX/01to;

    iget-object v1, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_3c
    const-string/jumbo v1, "updateListeners should only be called after flash cache is loaded."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
