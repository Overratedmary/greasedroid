.class public final LX/01Lq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/02IZ;

.field public A04:LX/07Bk;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02hf;

.field public A07:LX/07vt;

.field public A08:Ljava/lang/Runnable;

.field public A09:LX/0VUU;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final varargs A00(Lcom/instagram/common/session/UserSession;[Ljava/lang/String;Z)LX/03nL;
    .locals 4

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0AKK;->A00:LX/0AKK;

    const/4 v3, 0x0

    const/4 v0, -0x2

    invoke-virtual {v2, v1, p0, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/fetch_and_subscribe_presence/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v2, LX/06x3;->A01:J

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, p1}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[%s]"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_data"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "subscriptions_off"

    invoke-virtual {v2, v0, p2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01Lq;

    const/16 v1, 0x32

    new-instance v0, LX/09Mv;

    invoke-direct {v0, p0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Lq;

    return-object v0
.end method

.method public static final declared-synchronized A02(LX/02IZ;LX/01Lq;ZZ)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AK2;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0AK2;-><init>(Lcom/instagram/common/session/UserSession;LX/01Lq;ZZ)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p0}, LX/02zn;->A03(LX/0aa8;)V

    iput-object p0, p1, LX/01Lq;->A03:LX/02IZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/01Lq;)V
    .locals 5

    iget-boolean v0, p0, LX/01Lq;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/01Lq;->A04:LX/07Bk;

    iget-object v3, p0, LX/01Lq;->A08:Ljava/lang/Runnable;

    iget-object v0, p0, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821381000320e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const v0, 0x79203e0f

    invoke-virtual {v4, v3, v0, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A04(LX/01Lq;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01Lq;->A03:LX/02IZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a6x;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Lq;->A03:LX/02IZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/01Lq;Ljava/util/Map;ZZ)V
    .locals 4

    iget-object v3, p0, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/03nV;->A07(I)V

    if-eqz p2, :cond_2

    invoke-virtual {v2}, LX/03nV;->A06()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03nV;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    iget-object v0, p0, LX/01Lq;->A07:LX/07vt;

    invoke-virtual {v0, p1}, LX/07vt;->A04(Ljava/util/Map;)V

    invoke-static {v3}, LX/05M5;->A00(Lcom/instagram/common/session/UserSession;)LX/05M5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05M5;->A02(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_5

    invoke-virtual {v2}, LX/03nV;->A02()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/03nV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :cond_3
    if-nez p2, :cond_0

    if-eqz p3, :cond_6

    :cond_4
    :goto_0
    invoke-static {v3}, LX/05M5;->A00(Lcom/instagram/common/session/UserSession;)LX/05M5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05M5;->A02(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Lq;->A07:LX/07vt;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    invoke-virtual {v1, v0}, LX/07vt;->A03(LX/04Bs;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/03nV;->A04()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/03nV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/03nV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_6
    iget-object v0, p0, LX/01Lq;->A07:LX/07vt;

    invoke-virtual {v0, p1}, LX/07vt;->A05(Ljava/util/Map;)V

    return-void
.end method

.method public static final declared-synchronized A06(LX/01Lq;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01Lq;->A03:LX/02IZ;

    if-nez v0, :cond_9

    iget-object v4, p0, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105ce00051aedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-boolean v0, p0, LX/01Lq;->A0A:Z

    move v8, p1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    move-result-object v3

    sget-object v2, LX/018H;->A00:LX/018H;

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/07gy;->A08(Ljava/util/Set;ZZ)V

    goto/16 :goto_2

    :cond_0
    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LX/03nV;->A03()V

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0AKK;->A00:LX/0AKK;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/get_presence_active_now/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v2, LX/06x3;->A01:J

    iget-wide v0, p0, LX/01Lq;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_followers_limit"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recent_thread_limit"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    :goto_1
    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, p0, v0, v3}, LX/01Lq;->A02(LX/02IZ;LX/01Lq;ZZ)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/03nV;->A05()V

    :cond_4
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0AKK;->A00:LX/0AKK;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/get_presence/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v2, LX/06x3;->A01:J

    iget-wide v0, p0, LX/01Lq;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_followers_limit"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    goto :goto_1

    :goto_2
    if-nez p1, :cond_6

    goto :goto_6

    :goto_3
    invoke-static {v4}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    move-result-object v0

    if-eqz p1, :cond_8

    invoke-virtual {v0}, LX/03nV;->A03()V

    :cond_5
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, LX/02RJ;

    invoke-direct {v5, p0, v0, p1}, LX/02RJ;-><init>(LX/01Lq;Ljava/util/Map;Z)V

    const/16 v0, 0x345

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02RK;

    if-eqz p1, :cond_7

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821381000220e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/02RK;->A00(Lcom/instagram/common/session/UserSession;LX/02RJ;IIZ)V

    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01Lq;->A00:J

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821381000220e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821381000020e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual/range {v3 .. v8}, LX/02RK;->A00(Lcom/instagram/common/session/UserSession;LX/02RJ;IIZ)V

    :goto_6
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063200061e47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/03nV;->A05()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A07(Ljava/util/Set;Z)Z
    .locals 12

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    move-object v9, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/01Lq;->A0A:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, LX/07gy;->A08(Ljava/util/Set;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/01Lq;->A03:LX/02IZ;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0AKA;->A00(Lcom/instagram/common/session/UserSession;)LX/0AKA;

    move-result-object v0

    const-string v5, ","

    const/4 v10, 0x0

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0AKA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    move-result-object v0

    invoke-virtual {v0}, LX/03nV;->A01()V

    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v0, p2}, LX/01Lq;->A00(Lcom/instagram/common/session/UserSession;[Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-static {v0, p0, v3, v2}, LX/01Lq;->A02(LX/02IZ;LX/01Lq;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v2

    :cond_2
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x4d41e907    # 2.0332965E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/01Lq;->A04:LX/07Bk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01Lq;->A04(LX/01Lq;)V

    const v0, 0x5c23021e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x127194c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01Lq;->A06(LX/01Lq;Z)V

    invoke-static {p0}, LX/01Lq;->A03(LX/01Lq;)V

    const v0, 0x5f53ea58

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    invoke-static {p0}, LX/01Lq;->A04(LX/01Lq;)V

    iget-object v0, p0, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424004970e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Lq;->A04:LX/07Bk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Lq;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method
