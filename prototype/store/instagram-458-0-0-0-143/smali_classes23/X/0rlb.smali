.class public final LX/0rlb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0rlb;->$t:I

    iput-object p1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0rlb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0rlb;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0rlb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0rlb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0rlb;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0rlb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0rlb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0rlb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0rlb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_6
    iget-boolean v2, p0, LX/0rlb;->A01:Z

    iget-object v1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_7
    iget-boolean v2, p0, LX/0rlb;->A01:Z

    iget-object v1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0rlb;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/0rlb;

    invoke-direct {v3, v1, p2, v0}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0rlb;->A01:Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v0, p0, LX/0rlb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlb;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PDk;

    iget-object v0, v1, LX/0PDk;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0rlb;->A01:Z

    const/4 v8, 0x0

    iget-object v6, v1, LX/0PDk;->A0P:LX/0XIJ;

    if-eqz v0, :cond_1

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0PDk;->A0G:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v8

    :cond_0
    iget-object v7, v1, LX/0PDk;->A0A:LX/07dm;

    iput v2, p0, LX/0rlb;->A00:I

    const-wide/16 v11, 0x0

    :goto_0
    invoke-virtual/range {v6 .. v12}, LX/0XIJ;->A00(LX/07dm;LX/0SUt;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_12

    return-object v3

    :cond_1
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v1, LX/0PDk;->A0G:LX/0QSm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v8

    :cond_2
    iget-object v7, v1, LX/0PDk;->A0A:LX/07dm;

    iput v4, p0, LX/0rlb;->A00:I

    const-wide/32 v11, 0x493e0

    goto :goto_0

    :pswitch_0
    iget-boolean v5, p0, LX/0rlb;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v5, :cond_3

    iget-object v6, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Y7E;

    invoke-virtual {v6}, LX/0Y7E;->A1A()LX/0h0G;

    move-result-object v1

    sget-object v0, LX/0h0G;->A04:LX/0h0G;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    const v0, 0x7f135d0a

    new-instance v1, LX/0VcV;

    invoke-direct {v1, v2, v2, v0}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f080f94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VcV;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ovM;

    invoke-direct {v0, v1}, LX/0ovM;-><init>(LX/0VcV;)V

    filled-new-array {v0}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    :cond_3
    iget-object v0, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    iget-object v1, v0, LX/0Y7E;->A0E:LX/01BV;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-boolean v5, p0, LX/0rlb;->A01:Z

    iput v4, p0, LX/0rlb;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-boolean v4, p0, LX/0rlb;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v4, :cond_12

    iget-object v0, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    iget-object v1, v0, LX/0eRU;->A08:LX/01BV;

    sget-object v0, LX/0pQR;->A00:LX/0pQR;

    iput-boolean v4, p0, LX/0rlb;->A01:Z

    iput v2, p0, LX/0rlb;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlb;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v6, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aCl;

    iget-boolean v2, p0, LX/0rlb;->A01:Z

    iput v8, p0, LX/0rlb;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, LX/0Wi1;->A02:LX/0Wi1;

    new-instance v0, LX/0uxj;

    invoke-direct {v0, v1, v8}, LX/0uxj;-><init>(LX/0Wi1;Z)V

    new-instance v1, LX/0uxk;

    invoke-direct {v1, v0, v4, v5}, LX/0uxk;-><init>(LX/0uxj;J)V

    if-nez v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v6, v7, v1, p0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/1aCl;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0uxk;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlb;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    iget-object v0, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-eqz v1, :cond_5

    iput v2, p0, LX/0rlb;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    iput v4, p0, LX/0rlb;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    iget-boolean v6, p0, LX/0rlb;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_12

    iget-object v4, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0oHy;

    iget-object v2, v0, LX/0oHy;->A01:LX/0q8D;

    const/16 v1, 0x8

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v4, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput-boolean v6, p0, LX/0rlb;->A01:Z

    iput v5, p0, LX/0rlb;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rlb;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    iput v0, p0, LX/0rlb;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rlb;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    iput v0, p0, LX/0rlb;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mUW;

    iget-object v4, v0, LX/0mUW;->A0C:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0zei;

    const/16 v1, 0x3ff

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zei;->A01(LX/0zei;IZ)LX/0zei;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mUW;

    iget-object v1, v0, LX/0mUW;->A06:LX/1aXn;

    iget-boolean v0, p0, LX/0rlb;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, p0, LX/0rlb;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rlb;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_d

    if-eq v1, v2, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/1RA7;

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0pXu;

    if-nez v0, :cond_10

    sget-object v0, LX/1AYn;->A00:LX/1AYn;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const-string v3, "hatch.closed"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0rlb;->A01:Z

    iget-object v6, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    if-eqz v1, :cond_b

    iget-object v1, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iput v2, p0, LX/0rlb;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v0, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :goto_2
    monitor-exit v1

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Apn;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v6, v1

    if-ltz v0, :cond_c

    const/4 v9, 0x1

    :cond_c
    iput v8, p0, LX/0rlb;->A00:I

    invoke-virtual {v4, p0, v9, v8}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0rlb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v1, v2}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0rlb;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_f
    const-string v3, "hatch.disconnected"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_10
    check-cast p1, LX/0pXu;

    iget-object v3, p1, LX/0pXu;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0pXu;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
