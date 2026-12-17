.class public final LX/070x;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/070m;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/070m;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, LX/070x;->A00:LX/070m;

    iput-object p2, p0, LX/070x;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/070x;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/070x;->A00:LX/070m;

    iget-boolean v0, v5, LX/070m;->A09:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/070x;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v4}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nmj;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/08We;

    invoke-direct {v0, v1}, LX/08We;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/02bT;->A01:LX/02bT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/070m;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, v5, LX/070m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    sget-object v2, LX/02bT;->A01:LX/02bT;

    :cond_4
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0
.end method

.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0UAB;

    iget-object v1, p0, LX/070x;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/070x;->A00:LX/070m;

    iget-boolean v0, v2, LX/070m;->A09:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p3}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v1}, LX/070m;->A07(LX/070m;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/070m;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/070m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
