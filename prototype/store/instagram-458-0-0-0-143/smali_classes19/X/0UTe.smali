.class public final LX/0UTe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/07T8;

.field public A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

.field public A02:LX/0qmi;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0qmh;LX/0UTe;)V
    .locals 10

    iget-object v5, p1, LX/0UTe;->A02:LX/0qmi;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0hmu;->A00:LX/0hmu;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/0hme;

    if-eqz v0, :cond_2

    check-cast p0, LX/0hme;

    iget-object v1, p0, LX/0hme;->A00:LX/0fe7;

    iget-object v0, p0, LX/0hme;->A01:LX/01uh;

    const/4 v3, 0x0

    new-instance v5, LX/0hmq;

    invoke-direct {v5, v1, v3, v0}, LX/0hmq;-><init>(LX/0fe7;Ljava/lang/String;LX/01uh;)V

    new-instance v2, LX/0fQz;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0fQz;-><init>(LX/0fe7;LX/0fe7;LX/0qmi;Ljava/lang/String;LX/01uh;)V

    :goto_0
    iget-object v0, v2, LX/0fQz;->A02:LX/0qmi;

    iput-object v0, p1, LX/0UTe;->A02:LX/0qmi;

    iget-object v1, v2, LX/0fQz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0fQz;->A01:LX/0fe7;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0fe7;->A02(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v2, LX/0fQz;->A00:LX/0fe7;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0fe7;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_1

    :cond_2
    instance-of v0, p0, LX/0hmb;

    if-nez v0, :cond_3

    sget-object v0, LX/0hmf;->A00:LX/0hmf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0hmh;->A00:LX/0hmh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0hmg;->A00:LX/0hmg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x0

    new-instance v2, LX/0fQz;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0fQz;-><init>(LX/0fe7;LX/0fe7;LX/0qmi;Ljava/lang/String;LX/01uh;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0hmq;

    if-eqz v0, :cond_c

    instance-of v0, p0, LX/0hme;

    if-eqz v0, :cond_5

    check-cast p0, LX/0hme;

    iget-object v7, p0, LX/0hme;->A01:LX/01uh;

    const/4 v3, 0x0

    new-instance v2, LX/0fQz;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0fQz;-><init>(LX/0fe7;LX/0fe7;LX/0qmi;Ljava/lang/String;LX/01uh;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0hmb;

    if-eqz v0, :cond_6

    check-cast v5, LX/0hmq;

    check-cast p0, LX/0hmb;

    iget-object v2, p0, LX/0hmb;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v5, LX/0hmq;->A00:LX/0fe7;

    iget-object v0, v5, LX/0hmq;->A02:LX/01uh;

    new-instance v5, LX/0hmq;

    invoke-direct {v5, v1, v2, v0}, LX/0hmq;-><init>(LX/0fe7;Ljava/lang/String;LX/01uh;)V

    new-instance v2, LX/0fQz;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0fQz;-><init>(LX/0fe7;LX/0fe7;LX/0qmi;Ljava/lang/String;LX/01uh;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0hmf;->A00:LX/0hmf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v5, LX/0hmq;

    const/4 v4, 0x0

    iget-object v1, v5, LX/0hmq;->A00:LX/0fe7;

    iget-object v0, v5, LX/0hmq;->A02:LX/01uh;

    new-instance v6, LX/0hmq;

    invoke-direct {v6, v1, v4, v0}, LX/0hmq;-><init>(LX/0fe7;Ljava/lang/String;LX/01uh;)V

    iget-object v7, v5, LX/0hmq;->A01:Ljava/lang/String;

    new-instance v2, LX/0fQz;

    move-object v3, v2

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0fQz;-><init>(LX/0fe7;LX/0fe7;LX/0qmi;Ljava/lang/String;LX/01uh;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0hmh;->A00:LX/0hmh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v5, LX/0hmq;

    const/4 v7, 0x0

    iget-object v6, v5, LX/0hmq;->A00:LX/0fe7;

    iget-object v0, v5, LX/0hmq;->A02:LX/01uh;

    new-instance v8, LX/0hmq;

    invoke-direct {v8, v6, v7, v0}, LX/0hmq;-><init>(LX/0fe7;Ljava/lang/String;LX/01uh;)V

    iget-object v9, v5, LX/0hmq;->A01:Ljava/lang/String;

    new-instance v2, LX/0fQz;

    move-object v5, v2

    move-object p0, v7

    invoke-direct/range {v5 .. v10}, LX/0fQz;-><init>(LX/0fe7;LX/0fe7;LX/0qmi;Ljava/lang/String;LX/01uh;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0hmg;->A00:LX/0hmg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v5, LX/0hmq;

    iget-object v8, v5, LX/0hmq;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0hmq;->A00:LX/0fe7;

    iget-object v9, v5, LX/0hmq;->A02:LX/01uh;

    const/4 v5, 0x0

    new-instance v2, LX/0fQz;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/0fQz;-><init>(LX/0fe7;LX/0fe7;LX/0qmi;Ljava/lang/String;LX/01uh;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0fe7;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_9
    iget-object v1, v2, LX/0fQz;->A04:LX/01uh;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    sget-object v0, LX/0hmg;->A00:LX/0hmg;

    invoke-static {v0, p0}, LX/0UTe;->A00(LX/0qmh;LX/0UTe;)V

    return-void
.end method

.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    iget-boolean v0, v0, LX/0gCI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    iget-boolean v0, v0, LX/0gCI;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0onb;

    invoke-direct {v0, v3, v1}, LX/0onb;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1B()V
    .locals 9

    iget-object v2, p0, LX/0UTe;->A02:LX/0qmi;

    instance-of v0, v2, LX/0hmq;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0hmq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hmq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTo;

    iget-object v0, v0, LX/0gTo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0hmq;->A00:LX/0fe7;

    if-eqz v1, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gTo;

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cX1;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0cX1;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0gTo;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0cX1;->A00:LX/0f0L;

    if-eqz v2, :cond_4

    iget-boolean v0, v6, LX/0gTo;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0gTo;->A07:Z

    if-nez v0, :cond_7

    const/16 v1, 0xa

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v4, v3, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0f0L;->A00:LX/0e1M;

    invoke-virtual {v0}, LX/0e1M;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load more server-driven Restyle search results"

    const-string v0, "PresetBrowserRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0xb

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v4, v3, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_4
    iget-boolean v0, v6, LX/0gTo;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0gTo;->A07:Z

    if-nez v0, :cond_7

    iget-object v7, v6, LX/0gTo;->A03:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v6, LX/0gTo;->A05:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    new-instance v3, LX/0oms;

    invoke-direct/range {v3 .. v8}, LX/0oms;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;LX/0gTo;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/01uh;

    :cond_7
    return-void
.end method

.method public final A1C()V
    .locals 6

    iget-object v0, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, p0, LX/0UTe;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0UTe;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0UTe;->A04:Ljava/lang/String;

    iget-boolean v4, p0, LX/0UTe;->A0C:Z

    iget-boolean v5, p0, LX/0UTe;->A0B:Z

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final A1D()V
    .locals 4

    iget-object v3, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-boolean v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0e:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:LX/0cwj;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:LX/0cwj;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:LX/0f0M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0f0M;->A00:LX/0e1M;

    invoke-virtual {v0}, LX/0e1M;->A00()V

    :cond_4
    if-eqz v1, :cond_5

    iput-boolean v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    :cond_5
    invoke-static {v3, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Z)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0c1y;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0c1y;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gIM;

    iget-object v0, v0, LX/0gIM;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, LX/0gIM;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0gIM;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0gIM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0gIM;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0gIM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/0gIM;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0gIM;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0gIM;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/16 v0, 0x2e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:LX/0f0M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0f0M;->A00:LX/0e1M;

    invoke-virtual {v0}, LX/0e1M;->A01()V

    return-void

    :cond_5
    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0unm;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0unm;->Egm(Ljava/lang/String;)V

    return-void
.end method

.method public final A1F()Z
    .locals 2

    iget-object v1, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    iget-boolean v0, v0, LX/0gCI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:LX/0gCI;

    iget-boolean v0, v0, LX/0gCI;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1G()Z
    .locals 2

    iget-object v0, p0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gTo;

    iget-boolean v0, v1, LX/0gTo;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0gTo;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
