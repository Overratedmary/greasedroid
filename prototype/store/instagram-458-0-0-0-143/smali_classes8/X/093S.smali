.class public final LX/093S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Mut;


# instance fields
.field public A00:J

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/093n;

.field public A04:LX/093W;

.field public A05:LX/093s;

.field public A06:LX/02Qx;

.field public A07:LX/004Q;

.field public A08:LX/0PSw;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Ljava/util/concurrent/ScheduledFuture;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/093S;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/093S;

    const/16 v1, 0x11

    new-instance v0, LX/0HIw;

    invoke-direct {v0, p0, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093S;

    return-object v0
.end method

.method private final A01(Lcom/instagram/model/direct/DirectShareTarget;)LX/02Qx;
    .locals 8

    iget-object v2, p0, LX/093S;->A07:LX/004Q;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v3, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/093S;->A06:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->CXa()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/093S;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "private getLoggableRecipientIds() is only called when mThread != null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, LX/093S;->A0D:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/093S;->A06:LX/02Qx;

    if-eqz v0, :cond_1

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05pC;->A0O:LX/093n;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/093S;->A0B:Ljava/lang/String;

    iput-object v2, p0, LX/093S;->A0D:Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, p0, LX/093S;->A06:LX/02Qx;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/093S;->A00:J

    iput-boolean v3, p0, LX/093S;->A0G:Z

    iput-boolean v3, p0, LX/093S;->A0E:Z

    iput-boolean v3, p0, LX/093S;->A0F:Z

    iput-object v2, p0, LX/093S;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/093S;)V
    .locals 4

    iget-object v0, p0, LX/093S;->A06:LX/02Qx;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/093S;->A0G:Z

    iget-object v1, p0, LX/093S;->A01:LX/02kA;

    const-string v0, "direct_inbox_search_send"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/093S;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_query_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0}, LX/093S;->A02()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/093S;->A06:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/093S;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/093S;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/093S;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/093S;->A08:LX/0PSw;

    if-eqz v0, :cond_0

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v1, v0, LX/03ZL;->A00:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    iget-object v1, p0, LX/093S;->A0D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_2
    return-void

    :cond_3
    const-string v1, "Event logging is only called when mThread != null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "private logSendEvent() is only called when mSearchSessionId != null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "private logSendEvent() is only called when mThread != null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/093S;->A06(J)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/093S;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/093S;->A01:LX/02kA;

    const-string v0, "direct_inbox_search_start"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    iget-object v3, p0, LX/093S;->A04:LX/093W;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/093W;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v1, v3, LX/093W;->A0G:Z

    iget-boolean v0, v3, LX/093W;->A0E:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/093W;->A0G:Z

    sget-object v0, LX/094Q;->A02:LX/094Q;

    invoke-virtual {v3, v0}, LX/093W;->A02(LX/094Q;)V

    :cond_2
    invoke-virtual {v3}, LX/093W;->A00()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/093W;->A0E:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/093W;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/093W;->A01:LX/02kA;

    const-string v0, "universal_search_start"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(J)V
    .locals 3

    iget-object v2, p0, LX/093S;->A04:LX/093W;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/093S;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/093S;->A0H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v2, LX/093W;->A0E:Z

    if-nez v0, :cond_2

    iput-boolean v1, v2, LX/093W;->A0G:Z

    sget-object v0, LX/094Q;->A02:LX/094Q;

    invoke-virtual {v2, v0}, LX/093W;->A02(LX/094Q;)V

    :cond_2
    invoke-virtual {v2}, LX/093W;->A00()V

    :cond_3
    iget-object v0, p0, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/093S;->A05:LX/093s;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "onClick"

    :goto_0
    invoke-virtual {v1, v0}, LX/093s;->A04(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/093S;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/093S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_1
    invoke-direct {p0}, LX/093S;->A03()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/093S;->A01:LX/02kA;

    const-string v0, "direct_exit_search"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/093S;->A0B:Ljava/lang/String;

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_query_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_1

    :cond_8
    const-string v0, "abandon"

    goto :goto_0
.end method

.method public final A07(LX/094Q;)V
    .locals 2

    iget-object v0, p0, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/093W;->A02(LX/094Q;)V

    :cond_0
    iget-object v0, p0, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/093S;->A05:LX/093s;

    if-eqz v1, :cond_1

    sget-object v0, LX/094Q;->A02:LX/094Q;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onClick"

    :goto_1
    invoke-virtual {v1, v0}, LX/093s;->A04(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/093S;->A03()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "abandon"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v3, p0

    iget-object v2, v3, LX/093S;->A05:LX/093s;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "onClick"

    :goto_0
    invoke-virtual {v2, v0}, LX/093s;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_f

    instance-of v4, v1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    if-eqz v4, :cond_1b

    move-object v6, v1

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v3, v6}, LX/093S;->A01(Lcom/instagram/model/direct/DirectShareTarget;)LX/02Qx;

    move-result-object v7

    iget-object v5, v3, LX/093S;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v5, v8}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v8

    :goto_1
    if-eqz v4, :cond_1c

    move-object v6, v1

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v6

    if-eqz v6, :cond_1c

    :goto_2
    const/4 v6, 0x1

    :cond_1
    iput-object v7, v0, LX/093W;->A03:LX/02Qx;

    iput-object v5, v0, LX/093W;->A05:Ljava/lang/Integer;

    iput-object v8, v0, LX/093W;->A04:LX/0PSw;

    const-wide/16 v15, 0x0

    cmp-long v3, p8, v15

    if-gez v3, :cond_1a

    const/4 v3, 0x0

    :goto_3
    iput-object v3, v0, LX/093W;->A07:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz p1, :cond_19

    iget-boolean v3, v2, LX/0OHS;->A0I:Z

    :goto_4
    iput-boolean v3, v0, LX/093W;->A0D:Z

    iput-boolean v6, v0, LX/093W;->A0G:Z

    iget-object v10, v0, LX/093W;->A09:Ljava/lang/String;

    if-eqz v10, :cond_f

    iget-object v6, v0, LX/093W;->A01:LX/02kA;

    const-string v3, "universal_search_result_selected"

    invoke-virtual {v6, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz p1, :cond_18

    iget-object v6, v2, LX/0OHS;->A08:Ljava/lang/Integer;

    :goto_5
    sget-object v3, LX/0008;->A0E:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v6, v3, :cond_2

    const/4 v14, 0x1

    :cond_2
    new-instance v6, LX/0IJK;

    invoke-direct {v6}, LX/01a1;-><init>()V

    if-eqz v4, :cond_17

    move-object v12, v1

    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v12, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-static {v3}, LX/0m6M;->A05(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;

    move-result-object v3

    iget-object v11, v0, LX/093W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0Z(Ljava/lang/String;)Z

    move-result v11

    const/4 v13, 0x1

    if-nez v11, :cond_3

    :goto_6
    const/4 v13, 0x0

    :cond_3
    iget-object v12, v0, LX/093W;->A08:Ljava/lang/String;

    const-string v11, "query_string"

    invoke-virtual {v6, v11, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0m6M;->A00(Ljava/lang/Integer;)LX/0iQD;

    move-result-object v11

    const-string v5, "result_type"

    invoke-virtual {v6, v11, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    cmp-long v5, p4, v15

    if-ltz v5, :cond_4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v5, "result_index"

    invoke-virtual {v6, v5, v11}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const-string v5, "search_result"

    invoke-interface {v9, v6, v5}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v5, v0, LX/093W;->A08:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    xor-int/lit8 v5, v5, 0x1

    move/from16 v6, p3

    invoke-static {v6, v5}, LX/0m6M;->A02(IZ)LX/0iQ9;

    move-result-object v6

    const-string v5, "ui_section"

    invoke-interface {v9, v6, v5}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "data_sources"

    invoke-interface {v9, v5, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v14, :cond_7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "is_interop_thread"

    invoke-interface {v9, v3, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "ui_section_index"

    invoke-interface {v9, v3, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_13

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v11

    :cond_8
    const-string v3, "recipient_ids"

    invoke-interface {v9, v3, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v14, :cond_a

    if-eqz p1, :cond_9

    iget-boolean v8, v2, LX/0OHS;->A0I:Z

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "with_story_ring"

    invoke-interface {v9, v3, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v5, v0, LX/093W;->A07:Ljava/lang/Long;

    const-string v3, "ui_section_rank_index"

    invoke-interface {v9, v3, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_b

    iget-object v2, v2, LX/0OHS;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v5, LX/0IHr;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {v2}, LX/0m6M;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "request_id"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mnet_request"

    invoke-interface {v9, v5, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_12

    move-object v2, v1

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_c
    sget-object v4, LX/03ZL;->A05:LX/03ZL;

    :goto_7
    sget-object v2, LX/03ZL;->A05:LX/03ZL;

    if-ne v4, v2, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v2, "thread_id"

    invoke-interface {v9, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_d

    invoke-static {v4}, LX/0m6M;->A01(LX/03ZL;)LX/0GMm;

    move-result-object v3

    const-string v2, "transport_type"

    invoke-interface {v9, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_d
    instance-of v2, v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget-object v3, v1, Lcom/instagram/model/direct/DirectSearchPrompt;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/093W;->A06:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectSearchPrompt;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/093W;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    sget-object v1, LX/0LJS;->A02:LX/0LJS;

    :goto_9
    const-string v0, "suggested_prompt_type"

    invoke-interface {v9, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "suggested_prompt_id"

    invoke-interface {v9, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_f
    return-void

    :cond_10
    sget-object v1, LX/0LJS;->A03:LX/0LJS;

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    instance-of v2, v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v2, :cond_c

    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    instance-of v3, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v3, :cond_15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v3, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string v3, ""

    :cond_14
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    instance-of v3, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v3, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v3, ""

    :cond_16
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    sget-object v3, LX/0iM2;->A04:LX/0iM2;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_6

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_3

    :cond_1b
    instance-of v5, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v5, :cond_1d

    iget-object v7, v3, LX/093S;->A07:LX/004Q;

    move-object v5, v1

    check-cast v5, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v9, v5, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_c
    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v7 .. v12}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v9}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :cond_1c
    :goto_d
    iget-boolean v3, v3, LX/093S;->A0H:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1d
    instance-of v5, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v5, :cond_1e

    iget-object v7, v3, LX/093S;->A07:LX/004Q;

    move-object v5, v1

    check-cast v5, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v9, v5, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_c

    :cond_1e
    instance-of v5, v1, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v5, :cond_20

    move-object v5, v1

    check-cast v5, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v6, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v5, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v7

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v5, v7}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_1f
    iget-object v7, v3, LX/093S;->A07:LX/004Q;

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v7 .. v12}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v7

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_d

    :cond_20
    instance-of v5, v1, Lcom/instagram/model/direct/DirectSearchPrompt;

    const/4 v7, 0x0

    if-eqz v5, :cond_21

    sget-object v5, LX/0008;->A0B:Ljava/lang/Integer;

    :goto_f
    move-object v8, v7

    goto/16 :goto_1

    :cond_21
    if-eqz p1, :cond_f

    iget-object v5, v2, LX/0OHS;->A08:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0F:Ljava/lang/Integer;

    if-ne v5, v6, :cond_f

    goto :goto_f

    :cond_22
    const-string v0, "abandon"

    goto/16 :goto_0

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(Lcom/instagram/model/direct/DirectSearchResult;)V
    .locals 2

    iget-object v1, p0, LX/093S;->A04:LX/093W;

    if-eqz v1, :cond_0

    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/093W;->A01()V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V
    .locals 5

    const/4 v2, 0x1

    iget-object v0, p0, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {p0, p1}, LX/093S;->A01(Lcom/instagram/model/direct/DirectShareTarget;)LX/02Qx;

    move-result-object v0

    iput-object v0, p0, LX/093S;->A06:LX/02Qx;

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/093S;->A00:J

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    iput-object v0, p0, LX/093S;->A08:LX/0PSw;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    iput-boolean v0, p0, LX/093S;->A0E:Z

    iput-boolean v2, p0, LX/093S;->A0F:Z

    iget-object v1, p0, LX/093S;->A01:LX/02kA;

    const/16 v0, 0x5ff

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "DIRECT"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/093S;->A0B:Ljava/lang/String;

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x383

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/093S;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_query_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/093S;->A06:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/093S;->A02()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/093S;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/093S;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/093S;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/093S;->A08:LX/0PSw;

    if-eqz v0, :cond_0

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v1, v0, LX/03ZL;->A00:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    new-instance v4, LX/0KT1;

    invoke-direct {v4, p0}, LX/0KT1;-><init>(LX/093S;)V

    iget-object v3, p0, LX/093S;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/093S;->A0D:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    const-string v1, "Event logging is only called when mThread != null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ElL(LX/0NJT;Z)V
    .locals 20

    move-object/from16 v12, p1

    iget-object v10, v12, LX/0NJT;->A05:Ljava/lang/Object;

    check-cast v10, LX/0OHS;

    iget v0, v12, LX/0NJT;->A00:I

    int-to-long v5, v0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    iget-object v14, v0, LX/093W;->A09:Ljava/lang/String;

    if-eqz v14, :cond_f

    iget-object v1, v0, LX/093W;->A01:LX/02kA;

    const-string v0, "universal_search_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v13, v10, LX/0OHS;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    const/16 v19, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    if-ne v13, v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    new-instance v8, LX/0IJJ;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v7, v10, LX/0OHS;->A0E:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, v7

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v1, v16

    :cond_2
    const-string v0, "query_string"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0m6M;->A00(Ljava/lang/Integer;)LX/0iQD;

    move-result-object v1

    const-string v0, "result_type"

    invoke-virtual {v8, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v10, LX/0OHS;->A07:Ljava/lang/Boolean;

    const/16 v0, 0x15f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/0OHS;->A06:Ljava/lang/Boolean;

    const/16 v0, 0x15da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v10, LX/0OHS;->A00:I

    int-to-long v0, v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v4, v10, LX/0OHS;->A04:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    iget-object v3, v10, LX/0OHS;->A05:LX/0PSw;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/0OHS;->A0G:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v0, "search_result"

    invoke-interface {v9, v8, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget v1, v10, LX/0OHS;->A03:I

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/16 v19, 0x1

    :cond_7
    xor-int/lit8 v0, v19, 0x1

    invoke-static {v1, v0}, LX/0m6M;->A02(IZ)LX/0iQ9;

    move-result-object v1

    const-string v0, "ui_section"

    invoke-interface {v9, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0m6M;->A05(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;

    move-result-object v1

    const-string v0, "data_sources"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_selected"

    invoke-interface {v9, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v17, :cond_8

    invoke-static {v13}, LX/0IrP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interop_thread"

    invoke-interface {v9, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    iget v0, v10, LX/0OHS;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_index"

    invoke-interface {v9, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "thread_id"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v9, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v17, :cond_a

    iget-boolean v0, v10, LX/0OHS;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_story_ring"

    invoke-interface {v9, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_9

    sget-object v16, LX/03ZL;->A05:LX/03ZL;

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0m6M;->A01(LX/03ZL;)LX/0GMm;

    move-result-object v1

    const-string v0, "transport_type"

    invoke-interface {v9, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v10, LX/0OHS;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v2, LX/0IHr;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0m6M;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_b

    const-string v0, "final_score"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    const-string v0, "mnet_request"

    invoke-interface {v9, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v10, LX/0OHS;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    sget-object v1, LX/0LJS;->A02:LX/0LJS;

    :goto_2
    const-string v0, "suggested_prompt_type"

    invoke-interface {v9, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v10, LX/0OHS;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "suggested_prompt_id"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_f
    iget-object v13, v11, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_14

    if-eqz v10, :cond_14

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_14

    iget-object v9, v10, LX/0OHS;->A05:LX/0PSw;

    iget-wide v3, v12, LX/0NJT;->A04:J

    const/4 v0, 0x0

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    :goto_3
    iget-object v2, v11, LX/093S;->A01:LX/02kA;

    const-string v1, "direct_inbox_search_impression"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "selected"

    invoke-interface {v7, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, v10, LX/0OHS;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v10, LX/0OHS;->A01:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "relative_position"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v10, LX/0OHS;->A02:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ui_section_position"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v12, LX/0NJT;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "max_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v12, LX/0NJT;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "first_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v12, LX/0NJT;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "last_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xc1

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "avg_duration_ms"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "num_of_vpv_entries"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v10, LX/0OHS;->A0C:Ljava/lang/String;

    const/16 v1, 0x214

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0OHS;->A0E:Ljava/lang/String;

    const-string v1, "search_query"

    invoke-interface {v7, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v10, LX/0OHS;->A03:I

    invoke-static {v1}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ui_section"

    invoke-interface {v7, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0OHS;->A0D:Ljava/lang/String;

    const-string v1, "query_session_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_10
    const-string v1, "thread_id"

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0OHS;->A0G:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0ICH;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v0, v11, LX/093S;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EIt;->A03:LX/0EIt;

    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_11
    const-string v0, "recipient_info"

    invoke-interface {v7, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    iget-boolean v0, v11, LX/093S;->A0I:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v10, LX/0OHS;->A0H:Z

    if-nez v0, :cond_13

    iget-boolean v0, v11, LX/093S;->A0H:Z

    if-nez v0, :cond_13

    if-eqz v9, :cond_13

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v1, v0, LX/03ZL;->A00:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_14
    return-void

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    new-instance v2, LX/0ICH;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-nez v0, :cond_17

    sget-object v1, LX/0EIt;->A03:LX/0EIt;

    :goto_5
    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    sget-object v1, LX/0EIt;->A02:LX/0EIt;

    goto :goto_5

    :cond_18
    move-object v8, v0

    goto/16 :goto_3

    :cond_19
    sget-object v1, LX/0LJS;->A03:LX/0LJS;

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v1, v16

    goto/16 :goto_1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-direct {p0}, LX/093S;->A03()V

    iget-object v0, p0, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/093W;->A00()V

    :cond_0
    return-void
.end method
