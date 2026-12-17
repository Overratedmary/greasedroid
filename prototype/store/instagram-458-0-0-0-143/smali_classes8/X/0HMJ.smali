.class public final LX/0HMJ;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05N8;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0HMJ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/078i;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0HMJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/07ub;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0HMJ;->$t:I

    const/16 v0, 0xa

    iput-object p1, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/08TT;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0HMJ;->$t:I

    .line 805306370
    .line 805306371
    const/4 v0, 0x4

    .line 805306372
    iput-object p1, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0HMJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p3, LX/02qe;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TT;

    iget-object v0, v0, LX/08TT;->A00:LX/08TX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/08TX;->A00(LX/02qe;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/03Pd;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/078i;

    iget-object v0, v2, LX/078i;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/078i;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v2, LX/078i;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, v3}, LX/03Pd;->A0n(Z)V

    return-void

    :cond_3
    check-cast p3, LX/05O1;

    if-eq p3, p4, :cond_0

    instance-of v0, p3, LX/05O4;

    if-eqz v0, :cond_0

    check-cast p3, LX/05O4;

    iget-object v0, p3, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/05O1;->A0P:Z

    const-string v0, "cache eviction"

    invoke-static {p3, v0}, LX/05O4;->A06(LX/05O4;Ljava/lang/String;)V

    return-void

    :cond_4
    check-cast p2, LX/0611;

    check-cast p3, LX/0agn;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N8;

    iget-object v0, v0, LX/05N8;->A03:Ljava/util/HashMap;

    iget-object v1, p2, LX/0611;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    :try_start_0
    invoke-interface {p3}, LX/0agn;->close()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    move-exception v2

    const-string v1, "Failed to close data source"

    const-string v0, "DataSourceCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N8;

    iget-object v0, v0, LX/05N8;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0HMJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N8;

    iget-object v0, v0, LX/05N8;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method
