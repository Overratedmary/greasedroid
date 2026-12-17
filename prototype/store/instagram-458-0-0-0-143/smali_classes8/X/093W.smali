.class public final LX/093W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02Qx;

.field public A04:LX/0PSw;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0C:Ljava/util/concurrent/ScheduledFuture;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/093W;->A0C:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/093W;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/093W;->A0C:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, p0, LX/093W;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/093W;->A03:LX/02Qx;

    iput-object v0, p0, LX/093W;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/093W;->A04:LX/0PSw;

    iput-boolean v1, p0, LX/093W;->A0E:Z

    iput-boolean v1, p0, LX/093W;->A0G:Z

    iput-object v0, p0, LX/093W;->A07:Ljava/lang/Long;

    iput-boolean v1, p0, LX/093W;->A0D:Z

    iput-object v0, p0, LX/093W;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/093W;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final A01()V
    .locals 5

    new-instance v4, LX/0KT2;

    invoke-direct {v4, p0}, LX/0KT2;-><init>(LX/093W;)V

    iget-object v1, p0, LX/093W;->A0C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v3, p0, LX/093W;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/093W;->A0C:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final A02(LX/094Q;)V
    .locals 6

    iget-boolean v0, p0, LX/093W;->A0E:Z

    if-nez v0, :cond_7

    iget-object v2, p0, LX/093W;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    iput-boolean v0, p0, LX/093W;->A0E:Z

    iget-object v1, p0, LX/093W;->A01:LX/02kA;

    const-string v0, "universal_search_end"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_action"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/093W;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0m6M;->A00(Ljava/lang/Integer;)LX/0iQD;

    move-result-object v1

    const-string v0, "result_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/093W;->A04:LX/0PSw;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    :goto_0
    invoke-static {v0}, LX/0m6M;->A01(LX/03ZL;)LX/0GMm;

    move-result-object v1

    const-string v0, "transport_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/093W;->A03:LX/02Qx;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/093W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0m6M;->A03(Ljava/lang/String;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v5, :cond_2

    iget-object v0, p0, LX/093W;->A03:LX/02Qx;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0NaW;->ESH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "is_interop_thread"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/093W;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_story_ring"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p0, LX/093W;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_query_length"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/093W;->A07:Ljava/lang/Long;

    const-string v0, "ui_section_rank_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/093W;->A04:LX/0PSw;

    if-eqz v0, :cond_9

    sget-object v1, LX/03ZL;->A05:LX/03ZL;

    :goto_4
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/093W;->A03:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "thread_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/093W;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v1, LX/0LJS;->A02:LX/0LJS;

    :goto_5
    const-string v0, "suggested_prompt_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/093W;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "suggested_prompt_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    invoke-virtual {p0}, LX/093W;->A00()V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/0LJS;->A03:LX/0LJS;

    goto :goto_5

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/093W;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/093W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303840021013dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_e
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/093W;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/093W;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/093W;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/093W;->A00:J

    iget-object v1, p0, LX/093W;->A01:LX/02kA;

    const-string v0, "universal_search_query_changed"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/093W;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/093W;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "query_string"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/093W;->A08:Ljava/lang/String;

    sget-object v0, LX/03em;->A00:LX/03em;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "query_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "inSession() means session id is not null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
