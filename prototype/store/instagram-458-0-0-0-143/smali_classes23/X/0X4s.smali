.class public final LX/0X4s;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GDH;

.field public A02:LX/0iPh;

.field public A03:LX/0344;

.field public A04:LX/0kRj;

.field public A05:LX/0j1j;

.field public A06:LX/0dAN;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aA8;

.field public A0K:Z

.field public A0L:LX/0llh;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0sCf;

    invoke-direct {v1, p0, p1, p2}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final destroy()V
    .locals 5

    iget-object v0, p0, LX/0X4s;->A0L:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    iget-object v2, p0, LX/0X4s;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEr;

    invoke-virtual {v0}, LX/0jEr;->A00()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0X4s;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lC5;

    iget-object v0, v0, LX/0lC5;->A01:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/0X4s;->A0A:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0983;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mXv;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0983;->A0H:LX/0mXv;

    invoke-virtual {v1}, LX/0mXv;->A04()V

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v3, p0, LX/0X4s;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMC;

    sget-object v0, LX/0bH0;->A00:LX/0bH0;

    invoke-static {v0, v1}, LX/0mMC;->A00(LX/0hIb;LX/0mMC;)V

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0X4s;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXv;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mXv;->A0D:LX/0VUU;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n1l;

    iget-object v0, v4, LX/0n1l;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGB;

    iget-object v1, v0, LX/0jGB;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "matched_url"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "atc_automation_url_signal_matched"

    invoke-static {v4, v5, v0, v3, v1}, LX/0n1l;->A05(LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "matchedSignalType"

    const-string v0, "url_changes"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "matchedSelector"

    invoke-static {v0, p2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object v6, v3

    invoke-static/range {v3 .. v9}, LX/0n1l;->A04(LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 42

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0X4s;->A09:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jEr;->A00()V

    :cond_0
    iget-object v1, v9, LX/0X4s;->A04:LX/0kRj;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, LX/0SS3;->A02()I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0kRj;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    :goto_0
    new-instance v2, LX/0jEr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jEr;->A01:LX/0kRj;

    iput v3, v2, LX/0jEr;->A00:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0jEr;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jEr;->A04:Z

    iget-object v1, v1, LX/0kRj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v8}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v5, LX/0SuU;

    invoke-direct {v5, v8, v6}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0X4s;->A00:Landroid/content/Context;

    invoke-static {v12, v0, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0mKW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mKW;->A02:LX/0Ap3;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mKW;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/0mMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mMC;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0mMC;->A01:Ljava/lang/Object;

    sget-object v0, LX/0bH1;->A00:LX/0bH1;

    iput-object v0, v2, LX/0mMC;->A03:LX/0hIb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mMC;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0X4s;->A08:Ljava/util/Map;

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-static {v7, v9, v11}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v39

    new-instance v0, LX/0U04;

    invoke-direct {v0, v4, v7, v9, v8}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v38

    move-object v0, v8

    check-cast v0, LX/0Bqc;

    iget-object v10, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    iget-object v1, v9, LX/0X4s;->A03:LX/0344;

    new-instance v0, LX/0i3L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0i3L;->A01:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    iput-object v1, v0, LX/0i3L;->A00:LX/0344;

    iput-object v5, v0, LX/0i3L;->A02:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0U04;

    invoke-direct {v10, v12, v7, v9, v5}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v37

    new-instance v14, LX/0qhu;

    move v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v36

    new-instance v10, LX/0sLi;

    invoke-direct {v10, v11, v7, v5, v9}, LX/0sLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v35

    const/16 v34, 0xa

    move/from16 v10, v34

    invoke-static {v7, v9, v10}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v33

    const/16 v10, 0xb

    invoke-static {v7, v9, v10}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v32

    const/16 v10, 0xc

    invoke-static {v7, v9, v10}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v31

    const/16 v10, 0xd

    invoke-static {v7, v9, v10}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v30

    const/16 v10, 0xe

    invoke-static {v7, v9, v10}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v29

    const/16 v10, 0xf

    invoke-static {v7, v9, v10}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v28

    const/4 v10, 0x5

    invoke-static {v7, v9, v10}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v27

    const/4 v10, 0x2

    new-instance v11, LX/0sLi;

    invoke-direct {v11, v10, v7, v8, v9}, LX/0sLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v26

    new-instance v11, LX/0VRU;

    move-object v14, v2

    move-object/from16 v15, v38

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v20}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v25

    new-instance v14, LX/0qid;

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v39

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v24

    new-instance v11, LX/0qhu;

    move-object/from16 v13, v38

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v23

    iget-object v11, v9, LX/0X4s;->A02:LX/0iPh;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0iH9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0iH9;->A01:LX/0344;

    iput-object v11, v12, LX/0iH9;->A00:LX/0iPh;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v12, LX/0iH9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, v12, LX/0iH9;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x7

    invoke-static {v7, v9, v4}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v22

    const/16 v21, 0x3

    new-instance v14, LX/0sLi;

    move/from16 v13, v21

    invoke-direct {v14, v13, v7, v5, v9}, LX/0sLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v20

    const/16 v14, 0x8

    invoke-static {v7, v9, v14}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v19

    invoke-static {v7, v9, v6}, LX/0X4s;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v18

    new-instance v15, LX/0U61;

    invoke-direct {v15, v8, v6}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v7

    new-instance v13, LX/0iMl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0iMl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/0iMl;->A01:LX/0344;

    iput-object v2, v13, LX/0iMl;->A02:LX/0mMC;

    iput-object v7, v13, LX/0iMl;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0U61;

    move/from16 v2, v34

    invoke-direct {v15, v8, v2}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v7, LX/0kxz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0kxz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0kxz;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0kxz;->A01:LX/0344;

    iput-object v2, v7, LX/0kxz;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0X4s;->A07:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v9, LX/0X4s;->A05:LX/0j1j;

    move-object/from16 v40, v1

    new-instance v17, LX/0TUd;

    move-object/from16 v1, v17

    invoke-direct {v1, v9, v4}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0TUd;

    move-object/from16 v1, v16

    invoke-direct {v1, v9, v14}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0TUd;

    invoke-direct {v5, v9, v6}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0423;

    invoke-direct {v4, v9, v14}, LX/0423;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0baf;

    invoke-direct {v14, v8, v9, v10}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0baf;

    move/from16 v1, v21

    invoke-direct {v2, v8, v9, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x19

    move-object/from16 v1, v41

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0mXv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v37

    iput-object v15, v1, LX/0mXv;->A0R:LX/0VUU;

    move-object/from16 v15, v36

    iput-object v15, v1, LX/0mXv;->A0F:LX/0VUU;

    move-object/from16 v15, v35

    iput-object v15, v1, LX/0mXv;->A0V:LX/0VUU;

    move-object/from16 v15, v33

    iput-object v15, v1, LX/0mXv;->A0H:LX/0VUU;

    move-object/from16 v15, v32

    iput-object v15, v1, LX/0mXv;->A0U:LX/0VUU;

    move-object/from16 v15, v31

    iput-object v15, v1, LX/0mXv;->A0N:LX/0VUU;

    move-object/from16 v15, v30

    iput-object v15, v1, LX/0mXv;->A0P:LX/0VUU;

    move-object/from16 v15, v29

    iput-object v15, v1, LX/0mXv;->A0S:LX/0VUU;

    iput-object v3, v1, LX/0mXv;->A04:LX/0mKW;

    move-object/from16 v15, v39

    iput-object v15, v1, LX/0mXv;->A0I:LX/0VUU;

    move-object/from16 v15, v28

    iput-object v15, v1, LX/0mXv;->A0L:LX/0VUU;

    move-object/from16 v15, v27

    iput-object v15, v1, LX/0mXv;->A0T:LX/0VUU;

    move-object/from16 v15, v26

    iput-object v15, v1, LX/0mXv;->A0W:LX/0VUU;

    iput-object v0, v1, LX/0mXv;->A07:LX/0i3L;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0mXv;->A0O:LX/0VUU;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0mXv;->A0E:LX/0VUU;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0mXv;->A0D:LX/0VUU;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0mXv;->A0Q:LX/0VUU;

    iput-object v12, v1, LX/0mXv;->A03:LX/0iH9;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0mXv;->A0J:LX/0VUU;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0mXv;->A0M:LX/0VUU;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0mXv;->A0G:LX/0VUU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0mXv;->A0K:LX/0VUU;

    iput-object v13, v1, LX/0mXv;->A05:LX/0iMl;

    iput-object v7, v1, LX/0mXv;->A06:LX/0kxz;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0mXv;->A09:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0mXv;->A08:LX/0j1j;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0mXv;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mXv;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0mXv;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0mXv;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0mXv;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0mXv;->A0b:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0D4u;

    move/from16 v0, v34

    invoke-direct {v4, v1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0iM1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iM1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0iM1;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0iM1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0mXv;->A01:LX/0iM1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v1, LX/0mXv;->A00:Landroid/os/Handler;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mXv;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mXv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0mXv;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/0s3A;

    invoke-direct {v4, v2, v6}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v0, LX/0T37;

    invoke-direct {v0, v2}, LX/0T37;-><init>(I)V

    new-instance v2, LX/0iH8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iH8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0iH8;->A00:Landroid/os/Handler;

    iput-object v0, v2, LX/0iH8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0iH8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0mXv;->A02:LX/0iH8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0X4s;->A0A:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v8, LX/0983;->A0H:LX/0mXv;

    iget-object v5, v9, LX/0X4s;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v10, v8, v9, v1}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0lC5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0lC5;->A05:LX/0983;

    iput-object v3, v4, LX/0lC5;->A03:LX/0mKW;

    iput-object v11, v4, LX/0lC5;->A00:LX/0iPh;

    iput-object v1, v4, LX/0lC5;->A02:LX/0mXv;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0lC5;->A04:LX/0j1j;

    iput-object v2, v4, LX/0lC5;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0nZx;

    invoke-direct {v3, v4, v10}, LX/0nZx;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0lC5;->A06:LX/0nZx;

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v2

    const-string v1, "IABInnerFrameJS"

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    invoke-static {v3, v2, v0, v8, v1}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    iput-object v0, v4, LX/0lC5;->A01:LX/0P9x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0X4s;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mMC;->A04:Z

    :cond_0
    iget-object v0, v6, LX/0X4s;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jEr;

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/0jEr;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v4, LX/0jEr;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0jEr;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jEr;->A03:Z

    iget-object v0, v4, LX/0jEr;->A01:LX/0kRj;

    iget v7, v4, LX/0jEr;->A00:I

    const-string v2, "js_injection_start"

    iget-object v1, v0, LX/0kRj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    :cond_2
    :try_start_1
    iget-object v7, v6, LX/0X4s;->A01:LX/0GDH;

    invoke-static {v7}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b003a41ccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v8, v6, LX/0X4s;->A00:Landroid/content/Context;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bG9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0bG9;->A00:Landroid/content/Context;

    new-instance v8, LX/0ms9;

    invoke-direct {v8}, LX/0ms9;-><init>()V

    iput-object v8, v2, LX/0bG9;->A01:LX/0ms9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2}, LX/0bG9;->A05()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v10, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const-string v8, ""

    move-object/from16 v17, v8

    if-nez v10, :cond_4

    move-object v10, v8

    :cond_4
    :try_start_3
    const-string v9, "document_time_origin_v1"

    invoke-static {v10, v9, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0IEV;->A02()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    move-object v8, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    const-string v9, "ota"

    if-nez v11, :cond_7

    if-lez v10, :cond_6

    :try_start_4
    const-string v9, "bundled_incompatible_ota"

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "bundled_cache_miss"

    :cond_7
    :goto_1
    iget-object v12, v6, LX/0X4s;->A03:LX/0344;

    const-string v16, "WebContent"

    sget-object v13, LX/0E0K;->A06:LX/0E0K;

    sget-object v14, LX/0h9P;->A06:LX/0h9P;

    const-string v19, "inner_frame_expression_injected"

    const-string v0, "inner_frame_source"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "inner_frame_version"

    invoke-static {v0, v8, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v23

    const/4 v15, 0x0

    move-object/from16 v18, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-virtual/range {v12 .. v23}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    const-string v9, "bundled_gate_off"

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_9

    if-eqz v11, :cond_9

    :goto_3
    if-eqz v4, :cond_a

    goto :goto_4

    :cond_9
    iget-object v0, v6, LX/0X4s;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZZ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZZ3;->A00:Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_4
    :try_start_5
    const-string v1, "bundle_type"

    const-string v0, "full"

    invoke-virtual {v4, v1, v0}, LX/0jEr;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b9b002e41c5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v4, :cond_c

    const-string v1, "injection_timing"

    if-eqz v8, :cond_b

    const-string v0, "on_idle"

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/0jEr;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v7, LX/0IDB;

    invoke-direct {v7, v4, v0}, LX/0IDB;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_b
    const-string v0, "immediate"

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_6
    if-eqz v8, :cond_d

    invoke-virtual {v3}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v0}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void

    :cond_d
    invoke-virtual {v3}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v0}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "IABInnerFrameManager"

    const-string v0, "Failed to inject inner frame js"

    invoke-static {v1, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/0jEr;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    iget-boolean v0, v4, LX/0jEr;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0jEr;->A01:LX/0kRj;

    iget v3, v4, LX/0jEr;->A00:I

    iget-object v2, v0, LX/0kRj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e24bf

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v5, v4, LX/0jEr;->A04:Z

    iput-boolean v5, v4, LX/0jEr;->A03:Z

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_e
    :goto_7
    monitor-exit v8

    :cond_f
    iget-object v0, v6, LX/0X4s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5g;

    const v1, 0x12e2052

    const-string v0, "inner_frame_js_injection_error"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v7}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_10
    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0IGP;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    iget-boolean v0, p0, LX/0X4s;->A0K:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Kcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    invoke-static {v1, v0, v7}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0X4s;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hrJ;

    iget-object v1, p0, LX/0X4s;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v9, v1

    :cond_0
    const/4 v0, 0x5

    new-instance v8, LX/0T5h;

    invoke-direct {v8, p0, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0T5h;

    invoke-direct {v5, p0, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0hrJ;->A00:LX/0aHi;

    :try_start_0
    const-class v0, LX/0m1c;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.eligibility.shared.IABInnerFrameDataCollectionEligibilityQuery.BuilderForUrl"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0nu4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/0nu4;->A01:LX/06ui;

    const-string v0, "url"

    invoke-virtual {v1, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0nu4;->A00:Z

    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0nu4;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setRenderFromStorePolicy_EXPERIMENTAL(I)LX/01RQ;

    move-result-object v3

    new-instance v2, LX/0coL;

    invoke-direct {v2, v8, v7}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ntY;

    invoke-direct {v1, v5, v7}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0hrJ;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, LX/0X4s;->A0L:LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0X4s;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 7

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/0X4s;->A0A:Ljava/util/Map;

    .line 268435461
    .line 268435462
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v6

    .line 268435466
    check-cast v6, LX/0mXv;

    .line 268435467
    .line 268435468
    if-eqz v6, :cond_2

    .line 268435469
    .line 268435470
    iget-object v0, v6, LX/0mXv;->A01:LX/0iM1;

    .line 268435471
    .line 268435472
    iget-object v1, v0, LX/0iM1;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    monitor-enter v1

    .line 268435475
    :try_start_0
    iput-boolean v5, v0, LX/0iM1;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435476
    .line 268435477
    monitor-exit v1

    .line 268435478
    iget-object v1, v6, LX/0mXv;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v4, v6, LX/0mXv;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435485
    .line 268435486
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v3

    .line 268435490
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    if-eqz v0, :cond_1

    .line 268435495
    .line 268435496
    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v2

    .line 268435504
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v1

    .line 268435508
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435509
    .line 268435510
    iget-object v0, v6, LX/0mXv;->A0E:LX/0VUU;

    .line 268435511
    .line 268435512
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    .line 268435517
    .line 268435518
    invoke-virtual {v0, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E(Ljava/lang/String;)LX/0j1i;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    if-eqz v0, :cond_0

    .line 268435523
    .line 268435524
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 268435525
    .line 268435526
    .line 268435527
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435528
    .line 268435529
    .line 268435530
    goto :goto_0

    .line 268435531
    :catchall_0
    move-exception v0

    .line 268435532
    monitor-exit v1

    .line 268435533
    throw v0

    .line 268435534
    :cond_1
    iget-object v1, v6, LX/0mXv;->A0V:LX/0VUU;

    .line 268435535
    .line 268435536
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    .line 268435537
    .line 268435538
    .line 268435539
    move-result v0

    .line 268435540
    if-eqz v0, :cond_2

    .line 268435541
    .line 268435542
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    check-cast v0, LX/0mRW;

    .line 268435547
    .line 268435548
    iput-boolean v5, v0, LX/0mRW;->A0B:Z

    .line 268435549
    .line 268435550
    :cond_2
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X4s;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMC;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0mMC;->A06:Z

    iput-boolean v1, v0, LX/0mMC;->A05:Z

    :cond_0
    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0983;->A0H:LX/0mXv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mXv;->A03:LX/0iH9;

    iget-object v0, v0, LX/0iH9;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return v1
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X4s;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jEr;->A00()V

    :cond_0
    iget-object v0, p0, LX/0X4s;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lC5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lC5;->A01:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_1
    iget-object v0, p0, LX/0X4s;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMC;

    if-eqz v1, :cond_2

    sget-object v0, LX/0bH0;->A00:LX/0bH0;

    invoke-static {v0, v1}, LX/0mMC;->A00(LX/0hIb;LX/0mMC;)V

    :cond_2
    iget-object v0, p0, LX/0X4s;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mXv;->A04()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/0983;->A0H:LX/0mXv;

    return-void
.end method
