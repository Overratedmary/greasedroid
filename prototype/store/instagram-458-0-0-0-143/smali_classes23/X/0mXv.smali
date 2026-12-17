.class public final LX/0mXv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0iM1;

.field public A02:LX/0iH8;

.field public A03:LX/0iH9;

.field public A04:LX/0mKW;

.field public A05:LX/0iMl;

.field public A06:LX/0kxz;

.field public A07:LX/0i3L;

.field public A08:LX/0j1j;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0nZD;
    .locals 10

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0mXv;->A08:LX/0j1j;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0m0g;

    invoke-direct {v1, v2, p1, p2, v0}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x4

    new-instance v9, LX/0C26;

    invoke-direct {v9, p5, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {p3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    const/16 v0, 0x32

    invoke-static {p4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, LX/0qjA;

    invoke-direct {v4, v1, p5, v7, v5}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0mXv;->A02:LX/0iH8;

    iget-object v0, v1, LX/0iH8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0iH8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0iM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iM3;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0iM3;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0iM3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0iM3;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v1, LX/0iM3;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0T1S;

    invoke-direct {v1, p0, v4, v3, v5}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {p0, v3, v1, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/0mXv;->A02:LX/0iH8;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0nZD;

    invoke-direct {v0, v1, v3}, LX/0nZD;-><init>(LX/0iH8;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iget-object p0, p0, LX/0mXv;->A01:LX/0iM1;

    new-instance v2, LX/0i3K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0i3K;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0i3K;->A00:Ljava/lang/String;

    iput-boolean p3, v2, LX/0i3K;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0iM1;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0iM1;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0i3K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0iM1;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02(LX/0tig;LX/0XPe;Ljava/util/Set;)LX/0PC5;
    .locals 11

    const/4 v2, 0x0

    new-instance v1, LX/0qrf;

    move-object v5, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v8, LX/0U61;

    invoke-direct {v8, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v9, LX/0U61;

    invoke-direct {v9, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const-string v6, "on_click_registration"

    const-string v7, "on_click_callback"

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0mXv;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0nZD;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0tig;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;
    .locals 22

    const/4 v5, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IABInnerFrame"

    const-string v0, "onElementChangedInDocument called with empty selectors, ignoring"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, ""

    return-object v13

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0mXv;->A08:LX/0j1j;

    if-eqz v3, :cond_1

    const-string v2, "on_element_changed_in_document_registration"

    const-string v1, "on_element_changed_in_document_callback"

    const/4 v0, 0x0

    new-instance v12, LX/0m0g;

    invoke-direct {v12, v3, v2, v1, v0}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v14, 0x0

    new-instance v15, LX/0T3H;

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0U61;

    invoke-direct {v4, v11, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0U61;

    invoke-direct {v3, v11, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0dw0;

    invoke-direct/range {v6 .. v14}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0mXv;->A02:LX/0iH8;

    iget-object v2, v0, LX/0iH8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0iM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iM3;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0iM3;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0iM3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0iM3;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v1, LX/0iM3;->A03:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0T1S;

    invoke-direct {v0, v11, v6, v13, v14}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v13, v0, v5}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v13

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A04()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mXv;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0mXv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v1, LX/0mXv;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0mXv;->A01:LX/0iM1;

    iget-object v7, v8, LX/0iM1;->A00:Ljava/lang/Object;

    monitor-enter v7

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, v8, LX/0iM1;->A05:Z

    iget-object v6, v8, LX/0iM1;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v2, v8, LX/0iM1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v1, LX/0mXv;->A02:LX/0iH8;

    iget-object v2, v3, LX/0iH8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0iH8;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0mXv;->A08:LX/0j1j;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0j1j;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v3, v2, LX/0j1j;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jN3;

    invoke-virtual {v2}, LX/0jN3;->A00()V

    goto :goto_2

    :cond_2
    iget-object v3, v1, LX/0mXv;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lAX;

    iget-object v2, v2, LX/0lAX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    iget-object v3, v1, LX/0mXv;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mRW;

    iget-object v6, v7, LX/0mRW;->A09:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const-string v4, "Inner frame destroyed before cart observer started"

    sget-object v3, LX/0hKZ;->A0H:LX/0hKZ;

    new-instance v2, LX/0ZTv;

    invoke-direct {v2, v3, v6, v4}, LX/0ZTv;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0mRW;->A00(LX/0hIW;LX/0mRW;)V

    iput-object v0, v7, LX/0mRW;->A04:LX/0kSR;

    iput-object v0, v7, LX/0mRW;->A08:Ljava/lang/String;

    iput-object v0, v7, LX/0mRW;->A06:Ljava/lang/String;

    :cond_5
    iget-object v3, v1, LX/0mXv;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l0I;

    iget-object v2, v2, LX/0l0I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_6
    iget-object v3, v1, LX/0mXv;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLX;

    iget-object v2, v2, LX/0mLX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_7
    iget-object v3, v1, LX/0mXv;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLU;

    iget-object v2, v2, LX/0mLU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_8
    iget-object v3, v1, LX/0mXv;->A0W:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iPH;

    iget-object v7, v4, LX/0iPH;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v6, v4, LX/0iPH;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, LX/0iPH;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0SS3;->A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0hKZ;->A0H:LX/0hKZ;

    sget-object v13, LX/0hMP;->A03:LX/0hMP;

    const-string v3, "IAB session torn down before suppressPopup completed"

    iget-object v2, v4, LX/0iPH;->A07:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0iPH;->A06:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0iPH;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0m0g;

    if-eqz v9, :cond_b

    const-string v8, "error_code"

    const-string v2, "NATIVE_LIFECYCLE_CANCELLED"

    invoke-virtual {v9, v8, v2}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0m0g;->A01()V

    :cond_b
    iget-object v2, v4, LX/0iPH;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rjl;

    if-eqz v2, :cond_a

    iget-object v12, v4, LX/0iPH;->A01:LX/0344;

    iget-object v15, v4, LX/0iPH;->A05:Ljava/lang/String;

    sget-object v14, LX/0h9P;->A06:LX/0h9P;

    const-string v16, "declutter"

    const-string v18, "suppressPopup"

    const/16 v24, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v24}, LX/0344;->A02(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v8, "{\"errorMessage\": \""

    invoke-static {v8, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "\"}"

    invoke-static {v8, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    invoke-virtual/range {v12 .. v20}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0ZSE;

    invoke-direct {v8, v6, v7, v3}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, LX/0rjl;->GBh(LX/0EZR;)V

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0iPH;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v4, LX/0iPH;->A06:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0iPH;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0m0g;

    if-eqz v6, :cond_d

    sget-object v2, LX/0hKZ;->A04:LX/0hKZ;

    const-string v3, "NATIVE_LIFECYCLE_CANCELLED"

    const-string v2, "error_code"

    invoke-virtual {v6, v2, v3}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0m0g;->A01()V

    goto :goto_5

    :cond_e
    iget-object v2, v4, LX/0iPH;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, LX/0iPH;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_f
    iget-object v3, v1, LX/0mXv;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iM5;

    iget-object v2, v3, LX/0iM5;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0iM5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_10
    iget-object v3, v1, LX/0mXv;->A0P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iK3;

    iget-object v2, v3, LX/0iK3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0iK3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_11
    iget-object v3, v1, LX/0mXv;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v7, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v3, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0i3A;

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0i3A;->A01:LX/01uh;

    iput-boolean v5, v3, LX/0i3A;->A02:Z

    :goto_6
    iput-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0i3A;

    goto :goto_7

    :cond_12
    move-object v2, v0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v7

    if-eqz v2, :cond_13

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0kTq;

    iget-object v2, v2, LX/0kTq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_15
    iget-object v3, v1, LX/0mXv;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n1l;

    iget-object v3, v5, LX/0n1l;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, v5, LX/0n1l;->A03:Landroid/os/Handler;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_16
    iget-object v3, v5, LX/0n1l;->A07:LX/0mMC;

    sget-object v2, LX/0bH0;->A00:LX/0bH0;

    invoke-static {v2, v3}, LX/0mMC;->A00(LX/0hIb;LX/0mMC;)V

    iget-object v2, v5, LX/0n1l;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0SS3;->A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/0hKZ;->A0H:LX/0hKZ;

    const/16 v2, 0x80f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/0n1l;->A04(LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_b

    :cond_17
    iget-object v3, v1, LX/0mXv;->A0Q:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v4, v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_19
    iget-object v2, v1, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gqc;

    iget-object v0, v2, LX/0Gqc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0Gqc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1a
    iget-object v1, v1, LX/0mXv;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLq;

    iget-object v0, v4, LX/0mLq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0SS3;->A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0hKZ;->A0H:LX/0hKZ;

    const-string v0, "inner frame destroyed"

    invoke-static {v1, v4, v2, v0}, LX/0mLq;->A00(LX/0hKZ;LX/0mLq;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A05(LX/0rjl;LX/0DpA;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v3, p0, LX/0mXv;->A08:LX/0j1j;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "refresh_cart"

    const/4 v0, 0x0

    new-instance v5, LX/0m0g;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v8, 0x2

    new-instance v2, LX/0qiv;

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0rjl;LX/0XPe;)V
    .locals 9

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v6, p1

    invoke-interface {p1}, LX/0rjl;->Db0()Z

    move-result v0

    const/4 v4, 0x1

    move-object v7, p0

    if-eq v0, v4, :cond_0

    iget-object v2, p0, LX/0mXv;->A08:LX/0j1j;

    if-eqz v2, :cond_0

    const-string v1, "click"

    new-instance v0, LX/0m0g;

    invoke-direct {v0, v2, v1, v8, v3}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v8, v0

    :cond_0
    new-instance v3, LX/0W4d;

    invoke-direct/range {v3 .. v8}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v4}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A07(LX/0rjl;LX/0XPe;LX/0lwE;)V
    .locals 9

    move-object v7, p0

    iget-object v3, p0, LX/0mXv;->A08:LX/0j1j;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "scroll_to"

    const/4 v0, 0x0

    new-instance v6, LX/0m0g;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/0qiG;

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A08(LX/0rjl;LX/0XPe;Ljava/lang/String;)V
    .locals 9

    move-object v5, p2

    move-object v7, p3

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v4, p0

    iget-object v3, p0, LX/0mXv;->A08:LX/0j1j;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "fill"

    new-instance v6, LX/0m0g;

    invoke-direct {v6, v3, v0, v1, v2}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    new-instance v2, LX/0qiv;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v8}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A09(LX/0rjl;LX/0XPe;Ljava/lang/String;)V
    .locals 8

    move-object v3, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    new-instance v2, LX/0qek;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A0A(LX/0rjl;Ljava/lang/String;)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v3, p0, LX/0mXv;->A08:LX/0j1j;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "add_to_cart"

    new-instance v4, LX/0m0g;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v8, 0x2

    new-instance v3, LX/0qek;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v3, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V
    .locals 7

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0qeh;

    move-object v3, p0

    move-object v5, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A0C(LX/0tig;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/0eTt;

    move-object v1, p0

    invoke-direct {v6, v0, p2, p1, p0}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v4, LX/0U61;

    invoke-direct {v4, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0U61;

    invoke-direct {v5, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const-string v2, "on_scroll_end_registration"

    const-string v3, "on_scroll_end_callback"

    invoke-direct/range {v1 .. v6}, LX/0mXv;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0nZD;

    return-void
.end method

.method public final A0D(LX/0tim;)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0sCf;

    invoke-direct {v2, p1, p0, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXv;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mXv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mXv;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0mXv;->A02:LX/0iH8;

    iget-object v0, v1, LX/0iH8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iM3;

    if-nez v2, :cond_2

    iget-object v5, p0, LX/0mXv;->A01:LX/0iM1;

    const/4 v0, 0x0

    new-instance v4, LX/0UWC;

    invoke-direct {v4, p1, p0, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0iM1;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/0iM1;->A01:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0W2v;

    invoke-direct {v0, p1, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v5, LX/0iM1;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0iM3;->A05:Z

    iget-object v0, v1, LX/0iH8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0iH8;->A00:Landroid/os/Handler;

    new-instance v0, LX/0q9d;

    invoke-direct {v0, v2}, LX/0q9d;-><init>(LX/0iM3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
