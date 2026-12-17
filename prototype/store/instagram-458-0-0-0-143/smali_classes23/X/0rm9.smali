.class public final LX/0rm9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y7E;LX/0NAF;[LX/0szo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rm9;->$t:I

    iput-object p3, p0, LX/0rm9;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0rm9;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;LX/01BV;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0rm9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rm9;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0rm9;->A00:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0rm9;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0rm9;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0rm9;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, LX/0rm9;->A00:I

    iget-object v0, p0, LX/0rm9;->A06:Ljava/lang/Object;

    check-cast v0, LX/01BV;

    new-instance v2, LX/0rm9;

    invoke-direct {v2, v3, p2, v0, v1}, LX/0rm9;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;LX/01BV;I)V

    iput-object p1, v2, LX/0rm9;->A03:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0rm9;->A06:Ljava/lang/Object;

    check-cast v1, [LX/0szo;

    iget-object v0, p0, LX/0rm9;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    new-instance v2, LX/0rm9;

    invoke-direct {v2, v0, p2, v1}, LX/0rm9;-><init>(LX/0Y7E;LX/0NAF;[LX/0szo;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rm9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v0, v5, LX/0rm9;->$t:I

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/0rm9;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rm9;->A02:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    iget v7, v5, LX/0rm9;->A01:I

    if-eq v2, v8, :cond_3

    iget-object v2, v5, LX/0rm9;->A05:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    iget v7, v5, LX/0rm9;->A01:I

    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_2
    iget-object v1, v5, LX/0rm9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object v4, v5, LX/0rm9;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0rm9;->A01:I

    iput v3, v5, LX/0rm9;->A02:I

    invoke-static {v1, v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :goto_0
    :try_start_3
    iget-object v9, v5, LX/0rm9;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v5, LX/0rm9;->A00:I

    if-ne v2, v1, :cond_6

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    new-instance v2, LX/0kkC;

    invoke-direct {v2, v9, v1}, LX/0kkC;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V

    iput-object v4, v5, LX/0rm9;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0rm9;->A01:I

    iput v8, v5, LX/0rm9;->A02:I

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v9, "websockify"

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v7, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x7b

    invoke-static {v7}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "/"

    invoke-static {v7, v9, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v9, LX/0Ds9;->A05:LX/0Ds9;

    const-string v8, "mode"

    const-string v7, "attach"

    invoke-static {v8, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v8, "Accept"

    const/16 v7, 0x1f

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0xff0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0lD7;

    move-object v12, v10

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v8 .. v24}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    invoke-virtual {v1, v8, v2, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0lD7;LX/0kkC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v0, :cond_b

    const/4 v7, 0x1

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :try_start_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/0lKI;

    iget-object v8, v5, LX/0rm9;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v5, LX/0rm9;->A00:I

    if-ne v2, v1, :cond_5

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/0lKI;

    iget-object v8, v5, LX/0rm9;->A06:Ljava/lang/Object;

    check-cast v8, LX/01BV;

    const/16 v2, 0x2a

    new-instance v1, LX/0W5r;

    invoke-direct {v1, v8, v10, v9, v2}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iput-object v10, v5, LX/0rm9;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rm9;->A05:Ljava/lang/Object;

    iput v7, v5, LX/0rm9;->A01:I

    iput v6, v5, LX/0rm9;->A02:I

    iget-object v1, v9, LX/0lKI;->A03:LX/02qy;

    invoke-virtual {v1, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v2, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v5, LX/0rm9;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0rm9;->A00:I

    if-ne v1, v0, :cond_a

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto :goto_5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_7
    invoke-interface {v2, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_5
    invoke-virtual {v9}, LX/0lKI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_6
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rm9;->A02:I

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    iget v1, v5, LX/0rm9;->A01:I

    iget v7, v5, LX/0rm9;->A00:I

    iget-object v2, v5, LX/0rm9;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Y7E;

    iget-object v3, v5, LX/0rm9;->A03:Ljava/lang/Object;

    check-cast v3, [LX/0szo;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    :goto_4
    if-ge v7, v1, :cond_a

    aget-object v6, v3, v7

    iget-object v4, v2, LX/0Y7E;->A0D:LX/01BV;

    iput-object v3, v5, LX/0rm9;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rm9;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0rm9;->A00:I

    iput v1, v5, LX/0rm9;->A01:I

    iput v8, v5, LX/0rm9;->A02:I

    invoke-interface {v4, v6, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    return-object v0

    :cond_9
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0rm9;->A06:Ljava/lang/Object;

    check-cast v3, [LX/0szo;

    iget-object v2, v5, LX/0rm9;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Y7E;

    array-length v1, v3

    const/4 v7, 0x0

    goto :goto_4

    :catch_1
    const/4 v7, 0x1

    :catch_2
    iget-object v2, v5, LX/0rm9;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0rm9;->A00:I

    if-ne v1, v0, :cond_a

    if-eqz v7, :cond_c

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    if-eqz v0, :cond_c

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    return-object v0

    :cond_c
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_5
.end method
