.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

.field public static final A0G:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

.field public A01:LX/1aCl;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0q8D;

.field public A05:LX/0UAB;

.field public A06:LX/0qph;

.field public A07:LX/0qph;

.field public A08:J

.field public A09:LX/0uxk;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/1Kqp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Kqp;

    iget v1, v0, LX/1Kqp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/1Kqp;

    iget v2, v3, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Kqp;->A00:I

    :goto_0
    iget-object v6, v3, LX/1Kqp;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/1Kqp;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/1Kqp;

    invoke-direct {v3, p0, p1, v7, v0}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_4
    :try_start_1
    iget-wide v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/1aCl;

    iput-wide v4, v3, LX/1Kqp;->A01:J

    iput v7, v3, LX/1Kqp;->A00:I

    invoke-static {v0, v1, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A02(LX/1aCl;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-wide v4, v3, LX/1Kqp;->A01:J

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0o01;

    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    if-nez v0, :cond_7

    iget-wide v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0o01;->A00:LX/0uxk;

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    iget-boolean v0, v6, LX/0o01;->A01:Z

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    :cond_7
    iput-boolean v7, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p2

    const/16 v3, 0x8

    move-object v4, p1

    instance-of v0, p1, LX/0e3B;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0e3B;

    iget v1, v0, LX/0e3B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0e3B;

    iget v2, v7, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0e3B;->A00:I

    :goto_0
    iget-object v8, v7, LX/0e3B;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0e3B;->A00:I

    const/4 v9, 0x5

    const/4 v5, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    if-eq v1, v13, :cond_6

    if-eq v1, v12, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0e3B;

    invoke-direct {v7, p0, p1, v3}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_8

    :cond_4
    iget-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_9

    :cond_5
    iget-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_5

    :cond_6
    iget-boolean v11, v7, LX/0e3B;->A04:Z

    iget-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_7
    iget-boolean v11, v7, LX/0e3B;->A04:Z

    iget-object v0, v7, LX/0e3B;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/0qph;

    iput-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0e3B;->A04:Z

    iput v2, v7, LX/0e3B;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_9
    :goto_1
    :try_start_0
    iput-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0e3B;->A04:Z

    iput v13, v7, LX/0e3B;->A00:I

    invoke-static {p0, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v13, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0uxk;->A01:LX/0uxj;

    iget-object v13, v0, LX/0uxj;->A00:LX/0Wi1;

    :goto_3
    sget-object p0, LX/0Wi1;->A03:LX/0Wi1;

    goto :goto_4

    :cond_b
    move-object v13, v3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-static {v13, p0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz v11, :cond_d

    if-nez p2, :cond_d

    :try_start_4
    sget-object v0, LX/0Wi1;->A02:LX/0Wi1;

    if-eq v13, v0, :cond_d

    iput-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0e3B;->A04:Z

    iput v12, v7, LX/0e3B;->A00:I

    invoke-static {v6, v7, v8, v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_c

    return-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0nm0;

    if-nez v8, :cond_14

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    if-nez p1, :cond_f

    if-eqz v1, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v13, v1, LX/0uxk;->A01:LX/0uxj;

    iget-object v12, v13, LX/0uxj;->A00:LX/0Wi1;

    sget-object v0, LX/0Wi1;->A02:LX/0Wi1;

    if-eq v12, v0, :cond_e

    if-ne v12, p0, :cond_10

    :cond_e
    iget-boolean v0, v13, LX/0uxj;->A01:Z

    if-nez v0, :cond_10

    :cond_f
    iput-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0e3B;->A04:Z

    iput v5, v7, LX/0e3B;->A00:I

    invoke-static {v6, v7, v8, v11}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_13

    goto :goto_6

    :cond_10
    iget-object v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    iget-wide v0, v1, LX/0uxk;->A00:J

    sub-long/2addr p0, v0

    const-wide/16 v12, 0x0

    cmp-long v0, p0, v12

    if-ltz v0, :cond_f

    const-wide/32 v12, 0x5265c00

    cmp-long v0, p0, v12

    if-gez v0, :cond_f

    if-nez v11, :cond_12

    if-nez p2, :cond_12

    goto :goto_7

    :goto_6
    return-object v10

    :goto_7
    iget-boolean v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    if-nez v0, :cond_12

    iput-object v4, v7, LX/0e3B;->A02:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0e3B;->A04:Z

    iput v9, v7, LX/0e3B;->A00:I

    invoke-static {v6, v7, v2, v8}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_11

    return-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    :try_start_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/0nm0;

    goto :goto_a

    :cond_12
    move-object v8, v3

    goto :goto_a

    :goto_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0nm0;

    :cond_14
    :goto_a
    iget-object v2, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v6, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0uxk;->A01:LX/0uxj;

    goto :goto_b

    :cond_15
    move-object v1, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    :try_start_9
    monitor-exit v2

    if-eqz v8, :cond_16

    goto :goto_c

    :cond_16
    move-object v8, v3

    goto :goto_d

    :goto_c
    iget-boolean v0, v8, LX/0nm0;->A01:Z

    if-eqz v0, :cond_16

    :goto_d
    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_e
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v2

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v13

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    :goto_f
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    move/from16 p1, p3

    instance-of v0, v3, LX/1Kpk;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1Kpk;

    iget v2, v10, LX/1Kpk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Kpk;->A01:I

    :goto_0
    iget-object v1, v10, LX/1Kpk;->A08:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v4, v10, LX/1Kpk;->A01:I

    const/16 p0, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/1Kpk;

    invoke-direct {v10, v11, v3}, LX/1Kpk;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v12, v10, LX/1Kpk;->A00:I

    iget-object v6, v10, LX/1Kpk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v3, v10, LX/1Kpk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uxj;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget v12, v10, LX/1Kpk;->A00:I

    iget-boolean v7, v10, LX/1Kpk;->A07:Z

    iget-wide v4, v10, LX/1Kpk;->A02:J

    iget-boolean v0, v10, LX/1Kpk;->A06:Z

    move/from16 p1, v0

    iget-boolean v0, v10, LX/1Kpk;->A05:Z

    move/from16 p2, v0

    iget-object v6, v10, LX/1Kpk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v3, v10, LX/1Kpk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uxj;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v2, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    iget-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/1Kpk;->A05:Z

    move/from16 v0, p1

    iput-boolean v0, v10, LX/1Kpk;->A06:Z

    iput-wide v4, v10, LX/1Kpk;->A02:J

    iput-boolean v7, v10, LX/1Kpk;->A07:Z

    iput v2, v10, LX/1Kpk;->A01:I

    invoke-static {v1, v10}, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00(Lcom/instagram/hatch/IgHatchMuseEligibilitySource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    :cond_4
    return-object v13

    :cond_5
    iget-boolean v7, v10, LX/1Kpk;->A07:Z

    iget-wide v4, v10, LX/1Kpk;->A02:J

    iget-boolean v0, v10, LX/1Kpk;->A06:Z

    move/from16 p1, v0

    iget-boolean v0, v10, LX/1Kpk;->A05:Z

    move/from16 p2, v0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0uxj;

    if-nez v1, :cond_7

    return-object v8

    :cond_7
    iget-object v6, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/0qph;

    iput-object v1, v10, LX/1Kpk;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/1Kpk;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/1Kpk;->A05:Z

    move/from16 v0, p1

    iput-boolean v0, v10, LX/1Kpk;->A06:Z

    iput-wide v4, v10, LX/1Kpk;->A02:J

    iput-boolean v7, v10, LX/1Kpk;->A07:Z

    iput v2, v10, LX/1Kpk;->A00:I

    iput v3, v10, LX/1Kpk;->A01:I

    invoke-interface {v6, v8, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    move-object v3, v1

    const/4 v12, 0x1

    :goto_1
    :try_start_2
    iget-object v2, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J

    cmp-long v14, v4, v0

    if-eqz v14, :cond_8

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nm0;->A00:LX/0uxj;

    iput-boolean v9, v1, LX/0nm0;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v6, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :try_start_5
    iget-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    if-nez v12, :cond_a

    iget-object v0, v3, LX/0uxj;->A00:LX/0Wi1;

    move-object v14, v0

    sget-object v1, LX/0Wi1;->A03:LX/0Wi1;

    if-ne v0, v1, :cond_9

    if-eqz v15, :cond_9

    iget-boolean v0, v3, LX/0uxj;->A01:Z

    new-instance v16, LX/0uxj;

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0uxj;-><init>(LX/0Wi1;Z)V

    iget-wide v0, v15, LX/0uxk;->A00:J

    new-instance v15, LX/0uxk;

    move-object/from16 v14, v16

    invoke-direct {v15, v14, v0, v1}, LX/0uxk;-><init>(LX/0uxj;J)V

    iput-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    goto :goto_5

    :cond_9
    new-instance v1, LX/0nm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nm0;->A00:LX/0uxj;

    iput-boolean v9, v1, LX/0nm0;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v6, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :try_start_7
    iput-boolean v9, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    if-eqz v15, :cond_b

    goto :goto_2

    :cond_b
    move-object v0, v8

    goto :goto_3

    :goto_2
    iget-object v0, v15, LX/0uxk;->A01:LX/0uxj;

    iget-object v0, v0, LX/0uxj;->A00:LX/0Wi1;

    :goto_3
    sget-object v14, LX/0Wi1;->A03:LX/0Wi1;

    if-ne v0, v14, :cond_d

    iget-object v1, v3, LX/0uxj;->A00:LX/0Wi1;

    sget-object v0, LX/0Wi1;->A02:LX/0Wi1;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Wi1;->A06:LX/0Wi1;

    if-ne v1, v0, :cond_d

    :cond_c
    :goto_4
    iget-boolean v0, v3, LX/0uxj;->A01:Z

    new-instance v18, LX/0uxj;

    move v1, v0

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/0uxj;-><init>(LX/0Wi1;Z)V

    iget-object v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    new-instance v15, LX/0uxk;

    move-wide/from16 v0, v16

    move-object/from16 v14, v18

    invoke-direct {v15, v14, v0, v1}, LX/0uxk;-><init>(LX/0uxj;J)V

    iput-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    goto :goto_5

    :cond_d
    iget-object v14, v3, LX/0uxj;->A00:LX/0Wi1;

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    monitor-exit v2

    iput-object v3, v10, LX/1Kpk;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/1Kpk;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v10, LX/1Kpk;->A05:Z

    move/from16 v0, p1

    iput-boolean v0, v10, LX/1Kpk;->A06:Z

    iput-wide v4, v10, LX/1Kpk;->A02:J

    iput-boolean v7, v10, LX/1Kpk;->A07:Z

    iput v12, v10, LX/1Kpk;->A00:I

    move/from16 v0, p0

    iput v0, v10, LX/1Kpk;->A01:I

    invoke-direct {v11, v10}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    return-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    :goto_6
    invoke-interface {v6, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v12, :cond_f

    const/4 v9, 0x1

    :cond_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nm0;->A00:LX/0uxj;

    iput-boolean v9, v1, LX/0nm0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/1aCl;

    invoke-static {v0, v1, v3, p1, v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/1aCl;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0uxk;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v13, 0x45

    move-object/from16 v12, p1

    instance-of v0, v12, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v10, v12

    check-cast v10, LX/0W7C;

    iget v2, v10, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v10, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0W7C;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_6

    if-eq v1, v8, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v14, 0x2a

    new-instance v10, LX/0W7C;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, v10, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v10, LX/0W7C;->A00:I

    invoke-static {v11, v10}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v1, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    iget-boolean v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/0uxk;->A01:LX/0uxj;

    iget-object v2, v9, LX/0uxj;->A00:LX/0Wi1;

    sget-object v0, LX/0Wi1;->A02:LX/0Wi1;

    if-eq v2, v0, :cond_8

    sget-object v1, LX/0Wi1;->A03:LX/0Wi1;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_c

    iput-boolean v3, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:Z

    iput-boolean v3, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    const-wide/16 v1, 0x0

    new-instance v0, LX/0uxk;

    invoke-direct {v0, v9, v1, v2}, LX/0uxk;-><init>(LX/0uxj;J)V

    iput-object v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    iget-object v1, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/0qph;

    iput-object v1, v10, LX/0W7C;->A01:Ljava/lang/Object;

    iput v8, v10, LX/0W7C;->A00:I

    invoke-interface {v1, v4, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    :goto_1
    :try_start_2
    iput-object v1, v10, LX/0W7C;->A01:Ljava/lang/Object;

    iput v5, v10, LX/0W7C;->A00:I

    invoke-direct {v11, v10}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_2
    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_c
    :try_start_3
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    return-object v6

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v12, 0x46

    move-object/from16 v11, p1

    instance-of v0, v11, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0W7C;

    iget v2, v9, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v9, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0W7C;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0W7C;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v9, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J

    iput-boolean v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    iput-boolean v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    iput-object v6, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/0qph;

    iput-object v1, v9, LX/0W7C;->A01:Ljava/lang/Object;

    iput v5, v9, LX/0W7C;->A00:I

    invoke-interface {v1, v6, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_1
    iput-object v1, v9, LX/0W7C;->A01:Ljava/lang/Object;

    iput v7, v9, LX/0W7C;->A00:I

    invoke-direct {p0, v9}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v8

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p1, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/1Ksm;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nm0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0nm0;->A00:LX/0uxj;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0rjW;

    iget v2, v7, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjW;->A00:I

    :goto_0
    iget-object v3, v7, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0rjW;->A00:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v1, :cond_5

    if-eq v6, v2, :cond_4

    if-eq v6, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0rjW;

    invoke-direct {v7, p0, p1, v5, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v6, v7, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v6, v7, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    iget-object v0, v7, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/0qph;

    iput-object v6, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0rjW;->A00:I

    invoke-interface {v6, v4, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    :try_start_1
    iput-object v6, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0rjW;->A00:I

    invoke-static {p0, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    :goto_2
    iput-object v6, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v8, v7, LX/0rjW;->A00:I

    invoke-static {p0, v7, v5, v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0nm0;

    if-eqz v3, :cond_b

    iget-boolean v0, v3, LX/0nm0;->A01:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0uxk;->A01:LX/0uxj;

    goto :goto_4

    :cond_a
    move-object v2, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    monitor-exit v1

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0nm0;->A00:LX/0uxj;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nv0;->A01:LX/0uxj;

    iput-object v2, v1, LX/0nv0;->A00:LX/0uxj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    move-object v1, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x1

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0rjW;

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjW;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0rjW;

    invoke-direct {v5, p0, p1, v8, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-wide v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:Z

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    iput-boolean v8, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    sget-object v0, LX/0Wi1;->A02:LX/0Wi1;

    new-instance v3, LX/0uxj;

    invoke-direct {v3, v0, v8}, LX/0uxj;-><init>(LX/0Wi1;Z)V

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    new-instance v0, LX/0uxk;

    invoke-direct {v0, v3, v1, v2}, LX/0uxk;-><init>(LX/0uxj;J)V

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:LX/0uxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v9

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/0qph;

    iput-object v1, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0rjW;->A00:I

    invoke-interface {v1, v4, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_1
    iput-object v1, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0rjW;->A00:I

    invoke-direct {p0, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final A09(ZLX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/1Ksm;->A00:I

    invoke-static {p0, v4, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/017L;

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    return-object v2
.end method
