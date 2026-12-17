.class public final LX/0M0L;
.super LX/0KHn;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0LZR;LX/07Ug;Ljava/lang/String;)LX/09O6;
    .locals 2

    new-instance v1, LX/09N9;

    invoke-direct {v1}, LX/09N9;-><init>()V

    iput-object p0, v1, LX/09N9;->A05:LX/0LZQ;

    iput-object p2, v1, LX/09N9;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/09N9;->A01:LX/07Ug;

    new-instance v0, LX/09O6;

    invoke-direct {v0, v1}, LX/09O6;-><init>(LX/09N9;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;
    .locals 14

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0LZR;

    invoke-direct {v8, v1}, LX/0LZR;-><init>(LX/07Dc;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, LX/0M0M;

    invoke-direct {v12, v1}, LX/0M0M;-><init>(Ljava/util/List;)V

    const-string v0, "3.0"

    iput-object v0, v8, LX/0LZQ;->A01:Ljava/lang/String;

    sget-object v0, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v13, LX/0Az9;

    invoke-direct {v13, v2, v0, v1}, LX/0Az9;-><init>(IJ)V

    new-instance v5, LX/0M0Y;

    move-object v7, p0

    move-object v6, p1

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v13}, LX/0M0Y;-><init>(Landroid/content/Context;LX/0M0L;LX/0LZR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0M0M;LX/0Az9;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    const v0, 0x22c52520

    new-instance v2, LX/02hh;

    invoke-direct {v2, v1, v0, v3, v4}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    new-instance v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0M0Z;

    invoke-direct {v0, v5, v1}, LX/0M0Z;-><init>(LX/0Pq6;Lcom/google/common/util/concurrent/TrustedListenableFutureTask;)V

    iput-object v0, v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/06vK;

    invoke-virtual {v2, v1}, LX/02hh;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/List;
    .locals 13

    const-string v8, "ig_android_access_library_crossposting_to_fb"

    const/4 v9, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0LZR;

    invoke-direct {v12, p2}, LX/0LZR;-><init>(LX/07Dc;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p3 .. p3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v1, "3.0"

    iput-object v1, v12, LX/0LZQ;->A01:Ljava/lang/String;

    sget-object v0, LX/06wn;->A02:LX/06wn;

    invoke-virtual {v0}, LX/06wn;->A00()LX/07Ug;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v1, v3, LX/07Ug;->A00:Ljava/lang/String;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v8, v9}, LX/0LZQ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0Az9;

    move-result-object v1

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Az7;

    iget-object v4, v11, LX/0Az7;->A00:Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string/jumbo v0, "resolver_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v9

    :goto_1
    move-object v7, p1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x2ee8a198

    if-eq v4, v0, :cond_3

    const v0, -0x2e9d0509

    if-eq v4, v0, :cond_2

    const v0, -0x16f63c65

    if-ne v4, v0, :cond_4

    const-string v0, "account_manager"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/0KHn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/0LZQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const-string v0, "content_provider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v3, v9}, LX/0M0L;->A00(LX/0LZR;LX/07Ug;Ljava/lang/String;)LX/09O6;

    move-result-object v0

    invoke-static {p1, v8, v9, v11, v0}, LX/0KHn;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "lite_content_provider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v3, v9}, LX/0M0L;->A00(LX/0LZR;LX/07Ug;Ljava/lang/String;)LX/09O6;

    move-result-object v0

    invoke-static {p1, v8, v9, v11, v0}, LX/0KHn;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-static {v12, v3, v9}, LX/0M0L;->A00(LX/0LZR;LX/07Ug;Ljava/lang/String;)LX/09O6;

    move-result-object v0

    invoke-static {p1, v8, v9, v11, v0}, LX/0KHn;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v0, v1}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v9, v1}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    throw v0
.end method
