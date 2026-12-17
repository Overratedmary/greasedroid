.class public final LX/0igL;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yab;LX/0qN8;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0igL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0igL;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0igL;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0igL;->$t:I

    iput-object p2, p0, LX/0igL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0igL;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0igL;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0PxH;LX/0jwM;LX/0Ps2;LX/0kdO;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0igL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0igL;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p6, p0, LX/0igL;->A09:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p9, p0, LX/0igL;->A01:I

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0igL;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0igL;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/0igL;->A03:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0igL;->A07:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput p10, p0, LX/0igL;->A02:I

    .line 536870930
    .line 536870931
    iput-object p8, p0, LX/0igL;->A08:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    const/4 v0, 0x2

    .line 536870934
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public static final A00(LX/0SpK;LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V
    .locals 1

    invoke-virtual {p0}, LX/0SpK;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0yab;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0qN8;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0SpK;->A03:LX/0SpK;

    if-ne p0, v0, :cond_3

    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0qN8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    invoke-static {p1, p2, p4, p3, p5}, LX/0igL;->A03(LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V

    return-void

    :cond_3
    sget-object v0, LX/0SpK;->A04:LX/0SpK;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, p3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object p0, p4, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0a5y;LX/0yab;)V
    .locals 1

    invoke-static {p1}, LX/0yab;->A00(LX/0yab;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0yab;->A05:LX/01BV;

    invoke-interface {v0, p0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0yab;LX/0qN8;LX/01vk;)V
    .locals 9

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p2, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v8, p1, LX/0qN8;->A00:LX/0Tko;

    iget-object v7, p0, LX/0yab;->A04:Ljava/lang/String;

    const/16 v0, 0x7b

    new-instance v2, LX/0SQ2;

    invoke-direct {v2, v3, p0, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x61

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, p0, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v5, LX/0VcT;

    invoke-direct {v5, v8, v7, v0, v2}, LX/0VcT;-><init>(LX/0Tko;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0Tko;->A02:LX/073e;

    iget-object v0, v5, LX/0VcT;->A01:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A03(LX/0Qnn;)V

    invoke-virtual {v1, v7}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0SpK;->A06:LX/0SpK;

    new-instance v0, LX/0Yzi;

    invoke-direct {v0, v5, v1}, LX/0Yzi;-><init>(LX/0VcT;LX/0SpK;)V

    :goto_0
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    invoke-static {p0}, LX/0yab;->A00(LX/0yab;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, p0, LX/0yab;->A00:LX/0VcT;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v4, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0C5t;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/01RQ;

    iget-object v6, v8, LX/0Tko;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/16 v0, 0x1c

    new-instance v2, LX/0C2q;

    invoke-direct {v2, v5, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0WdM;

    invoke-direct {v1, v5, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v7, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0VcT;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v5, LX/0VcT;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, v5, LX/0VcT;->A00:LX/0llh;

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0llh;->cancel()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    new-instance v0, LX/0YnM;

    invoke-direct {v0, v5}, LX/0YnM;-><init>(LX/0VcT;)V

    goto :goto_0

    :goto_3
    return-void

    :cond_3
    invoke-virtual {v5}, LX/0VcT;->A00()V

    return-void
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    new-instance v1, LX/0Yfw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yfw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0igL;->A01(LX/0a5y;LX/0yab;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V
    .locals 5

    iget-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0qN8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v0, 0x1388

    add-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0igL;->$t:I

    move-object/from16 v10, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v1, LX/0yab;

    iget-object v0, p0, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0qN8;

    new-instance v3, LX/0igL;

    invoke-direct {v3, v1, v0, v10}, LX/0igL;-><init>(LX/0yab;LX/0qN8;LX/0NAF;)V

    iput-object p1, v3, LX/0igL;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0igL;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, p0, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget v12, p0, LX/0igL;->A01:I

    iget-object v6, p0, LX/0igL;->A06:Ljava/lang/Object;

    check-cast v6, LX/0jwM;

    iget-object v8, p0, LX/0igL;->A05:Ljava/lang/Object;

    check-cast v8, LX/0kdO;

    iget-object v7, p0, LX/0igL;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ps2;

    iget-object v5, p0, LX/0igL;->A07:Ljava/lang/Object;

    check-cast v5, LX/0PxH;

    iget v13, p0, LX/0igL;->A02:I

    iget-object v11, p0, LX/0igL;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0igL;

    invoke-direct/range {v3 .. v13}, LX/0igL;-><init>(Landroid/content/Context;LX/0PxH;LX/0jwM;LX/0Ps2;LX/0kdO;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    iput-object p1, v3, LX/0igL;->A0A:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0igL;->A04:Ljava/lang/Object;

    check-cast v2, LX/07Bc;

    iget-object v1, p0, LX/0igL;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0igL;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0igL;

    invoke-direct {v3, v0, v2, v1, v10}, LX/0igL;-><init>(Landroid/content/Context;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v3, LX/0igL;->A06:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0igL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0igL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v2, v7, LX/0igL;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    iget-object v10, v7, LX/0igL;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0igL;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget v11, v7, LX/0igL;->A02:I

    iget v12, v7, LX/0igL;->A01:I

    iget-object v5, v7, LX/0igL;->A08:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v7, LX/0igL;->A07:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iget-object v4, v7, LX/0igL;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v7, LX/0igL;->A05:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v7, LX/0igL;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0a5y;

    instance-of v13, v1, LX/0dC0;

    if-eqz v13, :cond_2

    check-cast v1, LX/0dC0;

    iget-object v14, v1, LX/0dC0;->A01:Ljava/lang/Object;

    iget-object v13, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_1

    iget-object v15, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v15, LX/0qN8;

    iget-object v14, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v14, LX/0yab;

    iget-object v13, v1, LX/0dC0;->A00:LX/0SpK;

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, LX/0igL;->A00(LX/0SpK;LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V

    :cond_1
    :goto_0
    invoke-static {v10}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v13, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v13, LX/0yab;

    invoke-static {v13}, LX/0yab;->A00(LX/0yab;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v13, LX/0yab;->A05:LX/01BV;

    iput-object v10, v7, LX/0igL;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0igL;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0igL;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0igL;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0igL;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0igL;->A08:Ljava/lang/Object;

    iput v12, v7, LX/0igL;->A01:I

    iput v11, v7, LX/0igL;->A02:I

    iput v8, v7, LX/0igL;->A00:I

    invoke-interface {v1, v7}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_2
    instance-of v13, v1, LX/0Yfw;

    const/4 v14, 0x2

    if-eqz v13, :cond_4

    check-cast v1, LX/0Yfw;

    iget-object v13, v1, LX/0Yfw;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1

    iput-object v6, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v13, LX/0yab;

    iget-object v1, v13, LX/0yab;->A00:LX/0VcT;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0VcT;->A00()V

    :cond_3
    iput-object v6, v13, LX/0yab;->A00:LX/0VcT;

    if-ge v12, v14, :cond_1

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x2d

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v13, v6, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v13, v1, LX/0Yfy;

    if-eqz v13, :cond_8

    iput-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yfy;

    iget-object v1, v1, LX/0Yfy;->A00:LX/0SpK;

    if-nez v1, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-le v11, v14, :cond_5

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    :cond_5
    iget-object v13, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0qN8;

    iget-object v1, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v1, LX/0yab;

    invoke-static {v1, v13, v4, v5, v10}, LX/0igL;->A03(LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V

    goto :goto_0

    :cond_6
    iget-object v13, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0qN8;

    iget-object v11, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v11, LX/0yab;

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, LX/0igL;->A00(LX/0SpK;LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {v11, v13, v4, v5, v10}, LX/0igL;->A03(LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v13, LX/0Yfz;->A00:LX/0Yfz;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    iput-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_9

    iget-object v1, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0qN8;

    iget-object v1, v1, LX/0qN8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v15, v13

    const-wide/32 v13, 0x2bf20

    cmp-long v1, v15, v13

    if-gtz v1, :cond_1

    :cond_9
    iget-object v15, v7, LX/0igL;->A0A:Ljava/lang/Object;

    iget-object v14, v7, LX/0igL;->A09:Ljava/lang/Object;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1

    const/16 v13, 0x27

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v15, v14, v6, v13}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0YgA;->A00:LX/0YgA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0qN8;

    iget-object v0, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v0, LX/0yab;

    invoke-static {v0, v1, v2}, LX/0igL;->A02(LX/0yab;LX/0qN8;LX/01vk;)V

    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v12, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v12, LX/0yab;

    iget-boolean v0, v12, LX/0yab;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0qN8;

    iget-object v0, v0, LX/0qN8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qN8;

    invoke-static {v12, v11, v2}, LX/0igL;->A02(LX/0yab;LX/0qN8;LX/01vk;)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    const/16 v1, 0x27

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v11, v12, v6, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_c
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v12, v11, v4, v5, v10}, LX/0igL;->A03(LX/0yab;LX/0qN8;LX/01vk;LX/01vk;LX/1aA8;)V

    :cond_d
    move-object v0, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_e
    move-object v0, v6

    goto :goto_1

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v8, v7, LX/0igL;->A06:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0igL;->A00:I

    const/16 v17, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/16 v16, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    if-eq v2, v4, :cond_1a

    if-eq v2, v5, :cond_16

    iget v13, v7, LX/0igL;->A01:I

    iget-object v11, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v7, LX/0igL;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, v7, LX/0igL;->A07:Ljava/lang/Object;

    check-cast v9, LX/01tr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move v2, v13

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v13, v2, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kie;

    instance-of v0, v12, LX/0eb7;

    if-eqz v0, :cond_14

    move-object v0, v12

    check-cast v0, LX/0eb7;

    iget-object v0, v0, LX/0eb7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v7, LX/0igL;->A05:Ljava/lang/Object;

    const/16 v15, 0xa

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v12, v1, v3, v15}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v14, LX/03vf;

    invoke-direct {v14, v0}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v1, LX/0FR6;

    invoke-direct {v1, v12, v3, v4}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v14, v1, v15}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v8, v7, LX/0igL;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0igL;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/0igL;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/0igL;->A09:Ljava/lang/Object;

    iput-object v12, v7, LX/0igL;->A0A:Ljava/lang/Object;

    iput v13, v7, LX/0igL;->A01:I

    iput v2, v7, LX/0igL;->A02:I

    iput v5, v7, LX/0igL;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_1e

    move v14, v2

    move v2, v13

    :goto_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    check-cast v12, LX/0eb7;

    iget-object v0, v12, LX/0eb7;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v15, v12, LX/0eb7;->A05:Z

    iget-object v13, v12, LX/0eb7;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/0eb7;->A00:Ljava/lang/String;

    iget-boolean v12, v12, LX/0eb7;->A04:Z

    new-instance v0, LX/0eb7;

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0eb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v10, v14, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v7, LX/0igL;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0igL;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/0igL;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/0igL;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/0igL;->A0A:Ljava/lang/Object;

    iput v2, v7, LX/0igL;->A01:I

    iput v14, v7, LX/0igL;->A02:I

    move/from16 v0, v17

    iput v0, v7, LX/0igL;->A00:I

    invoke-interface {v8, v10, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_16
    iget v14, v7, LX/0igL;->A02:I

    iget v2, v7, LX/0igL;->A01:I

    iget-object v12, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0kie;

    iget-object v11, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v7, LX/0igL;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, v7, LX/0igL;->A07:Ljava/lang/Object;

    check-cast v9, LX/01tr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0igL;->A04:Ljava/lang/Object;

    check-cast v1, LX/07Bc;

    const v0, 0x5181d8f6

    invoke-virtual {v1, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v9

    iget-object v5, v7, LX/0igL;->A03:Ljava/lang/Object;

    iget-object v2, v7, LX/0igL;->A05:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v2, v5, v3, v0}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v7, LX/0igL;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0igL;->A07:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/0igL;->A00:I

    invoke-static {v7, v9, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_19

    return-object v6

    :cond_18
    iget-object v9, v7, LX/0igL;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iput-object v8, v7, LX/0igL;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0igL;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/0igL;->A08:Ljava/lang/Object;

    iput v4, v7, LX/0igL;->A00:I

    invoke-interface {v8, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v7, LX/0igL;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1c
    iget-object v10, v7, LX/0igL;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0igL;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    return-object v6

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v7, LX/0igL;->A04:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v5, v7, LX/0igL;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {v15, v5}, LX/0azY;->A00(Landroid/content/Context;Ljava/io/File;)LX/0Cpv;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v4, LX/0DR1;

    invoke-direct {v4}, LX/0DR1;-><init>()V

    iget v8, v7, LX/0igL;->A02:I

    invoke-static {v3}, LX/0azY;->A01(LX/0Cpv;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v8, v4, LX/0DR1;->A0C:I

    int-to-float v0, v8

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v4, LX/0DR1;->A0A:I

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v2

    sget-object v0, LX/05nj;->A06:LX/05nj;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v1

    invoke-static {v5}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v2}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v0, LX/0DRp;

    invoke-direct {v0}, LX/0DRp;-><init>()V

    iput-object v1, v0, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v0, LX/0DRp;->A07:LX/0DR1;

    iput-boolean v9, v0, LX/0DRp;->A0L:Z

    new-instance v14, LX/0DS1;

    invoke-direct {v14, v0}, LX/0DS1;-><init>(LX/0DRp;)V

    iget v4, v7, LX/0igL;->A01:I

    iget-wide v2, v3, LX/0Cpv;->A08:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/0225;->A03(FF)I

    move-result v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v5, :cond_20

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_20
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/0igL;->A08:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v13, LX/0cnT;

    invoke-direct {v13, v4, v10, v1, v0}, LX/0cnT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v7, LX/0igL;->A06:Ljava/lang/Object;

    check-cast v12, LX/0jwM;

    iget-object v11, v7, LX/0igL;->A05:Ljava/lang/Object;

    check-cast v11, LX/0kdO;

    iget-object v1, v7, LX/0igL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ps2;

    iget-object v0, v7, LX/0igL;->A07:Ljava/lang/Object;

    check-cast v0, LX/0PxH;

    const v33, 0x4fee0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v4

    move/from16 v34, v4

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v34}, LX/0DeY;->A08(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/07a9;LX/0kb6;LX/0nXo;LX/0PxH;LX/0nX7;LX/0QBk;LX/0DHP;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0kdO;LX/0PyV;LX/0DS1;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0Ot4;

    move-result-object v11

    invoke-static {v4, v5}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v15

    int-to-long v0, v5

    div-long v13, v2, v0

    int-to-long v0, v15

    mul-long/2addr v13, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    invoke-static {v13, v14}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    invoke-static {v12}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/0Ot4;->A00(LX/0Ot4;Ljava/util/List;Z)Ljava/util/ArrayList;

    invoke-virtual {v11}, LX/0Ot4;->A04()V

    const/16 v0, 0x11

    invoke-static {v11, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    iput-object v8, v7, LX/0igL;->A0A:Ljava/lang/Object;

    iput v9, v7, LX/0igL;->A00:I

    invoke-static {v7, v0, v10}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_22
    const-string v0, "Failed to extract video metadata"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
