.class public final LX/0V6D;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/03mG;LX/0ltr;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0V6D;->$t:I

    iput-object p2, p0, LX/0V6D;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0V6D;->A01:J

    iput-object p3, p0, LX/0V6D;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0xoy;LX/1Fgl;LX/10Wd;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0V6D;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0V6D;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0V6D;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0V6D;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0V6D;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0V6D;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0V6D;->A01:J

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0V6D;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0V6D;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v0, p0, LX/0V6D;->A01:J

    new-instance v3, LX/0V6D;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0V6D;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;J)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0V6D;->A04:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-wide v7, p0, LX/0V6D;->A01:J

    iget-object v6, p0, LX/0V6D;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    new-instance v3, LX/0V6D;

    invoke-direct/range {v3 .. v8}, LX/0V6D;-><init>(LX/0NAF;LX/03mG;LX/0ltr;J)V

    iput-object p1, v3, LX/0V6D;->A05:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0V6D;->A05:Ljava/lang/Object;

    check-cast v2, LX/1Fgl;

    iget-object v1, p0, LX/0V6D;->A03:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    iget-object v0, p0, LX/0V6D;->A04:Ljava/lang/Object;

    check-cast v0, LX/10Wd;

    new-instance v3, LX/0V6D;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0V6D;-><init>(LX/0xoy;LX/1Fgl;LX/10Wd;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0V6D;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0V6D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0V6D;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0V6D;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    iget-wide v1, p0, LX/0V6D;->A02:J

    iget-object v9, p0, LX/0V6D;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, p0, LX/0V6D;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0V6D;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iget-wide v1, p0, LX/0V6D;->A01:J

    iput-object v3, p0, LX/0V6D;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0V6D;->A04:Ljava/lang/Object;

    iput-wide v1, p0, LX/0V6D;->A02:J

    iput v0, p0, LX/0V6D;->A00:I

    invoke-interface {v3, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring service launcher ready from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v9

    return-object v9

    :cond_4
    iget-object v1, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;

    if-eqz v1, :cond_6

    iput-object v4, v1, LX/0i1z;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0i1z;->A03:LX/01yc;

    iget-object v0, v1, LX/0i1z;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_5
    iput-object v4, v1, LX/0i1z;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    const-string v0, "SNAM channel closed"

    invoke-static {v1, v0}, LX/0i1z;->A00(LX/0i1z;Ljava/lang/String;)V

    :cond_6
    iput-object v4, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0V6D;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v0, p0, LX/0V6D;->A01:J

    iput-object v4, p0, LX/0V6D;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0V6D;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0V6D;->A00:I

    invoke-static {v2, p0, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_7
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V6D;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-wide v4, p0, LX/0V6D;->A02:J

    iget-wide v2, p0, LX/0V6D;->A01:J

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    iget-object v7, p0, LX/0V6D;->A05:Ljava/lang/Object;

    check-cast v7, LX/1Fgl;

    iget-object v10, p0, LX/0V6D;->A03:Ljava/lang/Object;

    check-cast v10, LX/0xoy;

    iget-object v6, p0, LX/0V6D;->A04:Ljava/lang/Object;

    check-cast v6, LX/10Wd;

    monitor-enter v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v7, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v10, :cond_b

    iget-object v0, v10, LX/0xoy;->A0J:LX/10Wd;

    if-ne v0, v6, :cond_b

    iget-object v0, v10, LX/0xoy;->A0O:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0xoy;->A0e:Z

    iget-boolean v0, v10, LX/0xoy;->A0X:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/10Wd;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :try_start_3
    monitor-exit v7

    if-eqz v1, :cond_c

    invoke-virtual {v6, v1}, LX/10Wd;->A0A([B)V

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v4, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v4

    const-wide/32 v0, 0xbb80

    div-long/2addr v6, v0

    const-wide/16 v0, 0x1f4

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x2

    div-long/2addr v6, v0

    add-long/2addr v6, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iput-wide v2, p0, LX/0V6D;->A01:J

    iput-wide v4, p0, LX/0V6D;->A02:J

    iput v8, p0, LX/0V6D;->A00:I

    invoke-static {p0, v6, v7}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_b
    monitor-exit v7

    :cond_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "replay failed"

    const-string v0, "HatchDictationController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0V6D;->A05:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v3, p0, LX/0V6D;->A03:Ljava/lang/Object;

    check-cast v3, LX/0xoy;

    iget-object v1, p0, LX/0V6D;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v0, v4, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v3, :cond_d

    iget-object v0, v3, LX/0xoy;->A0J:LX/10Wd;

    if-ne v0, v1, :cond_d

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v1, "replay_failure"

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    monitor-exit v4

    goto :goto_3

    :cond_e
    iget-object v6, p0, LX/0V6D;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0V6D;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    iget-wide v1, p0, LX/0V6D;->A02:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0V6D;->A04:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iput-wide v1, v0, LX/03mG;->A00:J

    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V6D;->A04:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iget-wide v1, v0, LX/03mG;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_12

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0V6D;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_12

    sub-long/2addr v1, v3

    iput-object v6, p0, LX/0V6D;->A05:Ljava/lang/Object;

    iput-wide v3, p0, LX/0V6D;->A02:J

    iput v7, p0, LX/0V6D;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    return-object v9

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, LX/0V6D;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V6D;->A05:Ljava/lang/Object;

    iput-wide v1, p0, LX/0V6D;->A02:J

    iput v5, p0, LX/0V6D;->A00:I

    invoke-interface {v3, v6, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
