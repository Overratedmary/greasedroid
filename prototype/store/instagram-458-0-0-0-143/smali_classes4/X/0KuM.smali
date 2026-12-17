.class public final LX/0KuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01MS;

.field public A02:Z


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0KuM;->A02:Z

    if-eqz v0, :cond_5

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v0

    iget-object v2, p0, LX/0KuM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v8

    iget-object v10, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v10, LX/0AeI;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v8, LX/02QN;->A02:LX/01J8;

    iget-object v2, v2, LX/01J8;->A0E:LX/017L;

    iget-object v9, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v9, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v7, v10, LX/0AeI;->A01:LX/0AeH;

    iget-object v6, v7, LX/0AeH;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/02QN;->A0G:Ljava/util/HashSet;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    long-to-double v3, v0

    iget-object v1, v8, LX/02QN;->A00:LX/02kA;

    const-string v0, "ig_direct_inbox_v2_item_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x243

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AQD;->A02:LX/0AQD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/0AeI;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v8, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0AeH;->A00:LX/02ga;

    invoke-static {v0}, LX/02QN;->A00(LX/02ga;)LX/0GOm;

    move-result-object v1

    const-string v0, "ai_agent_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v4

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    iput-boolean v6, p0, LX/0KuM;->A02:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0KuM;->A01:LX/01MS;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0AeI;

    iget-object v0, v0, LX/0AeI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/01MS;->A01(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method
