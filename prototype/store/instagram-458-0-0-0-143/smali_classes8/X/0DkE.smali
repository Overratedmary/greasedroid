.class public final LX/0DkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A0W:Ljava/util/concurrent/Executor;

.field public static final A0X:LX/0VUU;


# instance fields
.field public A00:J

.field public A01:LX/0EEK;

.field public A02:LX/0C6e;

.field public A03:LX/0C6e;

.field public A04:LX/02kA;

.field public A05:LX/02kA;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0DkF;

.field public A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0HFK;

    invoke-direct {v2, v0}, LX/0HFK;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0DkE;->A0X:LX/0VUU;

    sget-object v0, LX/0PDH;->A00:LX/0PDH;

    sput-object v0, LX/0DkE;->A0W:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final A00(LX/0EFK;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)LX/06ua;
    .locals 11

    const/4 v10, 0x0

    iget-object v1, p0, LX/0DkE;->A05:LX/02kA;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0DkE;->A04:LX/02kA;

    :cond_0
    const/16 v0, 0xa2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x13f

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    const-string v0, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v6, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v4, ""

    const-string v1, "e_counter_channel"

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v4}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DkE;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0I:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sheet_state"

    invoke-virtual {v6, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_b

    check-cast v1, LX/03ZE;

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0EIs;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EIt;->A03:LX/0EIt;

    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    :goto_1
    const-string v0, "recipient_info"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p7 .. p7}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p12, v1

    if-eqz v0, :cond_2

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    const-string v0, "media_type"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v6, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "send_type"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x336

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient_metaai"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    iget-object v0, p0, LX/0DkE;->A03:LX/0C6e;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0EIv;->A00(Ljava/lang/String;Z)LX/0hZN;

    move-result-object v1

    const-string v0, "meta_ai_entry_point"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_slide"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/0EIs;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-nez v0, :cond_a

    sget-object v1, LX/0EIt;->A03:LX/0EIt;

    :goto_4
    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v1, v0}, LX/01NA;->A02(Ljava/lang/String;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v0, LX/04Bs;->A01:J

    sub-long/2addr v7, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_active_time"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/0EIt;->A02:LX/0EIt;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    return-object v5
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0DkE;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v2, LX/0DkE;

    const/16 v1, 0x29

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, p0, p1, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DkE;

    return-object v0
.end method

.method private final A02()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121d0000666eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DkE;->A0R:Ljava/util/Set;

    return-object v0

    :cond_0
    sget-object v0, LX/0EEr;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public static final A03(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0C6e;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0DkE;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DkE;->A07()V

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, p0, LX/0DkE;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DkE;->A0U:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DkE;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DkE;->A0T:Z

    iput-object p1, p0, LX/0DkE;->A03:LX/0C6e;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0DkE;->A05:LX/02kA;

    iget-object v0, p0, LX/0DkE;->A0H:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05()V
    .locals 1

    iget-boolean v0, p0, LX/0DkE;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0DkE;->A04(LX/0C6e;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0DkE;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DkE;->A08()V

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DkE;->A0I:Ljava/lang/String;

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0DkE;->A0M:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DkE;->A0G:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A07()V
    .locals 9

    invoke-virtual {p0}, LX/0DkE;->A08()V

    iget-object v7, p0, LX/0DkE;->A0K:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01a0;

    iget-object v0, p0, LX/0DkE;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EIj;

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0EIj;->A02:LX/06PA;

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0EIj;->A00:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0EIj;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0EIj;->A01:J

    :cond_1
    iget-wide v0, v4, LX/0EIj;->A01:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_s"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0DkE;->A0K:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0DkE;->A03(Ljava/util/Collection;)V

    iget-object v6, p0, LX/0DkE;->A0J:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ua;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_4

    check-cast v1, LX/03ZE;

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DkE;->A0V:Z

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v3, p0, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DkE;->A02:LX/0C6e;

    const-string v1, "direct_share"

    iget-object v0, p0, LX/0DkE;->A0B:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0EfI;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-wide v6, p0, LX/0DkE;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-double v6, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v0

    iget-object v1, p0, LX/0DkE;->A04:LX/02kA;

    const-string v0, "direct_reshare_sheet_time_spent"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v1, p0, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8104e4000515d9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0E:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x6d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0DkE;->A09:Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0F:Ljava/lang/String;

    const-string v0, "ranking_request_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0C:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_6
    iget-object v6, p0, LX/0DkE;->A07:LX/0DkF;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const v1, 0x10810bc8

    const/4 v0, 0x2

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/0DkF;->A00:Ljava/lang/String;

    iput-wide v2, p0, LX/0DkE;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DkE;->A0V:Z

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DkE;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DkE;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DkE;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DkE;->A0U:Z

    invoke-direct {p0}, LX/0DkE;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0DkE;->A03:LX/0C6e;

    iput-object v1, p0, LX/0DkE;->A05:LX/02kA;

    return-void

    :cond_7
    iget-object v1, p0, LX/0DkE;->A0B:Ljava/lang/String;

    goto :goto_2
.end method

.method public final A08()V
    .locals 3

    iget-object v2, p0, LX/0DkE;->A0N:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0DkE;->A03(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0DkE;->A0O:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0DkE;->A03(Ljava/util/Collection;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DkE;->A0I:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A09(Landroid/content/Context;Landroid/view/View;LX/0EFK;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V
    .locals 13

    move-object/from16 v9, p7

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p8

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DkE;->A0U:Z

    const/4 v12, 0x0

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DkE;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0DkE;->A04:LX/02kA;

    const-string v0, "direct_share_media"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x13c

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_1

    iget-object v9, p0, LX/0DkE;->A0I:Ljava/lang/String;

    :cond_1
    const-string v0, "query_session_id"

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sheet_state"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_e

    check-cast v1, LX/03ZE;

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LX/0EKK;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EIt;->A03:LX/0EIt;

    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2
    :goto_1
    const-string v0, "recipient_info"

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p12 .. p12}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_8

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0DkE;->A0A:Ljava/lang/String;

    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "send_type"

    move-object/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x488

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p17 .. p17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "super_share_channels"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0DkE;->A0J:Ljava/util/Map;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0DkE;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v12

    :cond_4
    invoke-static {v12}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DkE;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/03yY;->A0F(Landroid/view/View;)V

    new-instance v3, LX/0AvQ;

    invoke-direct {v3, p1, v9}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    invoke-static {v6, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v3, v8, v9, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v2, p2, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, p2, v0, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {v8}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v2

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03xM;->A0A(Ljava/lang/String;)V

    sget-object v0, LX/0mAQ;->A00:LX/0mAQ;

    invoke-virtual {v0, v3, v8, v6, v1}, LX/0mAQ;->A01(LX/0Dvl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0DkE;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    move-object v1, v12

    goto/16 :goto_2

    :cond_9
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0EKK;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-nez v0, :cond_d

    sget-object v1, LX/0EIt;->A03:LX/0EIt;

    :goto_4
    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v1, LX/0EIt;->A02:LX/0EIt;

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0A(LX/0EEq;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v5, p0

    invoke-direct {p0}, LX/0DkE;->A02()Ljava/util/Set;

    move-result-object v0

    move-object v3, p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DkE;->A04:LX/02kA;

    const-string v0, "direct_suggested_eligible_recipients_v2"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x13e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0DkE;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p0, LX/0DkE;->A0H:Ljava/lang/String;

    iget-object v8, p0, LX/0DkE;->A0F:Ljava/lang/String;

    const-string v0, ""

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    iget-object v9, p0, LX/0DkE;->A0I:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    sget-object v0, LX/0EEr;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0DkE;->A01:LX/0EEK;

    :goto_0
    iget-object v10, p0, LX/0DkE;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0EEu;

    move-object v6, p2

    invoke-direct/range {v1 .. v12}, LX/0EEu;-><init>(LX/06ua;LX/0EEq;LX/0EEK;LX/0DkE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "DirectShareSheetLogger.logEligibleSuggestedRecipientRowsV2.collectRows"

    invoke-static {v0, v1, v2, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public final A0B(LX/0EEq;Ljava/util/List;)V
    .locals 14

    invoke-direct {p0}, LX/0DkE;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v7, LX/0EEr;->A00:Ljava/util/Set;

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0DkE;->A01:LX/0EEK;

    :goto_0
    iget-object v1, p0, LX/0DkE;->A04:LX/02kA;

    const-string v0, "direct_suggested_eligible_recipients_v2"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x13e

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v6, LX/0EEx;

    invoke-direct {v6}, LX/01a1;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0A:LX/0EFq;

    new-instance v10, LX/0EF2;

    invoke-direct {v10}, LX/01a1;-><init>()V

    if-eqz v11, :cond_4

    iget-object v1, v11, LX/0EFq;->A01:Ljava/lang/Double;

    :goto_2
    const-string v0, "cbr_similarity_score"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_3

    iget-object v1, v11, LX/0EFq;->A02:Ljava/util/List;

    :goto_3
    const-string v0, "thread_embedding"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v11, :cond_2

    iget-wide v0, v11, LX/0EFq;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "num_reshares"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "cbr_info"

    invoke-virtual {v6, v10, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    :cond_1
    const-string v0, "score"

    invoke-virtual {v6, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const-string v0, "cbr_info"

    invoke-virtual {v6, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v3, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0DkE;->A0F:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    const-string v0, "ranking_request_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DkE;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    const-string v0, "query_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EFK;->A04:LX/0EFK;

    const-string v0, "sheet_state"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "recipient_info"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "checkpoint"

    invoke-virtual {v3, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "cbr_request_info"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DkE;->A0B:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    invoke-direct {p0}, LX/0DkE;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public final A0C(LX/0EFK;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0DkE;->A0U:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p9

    move-wide/from16 v16, p10

    move-wide/from16 v18, p12

    move-wide/from16 v20, p14

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v8, LX/0DkE;->A0K:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0DkE;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0DkE;->A0N:Ljava/util/Map;

    :goto_0
    invoke-direct/range {v8 .. v21}, LX/0DkE;->A00(LX/0EFK;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)LX/06ua;

    move-result-object v4

    goto/16 :goto_1

    :cond_2
    iget-object v0, v8, LX/0DkE;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/0DkE;->A0O:Ljava/util/Map;

    invoke-direct/range {v8 .. v21}, LX/0DkE;->A00(LX/0EFK;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)LX/06ua;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, LX/0DkE;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v5, p7

    if-eqz p7, :cond_8

    iget-object v0, v8, LX/0DkE;->A0M:Ljava/util/Map;

    iget-object v2, v8, LX/0DkE;->A04:LX/02kA;

    const-string v1, "share_sheet_search_impressions"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x5f0

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    new-instance v7, LX/0IHO;

    invoke-direct {v7}, LX/01a1;-><init>()V

    const/4 v6, 0x1

    const-string v2, "query_string"

    invoke-virtual {v7, v2, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "result_index"

    invoke-virtual {v7, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v8, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0m6M;->A00(Ljava/lang/Integer;)LX/0iQD;

    move-result-object v3

    const-string v2, "result_type"

    invoke-virtual {v7, v3, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v2, "search_result"

    invoke-virtual {v4, v7, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v3, v8, LX/0DkE;->A0D:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v8, LX/0DkE;->A0H:Ljava/lang/String;

    :cond_4
    const-string v2, "query_session_id"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v6}, LX/0m6M;->A02(IZ)LX/0iQ9;

    move-result-object v3

    const-string v2, "ui_section"

    invoke-virtual {v4, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-static {v2}, LX/0m6M;->A05(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;

    move-result-object v3

    const-string v2, "data_sources"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "impression_selected"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v8, LX/0DkE;->A0G:Ljava/lang/String;

    const-string v2, "sub_query_session_id"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "query_length"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ui_section_index"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_6

    new-instance v5, LX/0IHr;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static/range {p8 .. p8}, LX/0m6M;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "request_id"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_5

    const-string v2, "final_score"

    invoke-virtual {v5, v2, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    const-string v2, "mnet_request"

    invoke-virtual {v4, v5, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    sget-object v2, LX/03ZL;->A05:LX/03ZL;

    invoke-static {v2}, LX/0m6M;->A01(LX/03ZL;)LX/0GMm;

    move-result-object v3

    const-string v2, "transport_type"

    invoke-virtual {v4, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v2

    invoke-static {v2}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/03ZE;->A00:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4, v1}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "recipient_id"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/0DkE;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    move-object v4, v1

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final A0D(LX/0C6e;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DkE;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0DkE;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0DkE;->A0H:Ljava/lang/String;

    iget-object v4, p0, LX/0DkE;->A0I:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_1

    check-cast v1, LX/03ZE;

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/04na;

    invoke-direct {v0, v3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p1, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "direct_reshare_exit_flow"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v3, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, v7}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source_of_reshare"

    invoke-interface {v3, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_request_id"

    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_session_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    iput-boolean v2, p0, LX/0DkE;->A0V:Z

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0DkE;->A07()V

    return-void
.end method
