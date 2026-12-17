.class public final LX/0NN9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01za;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0NN9;->$t:I

    iput-object p1, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NN9;->A02:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NN9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NN9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NN9;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NN9;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NN9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NN9;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0NN9;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0NN9;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    const/16 v8, 0xf

    :goto_0
    new-instance v3, LX/0NN9;

    invoke-direct/range {v3 .. v8}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NN9;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0NN9;->A02:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0NN9;->A02:Ljava/lang/String;

    new-instance v3, LX/0NN9;

    invoke-direct {v3, v1, v0, p2}, LX/0NN9;-><init>(LX/01za;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0NN9;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0NN9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NN9;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0NN9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NN9;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0NN9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0NN9;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NN9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NN9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget v0, v6, LX/0NN9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xqz;

    iget-object v0, v6, LX/0NN9;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, LX/0UqQ;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v7, v0, LX/0UqQ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-nez v7, :cond_1

    invoke-static {v1}, LX/0Xqz;->A09(LX/0Xqz;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1}, LX/0Xqz;->A09(LX/0Xqz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    iget-object v7, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xqz;

    iget-object v0, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqQ;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0UqQ;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_2
    iget-object v2, v6, LX/0NN9;->A02:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v0, v7, LX/0Xqz;->A03:LX/0WoK;

    invoke-virtual {v0, v2}, LX/0WoK;->A03(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v7, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    :try_start_5
    iget-object v0, v7, LX/0Xqz;->A03:LX/0WoK;

    invoke-virtual {v0, v2}, LX/0WoK;->A03(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-object v2

    :catchall_1
    move-exception v2

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GrV;

    const-string v1, "subscriptionId"

    iget-object v0, v6, LX/0NN9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OQT;

    check-cast v0, LX/0IkG;

    iget-object v1, v0, LX/0IkG;->A00:Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "window.__gizmoNativeReceiveError"

    invoke-virtual {v3, v0, v1}, LX/0GrV;->A03(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HOR;

    iget-object v1, v6, LX/0NN9;->A02:Ljava/lang/String;

    const-string v4, "black_box_trace_id"

    const-string v0, "LaunchBugReporterCoroutine.addBlackBoxTrace"

    invoke-virtual {v5, v4, v0, v1}, LX/0HOR;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const-class v0, LX/07db;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07db;->A00()LX/0scN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0scN;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v2, v4, v0, v1}, LX/0HOR;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "id is null"

    invoke-virtual {v5, v4, v0}, LX/0HOR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, v6, LX/0NN9;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x36405cc1

    const-string v0, "BugReportLauncher.collectBlackboxTrace.io"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_6
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    new-instance v5, LX/0HOR;

    invoke-direct {v5, v3}, LX/0HOR;-><init>(LX/07Dc;)V

    const-string v4, "black_box_trace_id"

    const-string v0, "BugReportLauncher.collectBlackboxTrace"

    invoke-virtual {v5, v4, v0, v2}, LX/0HOR;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/07db;

    invoke-virtual {v3, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    if-nez v0, :cond_7

    const-string v0, "profilo session is null"

    invoke-virtual {v5, v4, v0}, LX/0HOR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LX/07db;->A00()LX/0scN;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0scN;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v2, v4, v0, v1}, LX/0HOR;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_3

    :cond_8
    const-string v0, "id is null"

    invoke-virtual {v5, v4, v0}, LX/0HOR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x732f51a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x329c060b

    goto :goto_4

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EYt;

    iget-object v4, v5, LX/0EYt;->A04:LX/0HOR;

    iget-object v2, v6, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PEG;

    invoke-interface {v3}, LX/0PEG;->DcE()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0EYt;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0HOR;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x10a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x16a13eb3

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_7
    iget-object v2, v5, LX/0EYt;->A06:LX/0Gpd;

    invoke-interface {v3}, LX/0PEG;->Bw3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0PEG;->Bw4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Gpd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v5, LX/0EYt;->A07:LX/01za;

    invoke-interface {v3, v0, v1}, LX/0PEG;->I3R(LX/01za;Ljava/io/File;)LX/0E91;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x782c1d4c

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_a
    return-object v1

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1e228863

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_4
    const-string v5, "AutoClipReelDownloader"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EJF;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v1, LX/0EJF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "longform_auto_clip_reels/"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v12, v0

    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    array-length v8, v11

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_c

    aget-object v4, v11, v7

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_b

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v9, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    const/4 v9, 0x0

    :try_start_8
    iget-object v2, v6, LX/0NN9;->A02:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, LX/0Pxa;->A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_f

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v3, 0x0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_e

    const/4 v3, 0x1
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    :cond_e
    :try_start_a
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_2
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :catch_3
    :goto_7
    move-object v1, v4

    if-nez v3, :cond_10

    :cond_f
    move-object v1, v9

    :cond_10
    if-nez v1, :cond_26

    :try_start_d
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v9
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Could not download a clip to share as a reel"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v9

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v0, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GeC;

    iget-object v8, v6, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0GeC;->A00:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v4, v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    sget-object v0, LX/0xfg;->A00:LX/0qph;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1374cd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f070109

    const/16 v0, 0x297

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v7, v1}, LX/0xfg;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0Dyz;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_8
    const/16 v1, 0x8

    invoke-static {v4, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3fb33333    # 1.4f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v8

    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v1, v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    sub-int/2addr v4, v1

    iget v1, v5, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    sub-int/2addr v4, v1

    add-int/2addr v4, v9

    invoke-static {v2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    invoke-static {v6, v1, v4}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_11

    add-int/2addr v4, v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    invoke-static {v0, v1, v4}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_9

    :cond_12
    const v1, 0x7f0700b0

    const-string v0, "mono"

    invoke-static {v4, v8, v0, v7, v1}, LX/0xfg;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0Dyz;

    move-result-object v0

    goto :goto_8

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0toh;

    :try_start_e
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v2, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_f
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_16

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/shared"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit v4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".download"

    invoke-static {v3, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    :try_start_10
    iget-object v1, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v0, v6, LX/0NN9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_15
    :try_start_11
    const-string v0, "Unable to store the shared file"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v1

    :cond_16
    :try_start_12
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v6, LX/0NN9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    return-object v1

    :cond_17
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/1Klx;->A00:LX/1Klx;

    iget-object v0, v6, LX/0NN9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v9, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    const/16 v0, 0x19b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    const-string v0, "image/"

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v13, "Failed requirement."

    if-nez v0, :cond_18

    const-string v0, "video/"

    invoke-static {v2, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_22

    const-string v0, "data:"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x783

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v11, v4, v3

    const v0, 0x2155558

    if-gt v11, v0, :cond_20

    const-string v0, "decode"

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    move v1, v3

    rem-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_1f

    const/4 v2, 0x2

    if-eqz v11, :cond_1b

    const-string v0, "=="

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v10, 0x2

    :cond_19
    :goto_a
    div-int/lit8 v0, v11, 0x4

    mul-int/lit8 v11, v0, 0x3

    sub-int/2addr v11, v10

    new-array v10, v11, [B

    const/4 v12, 0x0

    :goto_b
    if-ge v3, v4, :cond_1c

    const/high16 v0, 0x10000

    add-int/2addr v0, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v6, v10, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v0

    move v1, v3

    goto :goto_b

    :cond_1a
    const-string v0, "="

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_19

    :cond_1b
    const/4 v10, 0x0

    goto :goto_a

    :cond_1c
    if-ne v12, v11, :cond_1e

    iput-object v8, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_1d

    const/high16 v0, 0x1900000

    if-gt v11, v0, :cond_1d

    invoke-static {v7, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v6, LX/0NN9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "bug_report_screenshots/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1}, LX/0225;->A1J(Ljava/io/File;)V

    invoke-static {v0, v1}, LX/04Ts;->A0I([BLjava/io/File;)V

    return-object v1

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0NN9;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2P:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v4, v1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v17, 0x0

    :try_start_13
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x320

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v9, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_23
    invoke-static {v9}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v16

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v14, 0x44480000    # 800.0f

    const/4 v12, 0x0

    new-instance v11, Landroid/graphics/LinearGradient;

    move v13, v12

    move v15, v14

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v11, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    const v0, 0x3ef5c28f    # 0.48f

    mul-float/2addr v14, v0

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v4, v7, v0, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    rsub-int v0, v0, 0x320

    int-to-float v8, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v1, v6

    div-float/2addr v1, v7

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v4, v8, v1, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v0, "event_cover_photos"

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_emoji.jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    invoke-static {v3, v2}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v17

    goto :goto_e
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_7
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_18
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_9
    move-exception v1

    goto :goto_d

    :catchall_a
    move-exception v1

    move-object/from16 v17, v3

    :goto_d
    if-eqz v17, :cond_24

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    throw v1

    :catch_6
    move-object/from16 v3, v17

    :catch_7
    if-nez v3, :cond_25

    return-object v17

    :cond_25
    :goto_e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v17

    :pswitch_d
    iget-object v5, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_19
    sget-object v3, LX/0bWk;->A00:LX/0bWk;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-virtual {v0}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0bWk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    return-object v4

    :cond_26
    return-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    :catch_8
    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    return-object v4

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0HWj;->A00:LX/0HWj;

    iget-object v0, v6, LX/0NN9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0NN9;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0NN9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    sget-object v0, LX/0UUt;->A0J:LX/02bR;

    iget-boolean v0, v1, LX/0UUt;->A0B:Z

    invoke-virtual {v4, v3, v2, v0}, LX/0HWj;->A07(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
