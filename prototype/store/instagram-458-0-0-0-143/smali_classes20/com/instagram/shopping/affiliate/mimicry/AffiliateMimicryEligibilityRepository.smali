.class public final Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aXn;

.field public A03:LX/0qph;

.field public A04:J

.field public A05:J

.field public A06:LX/0B26;

.field public A07:Z


# virtual methods
.method public final A00()LX/0B26;
    .locals 6

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A04:J

    sub-long/2addr v3, v0

    iget-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/0B26;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v3, p2

    instance-of v0, p2, LX/0ptv;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ptv;

    iget v1, v0, LX/0ptv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/0ptv;

    iget v2, v10, LX/0ptv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ptv;->A00:I

    :goto_0
    iget-object v8, v10, LX/0ptv;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0ptv;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0ptv;

    invoke-direct {v10, p0, p2}, LX/0ptv;-><init>(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v3, v10, LX/0ptv;->A01:J

    iget-object v5, v10, LX/0ptv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_2

    :cond_4
    iget-boolean v12, v10, LX/0ptv;->A06:Z

    iget-boolean p1, v10, LX/0ptv;->A05:Z

    iget-object v5, v10, LX/0ptv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A03:LX/0qph;

    iput-object v5, v10, LX/0ptv;->A02:Ljava/lang/Object;

    iput-boolean p1, v10, LX/0ptv;->A05:Z

    iput-boolean v12, v10, LX/0ptv;->A06:Z

    iput v7, v10, LX/0ptv;->A00:I

    invoke-interface {v5, v2, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_7
    :goto_1
    :try_start_0
    iget-object v8, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    if-nez v0, :cond_8

    if-nez v12, :cond_9

    invoke-virtual {p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00()LX/0B26;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_3
    iput-object v2, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/0B26;

    iget-wide v3, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02:LX/1aXn;

    const/4 v0, 0x1

    if-eqz v12, :cond_a

    const/4 v0, 0x3

    :cond_a
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v5, v10, LX/0ptv;->A02:Ljava/lang/Object;

    iput-boolean p1, v10, LX/0ptv;->A05:Z

    iput-boolean v12, v10, LX/0ptv;->A06:Z

    iput-wide v3, v10, LX/0ptv;->A01:J

    iput v6, v10, LX/0ptv;->A00:I

    invoke-interface {v1, v0, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_b

    return-object v11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    :try_start_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0B26;

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v6

    :goto_3
    :try_start_7
    const/16 v0, 0xf0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xffb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v2

    :goto_4
    iget-object v6, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    if-nez v0, :cond_10

    iget-wide v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    cmp-long v10, v0, v3

    if-nez v10, :cond_10

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0B26;->A00()LX/094T;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x707ea83f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-static {v3, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/0B26;->A00()LX/094T;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1babf515

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    :cond_f
    :goto_5
    invoke-static {v7}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iput-object v8, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/0B26;

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A04:J

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    move-object v8, v2

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_3
    move-exception v0

    :goto_8
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v8

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :goto_9
    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/0B26;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    invoke-virtual {p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
