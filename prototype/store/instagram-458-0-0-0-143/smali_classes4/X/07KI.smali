.class public final LX/07KI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0AcB;

.field public A05:LX/07KJ;

.field public A06:LX/07EK;

.field public A07:Ljava/lang/String;

.field public A08:LX/01uh;

.field public A09:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07KI;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07KJ;

    invoke-direct {v0, p0}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a0000a1a57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/07KJ;

    invoke-direct {v0, p0}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a0000b1a58L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    new-instance v0, LX/07KJ;

    invoke-direct {v0, p0}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a000121a5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    new-instance v2, LX/03ZE;

    invoke-direct {v2, p1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x4b

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    new-instance v0, LX/07KJ;

    invoke-direct {v0, p0}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07KJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v2, LX/07KI;

    const/4 v1, 0x4

    new-instance v0, LX/0HIu;

    invoke-direct {v0, p0, v1, v4}, LX/0HIu;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KI;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/04Bq;->A09(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/05pE;->A1c()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/07Gm;->A1K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    if-nez v0, :cond_2

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x4b

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/07KI;->A09:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/07KI;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/07KI;->A07:Ljava/lang/String;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x31f0b460

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0C54;

    invoke-direct {v1, p0, v3, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A03(LX/05PD;LX/04WL;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    iget-object v6, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p0

    if-eqz v1, :cond_9

    iget-object v0, v8, LX/07KI;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, v8, LX/07KI;->A06:LX/07EK;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/07KI;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v1, v6, v0}, LX/07KI;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, LX/05PD;->A0P()LX/07EK;

    move-result-object v1

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    if-ne v1, v0, :cond_0

    iget-object v15, v6, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-virtual {v6}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v8, LX/07KI;->A07:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v22, p4

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/07KI;->A06:LX/07EK;

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v20, 0x3e8

    div-long v9, v9, v20

    iget-object v1, v8, LX/07KI;->A06:LX/07EK;

    sget-object v4, LX/07EK;->A0V:LX/07EK;

    if-ne v1, v4, :cond_2

    iget-object v0, v8, LX/07KI;->A04:LX/0AcB;

    iget-object v2, v0, LX/0AcB;->A01:LX/02po;

    const-string v3, "meta_ai_imagine_this_upsell_last_ts"

    const-wide/16 v0, 0x0

    iget-object v2, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v5, v8, LX/07KI;->A05:LX/07KJ;

    :goto_1
    iget-object v2, v5, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8205a0000d0cdfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_2
    add-long/2addr v6, v0

    cmp-long v0, v6, v9

    if-lez v0, :cond_4

    return-void

    :cond_2
    sget-object v0, LX/07EK;->A0W:LX/07EK;

    if-ne v1, v0, :cond_4

    iget-object v5, v8, LX/07KI;->A05:LX/07KJ;

    iget-object v2, v5, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a000151a5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, v8, LX/07KI;->A04:LX/0AcB;

    iget-object v6, v0, LX/0AcB;->A01:LX/02po;

    if-eqz v1, :cond_3

    const-string v3, "imagine_this_try_it_last_impression_ts_pref_key"

    const-wide/16 v0, 0x0

    iget-object v2, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v5, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8205a000130ce0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-string v3, "meta_ai_imagine_this_upsell_last_ts"

    const-wide/16 v1, 0x0

    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v3, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget-object v1, v8, LX/07KI;->A06:LX/07EK;

    sget-object v0, LX/07EK;->A0W:LX/07EK;

    if-ne v1, v0, :cond_7

    iget-object v9, v8, LX/07KI;->A05:LX/07KJ;

    iget-object v2, v9, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a000151a5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v6, v8, LX/07KI;->A04:LX/0AcB;

    iget-object v0, v6, LX/0AcB;->A01:LX/02po;

    if-eqz v1, :cond_8

    const-string v7, "imagine_this_current_cycle_number_pref_key"

    const-wide/16 v4, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v7, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v9, v9, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8205a000180ce3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-gez v0, :cond_0

    iget-object v6, v6, LX/0AcB;->A01:LX/02po;

    const-string v0, "imagine_this_try_it_overall_impression_pref_key"

    iget-object v13, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v13, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-wide v0, 0x8205a000190ce4L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    cmp-long v0, v16, v10

    if-gez v0, :cond_0

    const-string v11, "imagine_this_try_it_cycle_impression_pref_key"

    invoke-interface {v13, v11, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-wide v0, 0x8205a000170ce2L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    const/4 v12, 0x0

    cmp-long v0, v18, v16

    if-ltz v0, :cond_5

    const-string/jumbo v10, "user_interacted_with_imagine_this_pref_key"

    invoke-interface {v13, v10, v12}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "imagine_this_try_it_last_impression_ts_pref_key"

    invoke-interface {v13, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    sget-object v13, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x8205a000140ce1L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-long v18, v18, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    div-long v16, v16, v20

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    invoke-virtual {v6, v10, v12}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v6, v11, v4, v5}, LX/02po;->A07(Ljava/lang/String;J)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v6, v7, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_5
    const-string v0, "\\s+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v0}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/07KI;->A02:I

    if-lt v1, v0, :cond_0

    iget v0, v8, LX/07KI;->A01:I

    if-gt v1, v0, :cond_0

    iget-object v0, v8, LX/07KI;->A08:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xd65d94c

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v13, 0x2

    new-instance v1, LX/0kaQ;

    move-object v5, v1

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move-object/from16 v9, v23

    move-object v10, v15

    move-object v11, v14

    move-object v12, v3

    invoke-direct/range {v5 .. v13}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/07KI;->A08:LX/01uh;

    return-void

    :cond_7
    if-ne v1, v4, :cond_5

    iget-object v0, v8, LX/07KI;->A04:LX/0AcB;

    iget-object v0, v0, LX/0AcB;->A01:LX/02po;

    :cond_8
    const-string v3, "meta_ai_imagine_this_upsell_impression"

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v3, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, v8, LX/07KI;->A05:LX/07KJ;

    iget-object v2, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8205a0000c0cdeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    return-void

    :cond_9
    iget-object v1, v8, LX/07KI;->A06:LX/07EK;

    sget-object v0, LX/07EK;->A0W:LX/07EK;

    if-ne v1, v0, :cond_a

    iget-object v0, v8, LX/07KI;->A05:LX/07KJ;

    iget-object v2, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a000151a5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, v8, LX/07KI;->A04:LX/0AcB;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0AcB;->A01:LX/02po;

    const-string v3, "imagine_this_try_it_last_impression_ts_pref_key"

    :goto_3
    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v3, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/16 v0, 0x12c

    add-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v8, LX/07KI;->A04:LX/0AcB;

    :cond_b
    iget-object v0, v0, LX/0AcB;->A01:LX/02po;

    const-string v3, "meta_ai_imagine_this_upsell_last_ts"

    goto :goto_3
.end method
