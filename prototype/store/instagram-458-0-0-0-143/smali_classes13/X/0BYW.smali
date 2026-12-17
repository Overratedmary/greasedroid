.class public final LX/0BYW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0BYW;->$t:I

    iput-object p1, p0, LX/0BYW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BYW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget v0, v9, LX/0BYW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/0Tnd;

    iget-object v1, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AFB;

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmu;

    invoke-static {v0, v1, v3}, LX/0AFB;->A04(LX/0Nmu;LX/0AFB;LX/0Tnd;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v0, LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x316

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "SERVER"

    :goto_1
    const-string v0, "source"

    goto/16 :goto_7

    :cond_1
    const/16 v0, 0x3e5

    goto :goto_2

    :cond_2
    const/16 v0, 0x3e4

    :goto_2
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v1, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AFB;

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmu;

    invoke-static {v0, v1}, LX/0AFB;->A03(LX/0Nmu;LX/0AFB;)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0IQl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0IQl;->A08:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v3, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A04:Ljava/lang/Object;

    iget-object v1, v9, LX/0BYW;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00:LX/01uh;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_0

    :pswitch_5
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MhL;

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RP;

    iget-object v0, v0, LX/07RP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GhV;

    invoke-virtual {v2}, LX/0MhL;->A09()LX/0Lt6;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_4
    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x14f646d0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    iget-object v1, v5, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_preview_ai_summary_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_ai_summary_impression"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0GhV;->A06:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "summary_title"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "summary_text"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    move-object v6, v9

    goto/16 :goto_3

    :pswitch_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MhL;

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RP;

    iget-object v0, v0, LX/07RP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GhV;

    invoke-virtual {v2}, LX/0MhL;->A09()LX/0Lt6;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_6
    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x14f646d0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    iget-object v1, v4, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_preview_dwell_overlay_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_dwell_overlay_impression"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0GhV;->A06:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_7
    move-object v5, v8

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v0, LX/05LG;

    iget-object v0, v0, LX/05LG;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D7t;

    iget-object v0, v2, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0D7t;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/0D7t;->A07:LX/021X;

    sget-object v0, LX/0DWC;->A04:LX/0DWC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTb;

    iput-object v0, v2, LX/0D7t;->A0B:LX/0DTb;

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, LX/02gm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v10, LX/06qF;

    iget-object v0, v10, LX/06qF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, LX/02gm;->A00:J

    sub-long/2addr v4, v6

    sget-object v11, LX/02gp;->A0A:LX/02gp;

    monitor-enter v11

    :try_start_1
    sget-boolean v0, LX/02gp;->A0B:Z

    if-eqz v0, :cond_9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/02gp;->A07:Ljava/lang/Long;

    invoke-static {v11}, LX/02gp;->A02(LX/02gp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v11

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "network_prober_callback_delay_ms"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    iget-object v12, v3, LX/02gm;->A03:Ljava/lang/Integer;

    iget-wide v0, v3, LX/02gm;->A01:J

    sub-long/2addr v6, v0

    const-string v13, "OfflineDetectionStrategy"

    iget-object v8, v10, LX/06qF;->A00:LX/0tym;

    const-wide v0, 0x82086800b81258L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v17

    const-wide v0, 0x82086800e71263L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide v0, 0x82086800e81264L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v14, v2, v15

    if-lez v14, :cond_f

    cmp-long v8, v0, v15

    if-lez v8, :cond_a

    cmp-long v8, v2, v0

    if-lez v8, :cond_e

    const-string v8, "Misconfiguration: minNetworkProberDurationMs ("

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ") > maxNetworkProberDurationMs ("

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "). Only checking min bound."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    cmp-long v0, v6, v2

    if-ltz v0, :cond_b

    :goto_6
    cmp-long v0, v4, v17

    const/4 v2, 0x1

    if-ltz v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    invoke-static {v10}, LX/06qF;->A00(LX/06qF;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_d
    invoke-static {v10, v1, v2}, LX/06qF;->A01(LX/06qF;IZ)Z

    move-result v4

    invoke-virtual {v11, v4, v1}, LX/02gp;->A05(ZI)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    int-to-long v2, v1

    const-string v1, "offline_detection_strategy"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "offline_detection_final_result"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "network_prober_vend_offline_cache_early"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    cmp-long v8, v2, v6

    if-gtz v8, :cond_b

    cmp-long v2, v6, v0

    if-gtz v2, :cond_b

    goto :goto_6

    :cond_f
    const-wide v0, 0x81086800ba2f20L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v0, :cond_b

    goto :goto_6

    :cond_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_b

    goto :goto_6

    :pswitch_a
    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/07bL;

    sget-wide v0, LX/07bL;->A0A:J

    iget-object v1, v2, LX/07bL;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qkx;

    iget-object v0, v0, LX/0Qkx;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v5, LX/04m1;

    iget-object v4, v5, LX/04m1;->A02:LX/0QS3;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x309cb577

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v0}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v1}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0lvV;->A02(LX/0QZp;)V

    iget-object v1, v5, LX/04m1;->A0E:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v3, LX/00YH;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v3, LX/00YH;->A00:F

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_11

    iget v0, v3, LX/00YH;->A01:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_12

    :cond_11
    iget-object v2, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x23

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget v0, v3, LX/00YH;->A00:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_13

    iget v0, v3, LX/00YH;->A01:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_13

    iget-object v2, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x24

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v4, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v4, LX/06P3;

    if-eqz v4, :cond_0

    iget v1, v3, LX/00YH;->A00:F

    iget v0, v3, LX/00YH;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, v4, LX/06P3;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v1, 0x42480000    # 50.0f

    if-eq v2, v5, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, v4, LX/06P3;->A05:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v0, v4, LX/06P3;->A05:LX/01uh;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/06P3;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/06P3;->A01:Ljava/lang/Integer;

    iget-object v3, v4, LX/06P3;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v2, v4, v0}, LX/0BW9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/06P3;->A05:LX/01uh;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Fj;

    iget-object v0, v1, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v2

    iget-object v0, v1, LX/01Fj;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Fa;

    iget-object v4, v1, LX/01Fa;->A0H:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/01Fa;->A05:LX/01Ao;

    iget-object v7, v0, LX/01Ao;->A08:Ljava/lang/String;

    if-eqz v7, :cond_27

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0BXN;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-virtual {v0}, LX/00r0;->B3J()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02He;

    iget-object v2, v0, LX/02He;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02He;->A00:LX/0C6e;

    iget-object v0, v0, LX/02He;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0UiG;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f:LX/07qZ;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A34:Ljava/util/ArrayList;

    if-nez v0, :cond_17

    const-string v0, "argSelectedReelIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v1, ","

    invoke-static {v1, v0}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    const-string v5, "[]"

    :cond_18
    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A35:Ljava/util/ArrayList;

    if-nez v0, :cond_19

    const-string v0, "argSourceReelIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1, v0}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    const-string v4, "[]"

    :cond_1a
    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v2, "[]"

    :cond_1b
    const-string v0, "sourceModule: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mArgSelectedReelIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mSourceReelIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mMainFeedTrayReels: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto :goto_7

    :pswitch_10
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0BYW;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v7, :cond_1c

    const/4 v5, 0x1

    :cond_1c
    iget-object v4, v9, LX/0BYW;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v4, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    const-string v0, "currentViewerItemBindable == null: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "currentItem == null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "question_text_response_composer"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez v7, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currentViewerItemBindable_null"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currentItem_null"

    :goto_7
    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vc7;

    iget-object v0, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v1, v3, v0}, LX/0Vc7;->A00(Landroid/widget/FrameLayout;LX/0C6e;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vc7;

    iget-object v0, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v1, v3, v0}, LX/0Vc7;->A00(Landroid/widget/FrameLayout;LX/0C6e;)V

    goto/16 :goto_0

    :pswitch_13
    move-object v4, v3

    check-cast v4, LX/06x3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/02yA;

    iget-object v1, v2, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    invoke-virtual {v2, v4, v1, v0}, LX/02yA;->A02(LX/06x3;Lcom/instagram/common/session/UserSession;LX/03cs;)V

    iget-object v1, v0, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A05:LX/03cj;

    if-ne v1, v0, :cond_22

    goto :goto_8

    :pswitch_14
    move-object v4, v3

    check-cast v4, LX/06x3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/02yA;

    iget-object v1, v2, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    invoke-virtual {v2, v4, v1, v0}, LX/02yA;->A02(LX/06x3;Lcom/instagram/common/session/UserSession;LX/03cs;)V

    iget-object v1, v0, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A05:LX/03cj;

    if-ne v1, v0, :cond_22

    :goto_8
    invoke-virtual {v4}, LX/06x3;->A07()V

    const-string v1, "is_prefetch"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_15
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRl;

    iget-object v0, v1, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Xbu;

    invoke-direct {v6, v1, v0}, LX/0Xbu;-><init>(LX/0SRl;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-instance v5, LX/0qhb;

    invoke-direct {v5, v3, v1, v0}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0YbV;->A0D:LX/07jX;

    invoke-static {v7, v0, v1}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v4

    const/16 v0, 0x6b

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v7, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0bku;

    invoke-direct {v0, v6, v1}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0YbV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0YbV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0YbV;->A02:LX/0Mar;

    iput-object v5, v2, LX/0YbV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0YbV;->A03:LX/0aCt;

    iput-object v3, v2, LX/0YbV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0YbV;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0YbV;->A00:Landroid/util/LruCache;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0YbV;->A05:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0YbV;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    check-cast v3, LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    iget-object v1, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v1, LX/072h;

    iget-object v0, v3, LX/04Ic;->A0H:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v3, LX/04Ic;->A0G:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v3, LX/04Ic;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_20

    iget-object v0, v3, LX/04Ic;->A0D:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v3, LX/04Ic;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_20

    iget-boolean v0, v3, LX/04Ic;->A0R:Z

    if-nez v0, :cond_20

    iget-boolean v0, v3, LX/04Ic;->A0U:Z

    if-eqz v0, :cond_22

    :cond_20
    iget-object v0, v1, LX/072h;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/04Ic;->A0H:Ljava/lang/String;

    iput-object v0, v4, LX/04Ic;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/04Ic;->A0G:Ljava/lang/String;

    iput-object v0, v4, LX/04Ic;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/04Ic;->A07:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Ic;->A07:Ljava/lang/Integer;

    iget-object v0, v3, LX/04Ic;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/04Ic;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/04Ic;->A0B:Ljava/lang/Long;

    iput-object v0, v4, LX/04Ic;->A0B:Ljava/lang/Long;

    iget-boolean v0, v3, LX/04Ic;->A0R:Z

    iput-boolean v0, v4, LX/04Ic;->A0R:Z

    iget-boolean v0, v3, LX/04Ic;->A0U:Z

    iput-boolean v0, v4, LX/04Ic;->A0U:Z

    return-object v4

    :pswitch_17
    check-cast v3, LX/04nw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/04nw;->A0D:LX/0Tjc;

    if-eqz v5, :cond_21

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208113fd000f6fc5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_21
    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/04nw;->A0L(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_23

    :cond_22
    return-object v4

    :cond_23
    const/4 v4, 0x0

    if-eqz v5, :cond_24

    :try_start_2
    invoke-virtual {v5}, LX/0Tjc;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_24
    invoke-virtual {v3, v2}, LX/04nw;->A0L(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    return-object v1

    :goto_9
    return-object v1

    :pswitch_18
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDe;

    invoke-interface {v0, v1}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGx;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    :try_start_3
    invoke-interface {v2}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0, v3}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_25
    return-object v1

    :pswitch_1a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GYd;

    invoke-virtual {v2}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0GYd;->A00(LX/0GYd;I)LX/07pk;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/0GYd;->A0D:LX/0Uoh;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Uoh;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0GYd;->A01(LX/0GYd;)V

    goto :goto_a

    :pswitch_1b
    check-cast v3, LX/05nx;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0BYW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v1, LX/04nw;->A1t:Z

    if-nez v0, :cond_26

    invoke-virtual {v1}, LX/04nw;->A1E()Z

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v1, LX/04nw;->A1z:Z

    if-nez v0, :cond_26

    iget-boolean v0, v3, LX/05nx;->A0i:Z

    if-nez v0, :cond_26

    iget-object v0, v9, LX/0BYW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GZP;

    iget-object v0, v0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_26
    const/4 v0, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_1a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1b
    .end packed-switch
.end method
