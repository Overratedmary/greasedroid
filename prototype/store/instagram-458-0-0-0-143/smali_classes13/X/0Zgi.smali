.class public final LX/0Zgi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0HTE;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Zgi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Zgi;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0Zgi;->A04:Z

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/0Zgi;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Zgi;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0Zgi;->A05:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZZ)V
    .locals 1

    iput p5, p0, LX/0Zgi;->$t:I

    iput-boolean p6, p0, LX/0Zgi;->A06:Z

    iput-boolean p7, p0, LX/0Zgi;->A05:Z

    iput-object p1, p0, LX/0Zgi;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Zgi;->A04:Z

    iput-object p2, p0, LX/0Zgi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zgi;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0Zgi;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Zgi;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Zgi;->A06:Z

    iget-boolean v10, p0, LX/0Zgi;->A04:Z

    iget-boolean v9, p0, LX/0Zgi;->A05:Z

    iget-object v5, p0, LX/0Zgi;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgi;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v2, LX/0Zgi;

    invoke-direct/range {v2 .. v10}, LX/0Zgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZZ)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0Zgi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HTE;

    iget-boolean v8, p0, LX/0Zgi;->A04:Z

    iget-boolean v9, p0, LX/0Zgi;->A06:Z

    iget-object v7, p0, LX/0Zgi;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0Zgi;->A05:Z

    new-instance v2, LX/0Zgi;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LX/0Zgi;-><init>(LX/0HTE;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v2

    :cond_1
    iget-boolean v8, p0, LX/0Zgi;->A06:Z

    iget-boolean v1, p0, LX/0Zgi;->A05:Z

    iget-object v3, p0, LX/0Zgi;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Zgi;->A04:Z

    iget-object v4, p0, LX/0Zgi;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgi;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v2, LX/0Zgi;

    move v9, v1

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/0Zgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v1, v3, LX/0Zgi;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_d

    iget v4, v3, LX/0Zgi;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v0, :cond_2

    goto :goto_4

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iput v1, v3, LX/0Zgi;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v12, v3, LX/0Zgi;->A06:Z

    iget-boolean v7, v3, LX/0Zgi;->A04:Z

    iget-boolean v6, v3, LX/0Zgi;->A05:Z

    iget-object v4, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v11, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    if-eqz v12, :cond_4

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    const-wide/16 v6, -0x1

    cmp-long v0, v9, v6

    if-eqz v0, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-ltz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v9

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :goto_2
    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;

    if-ne v0, v1, :cond_6

    :goto_3
    iput-object v5, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit v6

    return-object v2

    :cond_7
    :try_start_3
    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    iput v8, v3, LX/0Zgi;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :goto_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v9, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v6, v9, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v8, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    check-cast v8, LX/017L;

    iget-boolean v7, v3, LX/0Zgi;->A06:Z

    iget-boolean v4, v3, LX/0Zgi;->A04:Z

    iget-boolean v1, v3, LX/0Zgi;->A05:Z

    iget-object v2, v3, LX/0Zgi;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v9, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;

    if-eq v0, v8, :cond_9

    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v9, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v7, v4, v1}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v1

    invoke-static {v2, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-enter v6

    :try_start_6
    iget-object v0, v9, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;

    if-ne v0, v8, :cond_a

    iput-object v5, v9, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    monitor-exit v6

    move v13, v1

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v4

    :try_start_8
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "affiliate_mimicry_preparation"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v4}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v2, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v6, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_9
    iget-object v0, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;

    if-ne v0, v1, :cond_b

    iput-object v5, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_b
    monitor-exit v6

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v2, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v6, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_b
    iget-object v0, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;

    if-ne v0, v1, :cond_c

    iput-object v5, v2, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_c
    monitor-exit v6

    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    iget v0, v3, LX/0Zgi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    iget-object v12, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    check-cast v12, LX/0VBG;

    goto :goto_7

    :cond_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v13, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    check-cast v13, LX/0HTE;

    iget-boolean v4, v3, LX/0Zgi;->A04:Z

    const/4 v6, 0x0

    if-nez v4, :cond_f

    iget-object v0, v13, LX/0HTE;->A01:LX/0UxA;

    iget-object v6, v0, LX/0UxA;->A01:Ljava/lang/String;

    :cond_f
    iget-object v5, v13, LX/0HTE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/0HTE;->A04:Ljava/util/List;

    const/4 v8, 0x0

    iget-boolean v10, v13, LX/0HTE;->A07:Z

    const/4 v9, 0x6

    invoke-static/range {v5 .. v10}, LX/0WB2;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/03nL;

    move-result-object v5

    iget-boolean v15, v3, LX/0Zgi;->A06:Z

    iget-object v14, v3, LX/0Zgi;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0Zgi;->A05:Z

    new-instance v12, LX/0VBG;

    move/from16 v17, v0

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0VBG;-><init>(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v12, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    iput v1, v3, LX/0Zgi;->A00:I

    const v0, 0x2376901d

    invoke-virtual {v5, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_10

    return-object v2

    :goto_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_16

    check-cast v7, LX/03si;

    iget-object v4, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QtF;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v12, LX/0VBG;->A01:LX/0HTE;

    iget-object v2, v8, LX/0HTE;->A01:LX/0UxA;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UxA;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0QtF;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0UxA;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0QtF;->A04:Z

    iput-boolean v0, v2, LX/0UxA;->A02:Z

    iget-object v0, v8, LX/0HTE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v5

    iget-boolean v7, v12, LX/0VBG;->A05:Z

    if-eqz v7, :cond_12

    iget-object v4, v4, LX/0QtF;->A02:Ljava/util/List;

    iget-boolean v2, v12, LX/0VBG;->A03:Z

    iget-object v0, v8, LX/0HTE;->A02:LX/0Slh;

    invoke-virtual {v5, v0, v4, v2}, LX/0WnT;->A08(LX/0Slh;Ljava/util/List;Z)V

    iget-object v4, v8, LX/0HTE;->A04:Ljava/util/List;

    iget-object v2, v8, LX/0HTE;->A05:Ljava/util/List;

    iget-object v0, v8, LX/0HTE;->A02:LX/0Slh;

    invoke-virtual {v5, v0, v4, v2}, LX/0WnT;->A04(LX/0Slh;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :cond_11
    iget-object v11, v8, LX/0HTE;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_15

    invoke-virtual {v8}, LX/0HTE;->A1A()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_12
    iget-object v0, v4, LX/0QtF;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    iget-object v2, v8, LX/0HTE;->A04:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v8, LX/0HTE;->A05:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    if-nez v0, :cond_13

    :cond_14
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_15

    invoke-virtual {v8}, LX/0HTE;->A1B()Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v9, v12, LX/0VBG;->A00:Z

    iget-object v0, v12, LX/0VBG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0, v9, v7, v9}, LX/0HTE;->A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    iput-object v6, v8, LX/0HTE;->A03:Ljava/lang/Integer;

    iget-object v5, v8, LX/0HTE;->A06:LX/021X;

    iget-boolean v4, v12, LX/0VBG;->A03:Z

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ri7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0Ri7;->A01:Z

    iput-object v10, v2, LX/0Ri7;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_17

    if-eqz v4, :cond_17

    if-nez v11, :cond_17

    invoke-virtual {v8}, LX/0HTE;->A1A()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, LX/0HTE;->A1B()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8, v6, v9, v7, v1}, LX/0HTE;->A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_a

    :cond_16
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_18

    iget-object v2, v12, LX/0VBG;->A01:LX/0HTE;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HTE;->A03:Ljava/lang/Integer;

    iget-object v1, v2, LX/0HTE;->A01:LX/0UxA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UxA;->A00:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/0VBG;->A04:Z

    if-nez v0, :cond_17

    iget-object v2, v2, LX/0HTE;->A06:LX/021X;

    iget-boolean v0, v12, LX/0VBG;->A03:Z

    new-instance v1, LX/0RiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0RiA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_17
    :goto_a
    iget-boolean v0, v12, LX/0VBG;->A00:Z

    if-eqz v0, :cond_1d

    iget-object v0, v12, LX/0VBG;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    :cond_19
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0Zgi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Zgi;->A06:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v3, LX/0Zgi;->A05:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v3, LX/0Zgi;->A04:Z

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/0Zgi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ilC;

    sget-object v0, LX/0hEO;->A0A:LX/0hEO;

    invoke-virtual {v1, v0}, LX/0ilC;->A00(LX/0hEO;)Ljava/lang/Integer;

    iget-object v4, v3, LX/0Zgi;->A01:Ljava/lang/Object;

    const/16 v1, 0x132

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0I35;

    invoke-direct {v0, v4, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Zgi;->A00:I

    invoke-virtual {v5, v0, v3}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_1b
    iget-object v1, v3, LX/0Zgi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ilC;

    sget-object v0, LX/0hEO;->A0B:LX/0hEO;

    invoke-virtual {v1, v0}, LX/0ilC;->A00(LX/0hEO;)Ljava/lang/Integer;

    goto :goto_b

    :catch_2
    iget-object v2, v3, LX/0Zgi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HTE;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HTE;->A03:Ljava/lang/Integer;

    iget-object v1, v2, LX/0HTE;->A01:LX/0UxA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UxA;->A00:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0Zgi;->A05:Z

    if-nez v0, :cond_1c

    iget-object v2, v2, LX/0HTE;->A06:LX/021X;

    iget-boolean v0, v3, LX/0Zgi;->A04:Z

    new-instance v1, LX/0RiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0RiA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v3, LX/0Zgi;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
