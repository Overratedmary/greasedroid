.class public final LX/01Eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/02Qx;

.field public A01:LX/03ZL;

.field public A02:LX/01Et;

.field public A03:LX/01Er;

.field public A04:LX/004Q;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;
    .locals 4

    const-class v2, LX/01Eq;

    const/16 v1, 0xc

    new-instance v0, LX/09NN;

    invoke-direct {v0, p0, v1}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Eq;

    iput-boolean p1, v3, LX/01Eq;->A0F:Z

    const-class v2, LX/01Er;

    const/16 v1, 0xf

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v3, p0, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Er;

    iput-object v2, v3, LX/01Eq;->A03:LX/01Er;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/09NN;

    invoke-direct {v1, v2, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Et;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Et;

    iput-object v0, v3, LX/01Eq;->A02:LX/01Et;

    return-object v3
.end method

.method public static final A01(LX/01Eq;)Ljava/util/HashSet;
    .locals 2

    iget-boolean v0, p0, LX/01Eq;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Eq;->A0A:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, LX/01Eq;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/01Eq;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/01Eq;->A0A:Ljava/util/List;

    iput-object v2, p0, LX/01Eq;->A0B:Ljava/util/List;

    iput-object v2, p0, LX/01Eq;->A05:Ljava/lang/Integer;

    iput-object v2, p0, LX/01Eq;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/01Eq;->A01:LX/03ZL;

    iput-object v2, p0, LX/01Eq;->A00:LX/02Qx;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01Eq;->A0G:Z

    iput-boolean v1, p0, LX/01Eq;->A0E:Z

    iput-boolean v1, p0, LX/01Eq;->A0F:Z

    iget-object v0, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/01Eq;->A0C:Z

    invoke-virtual {v0}, LX/01Er;->A08()V

    :cond_0
    iget-object v0, p0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/01S1;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/01S1;->A01:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, LX/01Eq;->A04:LX/004Q;

    return-void
.end method

.method public final A03()V
    .locals 10

    invoke-static {p0}, LX/01Eq;->A01(LX/01Eq;)Ljava/util/HashSet;

    move-result-object v9

    iget-object v2, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/01Eq;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Eq;->A0C:Z

    iget-object v1, v2, LX/01Er;->A08:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v2, LX/01Er;->A08:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v0, v2, LX/01Er;->A0B:Z

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v6, p0, LX/01Eq;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/01Eq;->A01:LX/03ZL;

    iget-boolean v0, p0, LX/01Eq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    if-ne v3, v0, :cond_2

    iget-object v8, p0, LX/01Eq;->A06:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/01Er;->A09(LX/03ZL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    invoke-virtual {p0}, LX/01Eq;->A02()V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A04(II)V
    .locals 5

    iget-object v0, p0, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01Eq;->A02()V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01Eq;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Eq;->A0C:Z

    iget-object v0, v1, LX/01Er;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Er;->A08()V

    :cond_1
    iget-object v4, v1, LX/01Er;->A06:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/01Er;->A06:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/01Er;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, v1, LX/01Er;->A00:LX/02kA;

    const-string v1, "omnipicker_search_start"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09PI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const/4 v2, 0x4

    :cond_3
    const/16 v0, 0x8c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "omnipicker_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    iget-object v1, p0, LX/01Eq;->A02:LX/01Et;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/01S1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/01S1;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01S1;->A01()V

    :cond_5
    return-void
.end method

.method public final A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lb6;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-boolean p6, p0, LX/01Eq;->A0G:Z

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_compose_select_recipient"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p3, LX/0Lb6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p3, LX/0Lb6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, LX/0Lb6;->A00:I

    invoke-static {v0}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "section_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, LX/0Lb6;->A06:Ljava/lang/String;

    move-object v1, v3

    if-nez v3, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "search_query_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "search_string"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01Eq;->A07:Ljava/lang/String;

    invoke-static {}, LX/09PI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01Eq;->A08:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Lb6;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    iget-object v0, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p5}, LX/01Er;->A0A(LX/0Lb6;Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, LX/01S1;->A03(LX/0aEo;)V

    :cond_4
    return-void
.end method

.method public final A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_direct_safety_intervention_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GPl;->A04:LX/0GPl;

    const-string v0, "intervention_category"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0GWl;->A09:LX/0GWl;

    :goto_0
    const-string v0, "intervention_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_thread_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x170

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0GWl;->A08:LX/0GWl;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0GWl;->A07:LX/0GWl;

    goto :goto_0
.end method

.method public final A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01Eq;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "direct_exit_search"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Eq;->A07:Ljava/lang/String;

    invoke-static {}, LX/09PI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "search_query_length"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/01Eq;->A09:Ljava/lang/String;

    const-string/jumbo v0, "share_sheet_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01Eq;->A08:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    iget-object v0, p0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_1
    iget-object v1, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/01Eq;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/01Eq;->A0C:Z

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/01Er;->A09(LX/03ZL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    invoke-virtual {p0}, LX/01Eq;->A02()V

    :cond_3
    return-void
.end method

.method public final A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_compose_search"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "search_query_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_5

    const-string v1, ""

    :goto_1
    const-string/jumbo v0, "search_string"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01Eq;->A07:Ljava/lang/String;

    invoke-static {}, LX/09PI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01Eq;->A09:Ljava/lang/String;

    const-string/jumbo v0, "share_sheet_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01Eq;->A08:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v3, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/01Er;->A05:Ljava/lang/String;

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/01Er;->A08:Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/01Er;->A08:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v5, v3, LX/01Er;->A0B:Z

    iget-object v4, v3, LX/01Er;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/01Er;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Er;->A04:Ljava/lang/String;

    :cond_2
    iput-object p3, v3, LX/01Er;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/01Er;->A00:LX/02kA;

    const-string v1, "omnipicker_search_query_changed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09PI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_string"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Er;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_3
    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/01Er;->A04:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    move-object v1, p3

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    int-to-long v0, v1

    goto/16 :goto_0
.end method

.method public final A09(LX/0Lb6;Ljava/util/List;)V
    .locals 9

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/01Er;->A06:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v2, v0, LX/01Er;->A00:LX/02kA;

    const-string v1, "omnipicker_search_result_unselected"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, LX/0Ax1;

    invoke-direct {v7}, LX/01a1;-><init>()V

    iget-wide v0, p1, LX/0Lb6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, p1, LX/0Lb6;->A04:Ljava/lang/Integer;

    iget-object v3, p1, LX/0Lb6;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v4, v3, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    :cond_0
    invoke-static {v8, v0}, LX/01Er;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0iQD;

    move-result-object v1

    const-string v0, "result_type"

    invoke-virtual {v7, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Lb6;->A06:Ljava/lang/String;

    const-string v0, "query_string"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_result"

    invoke-interface {v2, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/01Er;->A01(LX/0Lb6;)I

    move-result v7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v7, v0}, LX/01Er;->A00(IZ)I

    move-result v0

    const-string/jumbo v1, "ui_section"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p1, LX/0Lb6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ui_section_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/09PI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/01Er;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "preselected_items"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Ljava/util/List;

    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method

.method public final A0A(LX/0PSw;Z)V
    .locals 13

    iget-object v6, p0, LX/01Eq;->A03:LX/01Er;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/01Eq;->A00:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    iget-object v9, p0, LX/01Eq;->A06:Ljava/lang/String;

    :cond_1
    if-nez v9, :cond_c

    if-eqz p1, :cond_3

    instance-of v0, p1, LX/03ZE;

    if-eqz v0, :cond_6

    check-cast p1, LX/03ZE;

    iget-object v9, p1, LX/03ZE;->A00:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iput-object v0, p0, LX/01Eq;->A01:LX/03ZL;

    :cond_3
    iget-object v0, p0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_4
    invoke-static {p0}, LX/01Eq;->A01(LX/01Eq;)Ljava/util/HashSet;

    move-result-object v10

    iget-object v7, p0, LX/01Eq;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/01Eq;->A01:LX/03ZL;

    iget-boolean v12, p0, LX/01Eq;->A0E:Z

    const/4 v8, 0x0

    new-instance v4, LX/0EBF;

    move v11, p2

    invoke-direct/range {v4 .. v12}, LX/0EBF;-><init>(LX/03ZL;LX/01Er;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    iget-object v3, v6, LX/01Er;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/01Er;->A08:Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/062k;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/062k;

    iget-object v4, v0, LX/062k;->A00:Ljava/util/List;

    iget-object v0, p0, LX/01Eq;->A0B:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Eq;->A0B:Ljava/util/List;

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, p0, LX/01Eq;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, p1, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v3, p0, LX/01Eq;->A04:LX/004Q;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v3, v2}, LX/004Q;->Bs0(Ljava/util/List;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_3

    goto/16 :goto_0
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    iget-object v1, p0, LX/01Eq;->A03:LX/01Er;

    iget-object v0, p0, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/01Eq;->A01(LX/01Eq;)Ljava/util/HashSet;

    move-result-object v8

    iget-boolean v0, p0, LX/01Eq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, LX/01Er;->A09(LX/03ZL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/01Eq;->A02()V

    return-void
.end method
