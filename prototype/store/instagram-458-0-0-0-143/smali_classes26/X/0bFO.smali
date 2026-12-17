.class public final LX/0bFO;
.super LX/0jvS;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ird;

.field public A02:LX/0nVp;

.field public A03:LX/0kGA;

.field public A04:LX/0kGA;

.field public A05:LX/0irx;

.field public A06:LX/0j3Y;

.field public A07:LX/0j19;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public volatile A0B:LX/0guw;


# virtual methods
.method public final A0K()V
    .locals 4

    iget-object v2, p0, LX/0bFO;->A07:LX/0j19;

    iget-object v3, v2, LX/0j19;->A00:LX/0gxd;

    invoke-virtual {v3}, LX/0gxd;->A01()LX/0kL6;

    move-result-object v1

    iget-object v0, v2, LX/0j19;->A04:LX/0lWp;

    iput-object v0, v1, LX/0kL6;->A03:LX/0nZn;

    iput-object v1, v2, LX/0j19;->A01:LX/0kL6;

    iget-object v2, v2, LX/0j19;->A02:LX/0kH8;

    iget-object v0, v2, LX/0kH8;->A07:LX/0jQ7;

    new-instance v1, LX/0kJC;

    invoke-direct {v1, v0}, LX/0kJC;-><init>(LX/0jQ7;)V

    iget-object v0, v3, LX/0gxd;->A06:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0kJC;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0jQ7;

    invoke-direct {v0, v1}, LX/0jQ7;-><init>(LX/0kJC;)V

    iput-object v0, v2, LX/0kH8;->A07:LX/0jQ7;

    return-void
.end method

.method public final A0M()V
    .locals 2

    iget-object v1, p0, LX/0bFO;->A09:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v1}, LX/0nZ6;->Gkj(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0N()V
    .locals 10

    iget-object v0, p0, LX/0bFO;->A03:LX/0kGA;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0kGA;->A01:LX/0nVp;

    iget-object v0, p0, LX/0bFO;->A04:LX/0kGA;

    iput-object v8, v0, LX/0kGA;->A00:LX/0nVp;

    iget-object v2, p0, LX/0bFO;->A07:LX/0j19;

    iget-object v1, v2, LX/0j19;->A01:LX/0kL6;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0j19;->A00:LX/0gxd;

    iget-object v0, v0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v8, v1, LX/0kL6;->A03:LX/0nZn;

    :cond_0
    iput-object v8, v2, LX/0j19;->A01:LX/0kL6;

    iget-object v7, v2, LX/0j19;->A02:LX/0kH8;

    iget-object v0, v7, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v7, LX/0kH8;->A01:LX/0kJb;

    iget-object v0, v6, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0kJb;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v6, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "mediaprism_manager_release"

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUe;

    iput-object v8, v0, LX/0kUe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4, v1}, LX/0kUe;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v6, LX/0kJb;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUe;

    invoke-virtual {v0, v4, v1}, LX/0kUe;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-object v8, v6, LX/0kJb;->A0F:[LX/0kUe;

    iget v0, v6, LX/0kJb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kJb;->A00:I

    iget-object v3, v6, LX/0kJb;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUe;

    invoke-virtual {v0, v4, v1}, LX/0kUe;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v5, v6, LX/0kJb;->A0D:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kUe;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0kUe;->A0J:Z

    const-string v0, "mediaprism_release_thread"

    new-instance v3, LX/0gX3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0gX3;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0gX3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "releaseThread"

    invoke-static {v4, v0}, LX/0kUe;->A08(LX/0kUe;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v1, v2}, LX/0kUe;->A09(LX/0kUe;ZZ)V

    const-string v0, "releaseThreadRequest"

    invoke-static {v3, v4, v0}, LX/0kUe;->A02(LX/0gX3;LX/0kUe;Ljava/lang/String;)V

    iget-object v1, v4, LX/0kUe;->A02:LX/0nZ6;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0, v2, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0kJb;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/0kH8;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g1H;

    :try_start_0
    instance-of v0, v1, LX/0c7S;

    if-eqz v0, :cond_5

    check-cast v1, LX/0c7S;

    iget-object v0, v1, LX/0c7S;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_6
    if-nez v2, :cond_7

    return-void

    :cond_7
    throw v2
.end method
