.class public final LX/0Tu8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qqS;LX/0qqS;LX/0T24;LX/0U23;LX/0NAF;II)V
    .locals 1

    iput p7, p0, LX/0Tu8;->$t:I

    iput-object p3, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput p6, p0, LX/0Tu8;->A03:I

    iput-object p1, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0Tu8;->A03:I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Tu8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0Tu8;->A03:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;LX/0hzX;Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Tu8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput p6, p0, LX/0Tu8;->A03:I

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0usl;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0Tu8;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput p4, p0, LX/0Tu8;->A03:I

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0Tu8;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    iget-object v1, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v1, LX/0usl;

    iget v0, p0, LX/0Tu8;->A03:I

    new-instance v4, LX/0Tu8;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0Tu8;-><init>(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0usl;LX/0NAF;I)V

    iput-object p1, v4, LX/0Tu8;->A01:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v7, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v7, LX/0T24;

    iget-object v8, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    check-cast v8, LX/0U23;

    iget-object v5, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qqS;

    iget-object v6, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qqS;

    iget v10, p0, LX/0Tu8;->A03:I

    const/4 v11, 0x2

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v7, LX/0T24;

    iget-object v8, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    check-cast v8, LX/0U23;

    iget v10, p0, LX/0Tu8;->A03:I

    iget-object v5, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qqS;

    iget-object v6, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qqS;

    const/4 v11, 0x3

    :goto_0
    new-instance v4, LX/0Tu8;

    invoke-direct/range {v4 .. v11}, LX/0Tu8;-><init>(LX/0qqS;LX/0qqS;LX/0T24;LX/0U23;LX/0NAF;II)V

    return-object v4

    :cond_2
    iget-object v5, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v7, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v6, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v6, LX/0hzX;

    iget-object v8, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v10, p0, LX/0Tu8;->A03:I

    new-instance v4, LX/0Tu8;

    invoke-direct/range {v4 .. v10}, LX/0Tu8;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;LX/0hzX;Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;I)V

    return-object v4

    :cond_3
    iget-object v6, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    iget-object v7, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eK3;

    iget v0, p0, LX/0Tu8;->A03:I

    iget-object v5, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioDeviceInfo;

    new-instance v4, LX/0Tu8;

    move-object v8, p2

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0Tu8;-><init>(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)V

    iput-object p1, v4, LX/0Tu8;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Tu8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Tu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    move-object v6, p1

    iget v1, p0, LX/0Tu8;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-object v2, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Tu8;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/sup/listen/ReelsAudioPager;

    iget v3, p0, LX/0Tu8;->A03:I

    const/16 v0, 0x9

    new-instance v1, LX/0rmd;

    invoke-direct {v1, v6, v4, v3, v0}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iget-object v0, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0usl;

    iput-object v4, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Tu8;->A00:I

    invoke-static {v6, v0, p0, v3}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0vnS;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    return-object v5

    :cond_1
    iget-object v2, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, v6, LX/0usO;

    if-eqz v0, :cond_7

    check-cast v6, LX/0usO;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0usO;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0usl;

    invoke-static {v0, v1}, LX/0uWm;->A02(LX/0vnS;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    sget-object v3, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_6

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget v2, p0, LX/0Tu8;->A03:I

    iget-object v1, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v1, LX/0usl;

    iget-object v0, v6, LX/0usO;->A00:LX/0vnS;

    invoke-static {v1, v0, v3, v2}, LX/0uWm;->A00(LX/0vnS;LX/0vnS;Ljava/util/List;I)LX/0usO;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    iput-object v4, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Tu8;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_7
    move-object v6, v4

    goto :goto_0

    :cond_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Tu8;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v2, LX/0T24;

    iget-object v4, v2, LX/0T24;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v8, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    check-cast v8, LX/0U23;

    iget-object v1, v8, LX/0U23;->A00:LX/07Gi;

    iget v12, p0, LX/0Tu8;->A03:I

    invoke-static {v1, v2}, LX/0T24;->A06(LX/07Gi;LX/0T24;)Z

    move-result v1

    invoke-static {v2, v12, v1}, LX/0T24;->A00(LX/0T24;IZ)LX/0qq1;

    move-result-object v7

    iget-object v5, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qqS;

    iget-object v6, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qqS;

    const/16 v1, 0x53

    new-instance v10, LX/0dwg;

    invoke-direct {v10, v2, v12, v1}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x54

    new-instance v11, LX/0dwg;

    invoke-direct {v11, v2, v12, v1}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    iput v3, p0, LX/0Tu8;->A00:I

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03(LX/0qqS;LX/0qqS;LX/0qq1;LX/0U23;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v0, LX/0T24;

    iget-object v1, v0, LX/0T24;->A06:LX/0SYD;

    iget v0, p0, LX/0Tu8;->A03:I

    invoke-virtual {v1, v0}, LX/0SYD;->A01(I)V

    throw v2

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Tu8;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v7, LX/0T24;

    iget-object v1, v7, LX/0T24;->A03:LX/0kSQ;

    iget-object v1, v1, LX/0kSQ;->A09:LX/1aYm;

    iget-object v6, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    iget v3, p0, LX/0Tu8;->A03:I

    new-instance v2, LX/0U06;

    invoke-direct/range {v2 .. v8}, LX/0U06;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/0Tu8;->A00:I

    invoke-interface {v1, v2, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Tu8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v3, LX/0hzX;

    iget-object v4, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0Tu8;->A03:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0hzX;->A04:LX/1aA8;

    iget-object v0, v3, LX/0hzX;->A03:LX/0NaO;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0U70;

    invoke-direct/range {v2 .. v7}, LX/0U70;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iput v2, p0, LX/0Tu8;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_11
    iget-object v5, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Tu8;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v10, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    const/4 v0, 0x0

    invoke-static {v10, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0D(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/01uh;)V

    :cond_13
    iget-object v11, p0, LX/0Tu8;->A01:Ljava/lang/Object;

    check-cast v11, LX/0eK3;

    iget v13, p0, LX/0Tu8;->A03:I

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fF0;->A01:LX/0eK3;

    iput v13, v1, LX/0fF0;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0A(LX/0fF0;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iget-object v9, p0, LX/0Tu8;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/media/AudioDeviceInfo;

    const/4 v12, 0x0

    new-instance v8, LX/0pwk;

    invoke-direct/range {v8 .. v13}, LX/0pwk;-><init>(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0eK3;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0D(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/01uh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Tu8;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    invoke-static {v10}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A07(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/01uh;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v7, :cond_13

    iget-object v6, v10, LX/0lU2;->A08:LX/0tlO;

    const-string v3, "changeAudio: cancelling previous setCommunicationDeviceJob"

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "RtcAudioOutputManagerImplV2"

    invoke-interface {v6, v1, v3, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A01(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0fF0;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v10, LX/0lU2;->A06:LX/0iLS;

    iget-object v3, v1, LX/0iLS;->A01:LX/0kW1;

    if-eqz v3, :cond_15

    iget v2, v2, LX/0fF0;->A00:I

    const-string v1, "cancel_previous_route_change"

    invoke-virtual {v3, v2, v1}, LX/0kW1;->A00(ILjava/lang/String;)V

    :cond_15
    invoke-static {v10}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A07(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/01uh;

    move-result-object v1

    if-eqz v1, :cond_12

    iput-object v5, p0, LX/0Tu8;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Tu8;->A00:I

    invoke-static {p0, v1}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0
.end method
