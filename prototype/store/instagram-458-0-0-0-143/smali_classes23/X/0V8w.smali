.class public final LX/0V8w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0V8w;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0V8w;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0V8w;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p1, p0, LX/0V8w;->A00:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06Kj;LX/06Kj;IJ)V
    .locals 1

    iput p3, p0, LX/0V8w;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/0V8w;->A00:J

    iput-object p1, p0, LX/0V8w;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0V8w;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0V8w;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0V8w;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0V8w;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0V8w;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-object v0, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget-wide v0, p0, LX/0V8w;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/019l;->A08(III)I

    move-result v0

    :goto_0
    invoke-virtual {v7, v3, v0, v4}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v7, LX/06Ki;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0V8w;->A00:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget-object v2, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v0, v1, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v2, v0, v3}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v2, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_0

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v3, v0

    invoke-virtual {v7, v2, v1, v3}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {v7, v0, v1}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v5, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget-wide v3, p0, LX/0V8w;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v5, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v5, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v5, v2, v1}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0TvL;

    iget-object v4, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FTG;

    iget-object v6, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DUH;

    iget-wide v8, p0, LX/0V8w;->A00:J

    if-eqz v7, :cond_2

    iget-object v5, v4, LX/0FTG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0FWc;->A00(Lcom/instagram/common/session/UserSession;LX/0DUH;LX/0TvL;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0FTG;->A00:J

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0FTG;->A03:Z

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, LX/0TvL;

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DUH;

    iget-wide v8, p0, LX/0V8w;->A00:J

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0FWc;->A00(Lcom/instagram/common/session/UserSession;LX/0DUH;LX/0TvL;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/0U5S;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v3, LX/0U6d;

    iget-wide v1, p0, LX/0V8w;->A00:J

    iget-object v0, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hyi;

    invoke-static {v0, v3, v7, v1, v2}, LX/0U6d;->A02(LX/0hyi;LX/0U6d;LX/0U5S;J)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gnh;

    iget-wide v1, p0, LX/0V8w;->A00:J

    iget-object v4, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "IAB Save Link History error"

    invoke-virtual {v3, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    const-string v0, "history_write_error"

    invoke-virtual {v5, v0, v1, v2}, LX/0Gnh;->A00(Ljava/lang/String;J)V

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gnh;

    const-string v2, "history_write_finished"

    iget-wide v0, p0, LX/0V8w;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0Gnh;->A00(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0V8w;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ke;

    iget-wide v4, p0, LX/0V8w;->A00:J

    const-string v1, "user_cancelled"

    const-string v2, ""

    const v3, 0x16663c91

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v0, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FAA;

    invoke-interface {v0}, LX/0FAA;->cancel()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Ljava/util/Set;

    iget-object v6, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fo3;

    iget-object v5, v6, LX/0fo3;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8w;->A01:Ljava/lang/Object;

    iget-wide v3, p0, LX/0V8w;->A00:J

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0fo3;->A04:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v6, LX/0fo3;->A04:Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v6, LX/0fo3;->A0C:Z

    if-nez v0, :cond_5

    iget-wide v1, v6, LX/0fo3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v6, v7}, LX/0fo3;->A01(LX/0fo3;Ljava/util/Set;)V

    iget-object v4, v6, LX/0fo3;->A0A:LX/021X;

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v6, LX/0fo3;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0gCG;

    invoke-direct {v0, v2, v3, v1}, LX/0gCG;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AoE;

    sget-object v0, LX/0AoE;->A0I:Ljava/util/List;

    iget-object v4, v5, LX/0AoE;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0V8w;->A01:Ljava/lang/Object;

    iget-wide v1, p0, LX/0V8w;->A00:J

    new-instance v0, LX/0L8a;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0L8a;-><init>(LX/0AoE;Ljava/lang/Object;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/0V8w;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ULS;

    iget-object v4, v5, LX/0ULS;->A0Q:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aec;

    iget-object v2, p0, LX/0V8w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oeO;

    invoke-virtual {v2}, LX/0oeO;->A00()J

    move-result-wide v0

    iput-wide v0, v3, LX/0aec;->A00:J

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aec;

    invoke-virtual {v2}, LX/0oeO;->A00()J

    move-result-wide v2

    iget-wide v0, p0, LX/0V8w;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v2

    iget-object v0, v5, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-wide v0, v0, LX/0bXM;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v4, LX/0aec;->A01:Z

    const/16 v0, 0x10

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
