.class public final LX/1KzA;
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

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1KzA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1KzA;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1KzA;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/1KzA;->A00:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/1KzA;->A04:I

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/1KzA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1KzA;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p3, p0, LX/1KzA;->A04:I

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 1

    iput p8, p0, LX/1KzA;->$t:I

    iput-object p2, p0, LX/1KzA;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1KzA;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1KzA;->A00:I

    iput p6, p0, LX/1KzA;->A04:I

    iput-object p1, p0, LX/1KzA;->A02:Ljava/lang/Object;

    iput p7, p0, LX/1KzA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/1KzA;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v2, p0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/1KzA;->A04:I

    new-instance v1, LX/1KzA;

    invoke-direct {v1, v2, p2, v0}, LX/1KzA;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v3, p0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, p0, LX/1KzA;->A00:I

    iget v0, p0, LX/1KzA;->A04:I

    new-instance v1, LX/1KzA;

    move-object v2, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/1KzA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;II)V

    iput-object p1, v1, LX/1KzA;->A03:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v3, p0, LX/1KzA;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/1KzA;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1KzA;->A00:I

    iget v7, p0, LX/1KzA;->A04:I

    iget-object v2, p0, LX/1KzA;->A02:Ljava/lang/Object;

    iget v8, p0, LX/1KzA;->A01:I

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1KzA;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/1KzA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1KzA;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1KzA;->A01:I

    iget v6, p0, LX/1KzA;->A00:I

    iget v7, p0, LX/1KzA;->A04:I

    const/4 v9, 0x1

    :goto_0
    new-instance v1, LX/1KzA;

    invoke-direct/range {v1 .. v9}, LX/1KzA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1KzA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1KzA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/1KzA;->$t:I

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1KzA;->A01:I

    const/4 v6, 0x5

    const/4 v2, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_4

    if-eq v3, v11, :cond_2

    if-eq v3, v9, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :cond_0
    iget v10, v0, LX/1KzA;->A00:I

    iget-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_2

    :cond_1
    iget v10, v0, LX/1KzA;->A00:I

    iget-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_1

    :cond_2
    iget v10, v0, LX/1KzA;->A00:I

    iget-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-static {v1}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    iput v5, v0, LX/1KzA;->A01:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/0qph;

    iget v10, v0, LX/1KzA;->A04:I

    iput-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    iput v10, v0, LX/1KzA;->A00:I

    iput v11, v0, LX/1KzA;->A01:I

    invoke-interface {v3, v14, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_6
    :goto_0
    :try_start_3
    invoke-static {v7}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v10, :cond_10

    iput-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    iput v10, v0, LX/1KzA;->A00:I

    iput v9, v0, LX/1KzA;->A01:I

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_8

    :cond_8
    iput-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    iput v10, v0, LX/1KzA;->A00:I

    iput v2, v0, LX/1KzA;->A01:I

    invoke-static {v7, v0, v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_a

    const-string v1, "control_owner"

    const-string v9, ""

    invoke-static {v1, v9, v4}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "task_id"

    invoke-static {v1, v9, v4}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "takeover_id"

    invoke-static {v1, v9, v4}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_3
    invoke-static {v7, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v2, v14

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v13, v14

    goto :goto_6

    :goto_5
    const-string v9, "control_expires_at_ms"

    const-wide/16 v1, 0x0

    invoke-static {v9, v4, v1, v2}, LX/10Ye;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v1

    if-lez v9, :cond_b

    :goto_6
    iput-object v13, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    iput-boolean v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:Z

    invoke-static {v7}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v10, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v7, v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T(Z)V

    iput-boolean v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Z

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/01uh;

    if-eqz v1, :cond_c

    invoke-interface {v1, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    new-instance v1, LX/1Kya;

    invoke-direct {v1, v7, v14, v4, v6}, LX/1Kya;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/01uh;

    goto :goto_8

    :cond_d
    iput-object v3, v0, LX/1KzA;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/1KzA;->A03:Ljava/lang/Object;

    iput v6, v0, LX/1KzA;->A01:I

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_e

    return-object v8

    :cond_e
    :goto_7
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto :goto_8

    :cond_f
    const-string v16, "hatch.browser_control_conflict"

    new-instance v13, LX/0m8K;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_9

    :catchall_2
    move-exception v1

    goto :goto_9

    :cond_10
    :goto_8
    :try_start_6
    invoke-interface {v3, v14}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v3, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    monitor-enter v3

    :try_start_7
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_3
    move-exception v1

    :goto_9
    :try_start_8
    invoke-interface {v3, v14}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v6

    :try_start_9
    iget-object v3, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v3}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v0, LX/1KzA;->A04:I

    if-ne v2, v1, :cond_14

    instance-of v1, v6, LX/0m8K;

    if-eqz v1, :cond_13

    check-cast v6, LX/0m8K;

    iget-object v4, v6, LX/0m8K;->A02:Ljava/lang/String;

    const-string v1, "hatch.browser_control_conflict"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v6, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x199

    if-ne v2, v1, :cond_13

    const-string v1, "invalid_state"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_a

    :cond_13
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_14
    :goto_a
    monitor-enter v3

    :try_start_a
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_b
    monitor-exit v3

    return-object v0

    :catch_1
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v3, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    monitor-enter v3

    :try_start_c
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_16
    monitor-exit v3

    throw v1

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_17
    iget-object v6, v0, LX/1KzA;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1KzA;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v14, 0x0

    if-eqz v4, :cond_1d

    iget v10, v0, LX/1KzA;->A00:I

    iget v8, v0, LX/1KzA;->A04:I

    goto :goto_c

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, v0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v0, LX/1KzA;->A03:Ljava/lang/Object;

    iput v5, v0, LX/1KzA;->A01:I

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_18

    return-object v3

    :goto_c
    :try_start_d
    invoke-static {v4}, LX/0HOv;->A01(Landroid/graphics/Bitmap;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    :goto_d
    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, 0x3f87ae14    # 1.06f

    invoke-static {v2, v1, v3}, LX/0HOv;->A00(FFI)I

    move-result v11

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    :goto_e
    const v2, 0x3fa66666    # 1.3f

    const v1, 0x3f8f5c29    # 1.12f

    invoke-static {v2, v1, v3}, LX/0HOv;->A00(FFI)I

    move-result v7

    const v9, 0x3ed70a3d    # 0.42f

    invoke-static {v9, v7, v11}, LX/0HOv;->A02(FII)V

    const/4 v2, -0x1

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1, v11, v2}, LX/0HOv;->A02(FII)V

    const/4 v4, 0x0

    int-to-float v3, v10

    int-to-float v2, v8

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const v6, 0x3f147ae1    # 0.58f

    const/high16 v1, -0x1000000

    invoke-static {v6, v7, v1}, LX/02tG;->A05(FII)I

    move-result v7

    invoke-static {v10, v8}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float v16, v3, v13

    mul-float v17, v2, v9

    const v7, 0x3f051eb8    # 0.52f

    mul-float v18, v18, v7

    const v9, 0x3eae147b    # 0.34f

    const v7, 0xffffff

    and-int/2addr v11, v7

    invoke-static {v9}, LX/019l;->A03(F)F

    move-result v7

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    or-int v10, v11, v7

    const v7, 0x3dc28f5c    # 0.095f

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v7

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    or-int v9, v11, v7

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, LX/019l;->A03(F)F

    move-result v7

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v11, v7

    filled-new-array {v10, v9, v11}, [I

    move-result-object v19

    const/4 v7, 0x3

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v15, Landroid/graphics/RadialGradient;

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v22, v6

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v7, 0x3f570a3d    # 0.84f

    mul-float v18, v2, v7

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v8

    mul-float v17, v2, v13

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v7

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    filled-new-array {v4, v7}, [I

    move-result-object v19

    const v9, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v2

    div-float v9, v9, v18

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v9, v7, v4

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v7, v5

    new-instance v15, Landroid/graphics/RadialGradient;

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_1a
    sget v3, LX/0HOv;->A02:I

    goto/16 :goto_e

    :cond_1b
    sget v3, LX/0HOv;->A01:I

    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_f
    instance-of v2, v1, LX/01to;

    if-eqz v2, :cond_1c

    move-object v1, v14

    :cond_1c
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v2, v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0xfg;->A00:LX/0qph;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const/16 v0, 0x17c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_e
    invoke-static {v4}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_10
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "backdrop_"

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".jpg"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_f
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    const/16 v0, 0x5c

    invoke-static {v1, v2, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_11
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1d

    return-object v1

    :cond_1d
    return-object v14

    :cond_1e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, LX/1KzA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bxZ;

    iget v8, v0, LX/1KzA;->A01:I

    iget v9, v0, LX/1KzA;->A00:I

    iget v12, v0, LX/1KzA;->A04:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0LVQ;

    invoke-direct {v3, v7}, LX/0LVQ;-><init>(F)V

    const/4 v13, 0x0

    sget-object v5, LX/0bxU;->A06:LX/0bxU;

    const/4 v10, -0x1

    const/high16 v11, -0x80000000

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move v14, v13

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    return-object v0

    :cond_1f
    const-string v2, "AECapturePresenter"

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1KzA;->A05:Ljava/lang/Object;

    check-cast v1, LX/0kDB;

    iget-object v5, v1, LX/0kDB;->A01:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    if-eqz v5, :cond_21

    iget-object v3, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/1KzA;->A03:Ljava/lang/Object;

    check-cast v10, [B

    iget v12, v0, LX/1KzA;->A00:I

    iget v13, v0, LX/1KzA;->A04:I

    const/4 v14, 0x0

    const/16 v11, 0x11

    new-instance v9, Landroid/graphics/YuvImage;

    invoke-direct/range {v9 .. v14}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v8, 0x43c80000    # 400.0f

    int-to-float v4, v4

    div-float/2addr v8, v4

    :try_start_14
    iget-object v6, v0, LX/1KzA;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    const/16 v4, 0x64

    invoke-virtual {v9, v6, v4, v7}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget-object v4, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A04:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_20

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v9, v5, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_20
    iget v0, v0, LX/1KzA;->A01:I

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v0, v7

    const/4 v5, 0x0

    invoke-static {v7, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v6, v5

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_3

    :try_start_15
    invoke-static {v5, v4}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    iget-object v0, v1, LX/0kDB;->A03:LX/0iC1;

    invoke-virtual {v0}, LX/0iC1;->A01()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_13
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_3

    :catchall_b
    move-exception v3

    :try_start_17
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_18
    invoke-static {v4, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_3

    :catch_2
    move-exception v3

    const-string v0, "Failed to save image to file"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/0kDB;->A03:LX/0iC1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :catch_3
    move-exception v3

    const-string v0, "Failed to create image from frame"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/0kDB;->A03:LX/0iC1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v1, v0}, LX/0iC1;->A03(Ljava/lang/Integer;)V

    :cond_21
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
