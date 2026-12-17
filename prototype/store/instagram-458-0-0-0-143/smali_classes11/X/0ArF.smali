.class public abstract LX/0ArF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dAN;)LX/0N6X;
    .locals 1

    const v0, 0x28024

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6X;

    return-object v0
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v3

    if-gtz p3, :cond_1

    invoke-static {p3}, LX/0020;->A1O(I)Z

    move-result v2

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, p1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    new-instance v0, LX/0JHa;

    invoke-direct {v0, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/0JHa;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/0JHa;->A02:Z

    invoke-virtual {v1, v0}, LX/05fe;->A0I(LX/0A52;)Z

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0, v2}, LX/0N6X;->A00(LX/0C6e;LX/03ZE;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, p1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0JHa;

    invoke-direct {v1, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v1, LX/0JHa;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JHa;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0JHa;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05fe;->A0I(LX/0A52;)Z

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v0

    new-instance v5, LX/03ZE;

    invoke-direct {v5, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    int-to-long v3, p3

    iget-object v1, v0, LX/0N6X;->A00:LX/01AM;

    const-string v0, "direct_thread_mute_button"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mute_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0, v5}, LX/0293;->A1A(LX/06ua;LX/0C6e;LX/03ZE;)V

    return-void
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v3

    if-gtz p3, :cond_1

    invoke-static {p3}, LX/0020;->A1O(I)Z

    move-result v2

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, p1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    new-instance v0, LX/0JHb;

    invoke-direct {v0, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/0JHb;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/0JHb;->A02:Z

    invoke-virtual {v1, v0}, LX/05fe;->A0I(LX/0A52;)Z

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0, v2}, LX/0N6X;->A01(LX/0C6e;LX/03ZE;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, p1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0JHb;

    invoke-direct {v1, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v1, LX/0JHb;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JHb;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0JHb;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05fe;->A0I(LX/0A52;)Z

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v0

    new-instance v5, LX/03ZE;

    invoke-direct {v5, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    int-to-long v3, p3

    iget-object v1, v0, LX/0N6X;->A00:LX/01AM;

    const-string v0, "direct_thread_video_call_mute_button"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mute_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0, v5}, LX/0293;->A1A(LX/06ua;LX/0C6e;LX/03ZE;)V

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/0JHa;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/0JHa;->A01:Ljava/lang/String;

    iput-boolean p3, v0, LX/0JHa;->A02:Z

    invoke-static {p1, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0, p3}, LX/0N6X;->A00(LX/0C6e;LX/03ZE;Z)V

    return-void
.end method

.method public static final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05ru;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/05ru;->A00:Ljava/lang/String;

    iput-boolean p3, v0, LX/05ru;->A01:Z

    invoke-static {p1, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v0

    iget-object v1, v0, LX/0N6X;->A00:LX/01AM;

    const-string v0, "direct_thread_mute_reactions_button"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_mute"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p2}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, p1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v2

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/0JHb;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/0JHb;->A01:Ljava/lang/String;

    iput-boolean p3, v0, LX/0JHb;->A02:Z

    invoke-virtual {v2, v0}, LX/05fe;->A0I(LX/0A52;)Z

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0, p3}, LX/0N6X;->A01(LX/0C6e;LX/03ZE;Z)V

    return-void
.end method

.method public static final A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/0JHI;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/0JHI;->A00:Ljava/lang/String;

    iput-boolean p3, v0, LX/0JHI;->A01:Z

    invoke-static {p1, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    invoke-static {p1}, LX/0ArF;->A00(LX/0dAN;)LX/0N6X;

    move-result-object v0

    new-instance v3, LX/03ZE;

    invoke-direct {v3, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0N6X;->A00:LX/01AM;

    if-eqz p4, :cond_1

    const-string v0, "direct_thread_mute_mentions_and_replies_button"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x156

    :goto_0
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_mute"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "direct_thread_mentions_mute_button"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x154

    goto :goto_0
.end method

.method public static final A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, p3}, LX/0ArF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, p3}, LX/0ArF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, p3}, LX/0ArF;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/05qV;Ljava/lang/String;IZ)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v6}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v4

    move p2, p4

    if-eqz p4, :cond_1

    invoke-static {v3, p1}, LX/02bL;->A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x93a80

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x15180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    new-instance v2, LX/05zA;

    move p1, p3

    invoke-direct/range {v2 .. v9}, LX/05zA;-><init>(Lcom/instagram/common/session/UserSession;LX/0ELZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v3, v2}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203c9000309a5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_1
    move-object v5, v6

    goto :goto_1
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v5, p0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    iget-object v0, v1, LX/0ELZ;->A04:Ljava/lang/String;

    new-instance v4, LX/05pR;

    invoke-direct {v4, p2, p3, v2, v0}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v4, LX/05pR;->A01:LX/05rO;

    iget-object v0, v4, LX/07Gj;->A04:Ljava/lang/String;

    const-string v3, "mark_thread_seen-"

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v6

    :try_start_0
    invoke-static {v6, v2, v2, v0}, LX/05fe;->A04(LX/05fe;LX/0raU;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v2, LX/0ArB;

    invoke-direct {v2, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v2, LX/0ArB;->A00:LX/05pR;

    iput-object p4, v2, LX/0ArB;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0A52;->A0A:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/07Gj;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0A52;->A0A:Ljava/util/Set;

    invoke-virtual {v5, p0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v3

    iget v2, p1, LX/0Jpy;->A00:I

    iget-object v1, p1, LX/0Jpy;->A01:Ljava/lang/String;

    new-instance v0, LX/0JHV;

    invoke-direct {v0, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/0JHV;->A02:Ljava/lang/String;

    iput v2, v0, LX/0JHV;->A00:I

    iput-object v1, v0, LX/0JHV;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/05rD;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/06AK;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p2, v0, LX/06AK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, v0, LX/06AK;->A00:LX/05rD;

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    iget-object v4, p1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06bk;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v0, LX/06bk;->A01:Ljava/lang/String;

    iput p3, v0, LX/06bk;->A00:I

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v5

    iput-boolean v2, v5, LX/02ny;->A02:Z

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103fc000010b9L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v5, LX/02ny;->A00:LX/02lm;

    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isLockedChatONFromMC: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " src: "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0QZv;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "toggle_thread_lock_on"

    :goto_0
    invoke-static {v1, v0, v2, v4}, LX/032X;->A1G(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const-string v0, "toggle_thread_lock_off"

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/06A4;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v0, LX/06A4;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {p0, v0, v3, v3}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JHd;

    invoke-direct {v0, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v1, v0, LX/0JHd;->A01:Ljava/lang/String;

    iput-object p2, v0, LX/0JHd;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0JHd;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/0JHH;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v0, LX/0JHH;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p2, v0, LX/0JHH;->A01:Z

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05yv;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v0, LX/05yv;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p2, v0, LX/05yv;->A01:Z

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 5

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v2

    invoke-static {p4}, LX/0033;->A1Q(I)Z

    move-result p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/05zA;

    move-object v4, p1

    move p1, p3

    invoke-direct/range {v0 .. v7}, LX/05zA;-><init>(Lcom/instagram/common/session/UserSession;LX/0ELZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v6

    if-eqz p3, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81154300007654L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v8, LX/06AD;

    invoke-direct {v8, v6}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v8, LX/06AD;->A02:Ljava/lang/String;

    iput-object p0, v8, LX/06AD;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, v8, LX/06AD;->A03:Z

    iput-wide v2, v8, LX/06AD;->A00:J

    iput-boolean v0, v8, LX/06AD;->A04:Z

    invoke-static {p0, v8}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    iget-boolean v0, v8, LX/06AD;->A04:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    iget-object v0, v8, LX/06AD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v7, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v7}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v1, LX/05pC;->A30:LX/07Gk;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_2
    monitor-exit v1

    iget-boolean v0, v8, LX/06AD;->A03:Z

    xor-int/lit8 v3, v0, 0x1

    iget-wide v0, v8, LX/06AD;->A00:J

    new-instance v2, LX/04Bo;

    invoke-direct {v2, v3, v0, v1}, LX/04Bo;-><init>(ZJ)V

    invoke-virtual {v4, v2}, LX/07Gk;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/004Q;->H5R(Ljava/lang/Integer;)V

    invoke-static {v6, v7}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_2
    const/16 v0, 0x11

    new-instance v1, LX/0E7D;

    invoke-direct {v1, p0, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wqx;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wqx;

    new-instance v2, LX/03ZE;

    invoke-direct {v2, p1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Wqx;->A00:LX/02kA;

    const-string v0, "direct_thread_pin_button"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "click"

    invoke-virtual {v6, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v2}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    xor-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pin_thread"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0iPa;->values()[LX/0iPa;

    move-result-object v5

    array-length v4, v5

    :goto_3
    if-ge v7, v4, :cond_3

    aget-object v3, v5, v7

    iget-wide v1, v3, LX/0iPa;->A00:J

    long-to-int v0, v1

    if-eq v0, p2, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const-string v0, "thread_subtype"

    invoke-virtual {v6, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_5
    return-void
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05uA;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v0, LX/05uA;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/05uA;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method

.method public static final A0M(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, p1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v2

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/05sk;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p0, v0, LX/05sk;->A00:Ljava/lang/String;

    iput-boolean p2, v0, LX/05sk;->A01:Z

    invoke-virtual {v2, v0}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method
