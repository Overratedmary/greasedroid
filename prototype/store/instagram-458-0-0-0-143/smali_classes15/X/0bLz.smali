.class public final LX/0bLz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/1aXn;

.field public volatile A0B:I

.field public volatile A0C:LX/0ao0;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Wp5;->A04:LX/0Wp5;

    sget-object v3, LX/0Wp5;->A07:LX/0Wp5;

    sget-object v2, LX/0Wp5;->A05:LX/0Wp5;

    sget-object v1, LX/0Wp5;->A06:LX/0Wp5;

    sget-object v0, LX/0Wp5;->A03:LX/0Wp5;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Wp5;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bLz;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 268435456
    const/16 v0, 0x5d

    .line 268435457
    .line 268435458
    new-instance v4, LX/0SS8;

    .line 268435459
    .line 268435460
    invoke-direct {v4, v0}, LX/0SS8;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v0, 0x3d

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v3

    .line 268435469
    const/16 v2, 0xe

    .line 268435470
    .line 268435471
    new-instance v1, LX/0dy5;

    .line 268435472
    .line 268435473
    invoke-direct {v1, v2}, LX/0dy5;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, LX/0M6e;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v2}, LX/0M6e;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-direct {p0, v3, v0, v4, v1}, LX/0bLz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bLz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bLz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bLz;->A0A:LX/1aXn;

    iput-object p2, p0, LX/0bLz;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bLz;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bLz;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bLz;->A07:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bLz;->A05:Ljava/util/Map;

    sget-object v0, LX/0ao0;->A01:LX/0ao0;

    iput-object v0, p0, LX/0bLz;->A0C:LX/0ao0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0bLz;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0bLz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;
    .locals 9

    iget-boolean v0, p0, LX/0bLz;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0bLz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0bLz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p0, LX/0bLz;->A0B:I

    if-ge v1, v0, :cond_9

    invoke-static {p2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Yn8;

    iget-object v0, v0, LX/0Yn8;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yn8;

    iget-object v3, v0, LX/0Yn8;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Yn8;->A00:LX/0XGF;

    iget-object v1, p0, LX/0bLz;->A0C:LX/0ao0;

    iget-object v0, v0, LX/0Yn8;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0ao0;->A01(LX/0XGF;Ljava/lang/String;)LX/0XGF;

    move-result-object v0

    new-instance v1, LX/0YZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YZq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0YZq;->A00:LX/0XGF;

    iput-object v0, v1, LX/0YZq;->A01:LX/0XGF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0bLz;->A0A:LX/1aXn;

    invoke-interface {v0, p1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YZq;

    check-cast v1, LX/0Yn8;

    iget-object v3, v1, LX/0Yn8;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0YZq;->A01:LX/0XGF;

    if-nez v2, :cond_2

    iget-object v2, v1, LX/0Yn8;->A00:LX/0XGF;

    move-object v0, v8

    :goto_3
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YZk;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0YZk;->A00:LX/0XGF;

    iput-object v0, v1, LX/0YZk;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XwJ;

    iget-object v1, v0, LX/0XwJ;->A00:LX/0Wp5;

    sget-object v0, LX/0Wp5;->A05:LX/0Wp5;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XwJ;

    iget-object v4, v0, LX/0XwJ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0XwJ;->A00:LX/0Wp5;

    iget-object v0, v0, LX/0XwJ;->A01:LX/0Yn8;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0bLz;->A0C:LX/0ao0;

    iget-object v1, v0, LX/0Yn8;->A00:LX/0XGF;

    iget-object v0, v0, LX/0Yn8;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ao0;->A01(LX/0XGF;Ljava/lang/String;)LX/0XGF;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YZa;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0YZa;->A00:LX/0Wp5;

    iput-object v0, v1, LX/0YZa;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/browser/common/fromage/report/FromageReport;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A02:Ljava/util/List;

    iput-object v5, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v8
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/facebook/browser/common/fromage/report/FromageReport;
    .locals 9

    const/4 v2, 0x0

    iget-object v8, p0, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0bLz;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0bLz;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v5, p0, LX/0bLz;->A02:Z

    const/4 v1, 0x0

    iput-boolean v2, p0, LX/0bLz;->A02:Z

    iget-object v4, p0, LX/0bLz;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0bLz;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0bLz;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Y1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Y1l;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0Y1l;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0Y1l;->A01:Ljava/util/List;

    iput-boolean v5, v1, LX/0Y1l;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v8

    if-nez v1, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p0, p1, v7, v6, v5}, LX/0bLz;->A00(LX/0bLz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A02(LX/0Wp5;LX/0Yn8;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0bLz;->A07:Ljava/util/List;

    new-instance v1, LX/0XwJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0XwJ;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0XwJ;->A00:LX/0Wp5;

    iput-object p2, v1, LX/0XwJ;->A01:LX/0Yn8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0bLz;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0bLz;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(LX/0Yn8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0bLz;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
