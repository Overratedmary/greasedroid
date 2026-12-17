.class public final LX/0atL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0aqs;

.field public static A01:LX/0XsZ;

.field public static A02:Ljava/lang/Long;

.field public static A03:Ljava/util/Set;

.field public static A04:Z

.field public static final A05:LX/0atL;

.field public static final A06:Ljava/util/LinkedHashMap;

.field public static final A07:Ljava/util/LinkedHashMap;

.field public static final A08:Ljava/util/LinkedHashMap;

.field public static final A09:Ljava/util/LinkedHashSet;

.field public static volatile A0A:LX/0Y0m;

.field public static volatile A0B:LX/0YEn;

.field public static volatile A0C:LX/0lna;

.field public static volatile A0D:LX/0lrv;

.field public static volatile A0E:LX/0atQ;

.field public static volatile A0F:Ljava/util/Map;

.field public static volatile A0G:Ljava/util/Map;

.field public static volatile A0H:Ljava/util/Map;

.field public static volatile A0I:Ljava/util/Set;

.field public static volatile A0J:Z

.field public static volatile A0K:Z

.field public static volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0atL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0atL;->A05:LX/0atL;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0atL;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    sput-object v1, LX/0atL;->A0G:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0atL;->A09:Ljava/util/LinkedHashSet;

    sput-object v1, LX/0atL;->A0H:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    sput-object v2, LX/0atL;->A0B:LX/0YEn;

    sget-object v0, LX/0atL;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sput-object v2, LX/0atL;->A0A:LX/0Y0m;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    sput-object v1, LX/0atL;->A0G:Ljava/util/Map;

    sput-object v2, LX/0atL;->A0F:Ljava/util/Map;

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aqs;->A01()V

    :cond_0
    sget-object v0, LX/0atL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput-object v2, LX/0atL;->A03:Ljava/util/Set;

    sput-object v2, LX/0atL;->A01:LX/0XsZ;

    const/4 v0, 0x0

    sput-boolean v0, LX/0atL;->A0L:Z

    sput-boolean v0, LX/0atL;->A04:Z

    sput-object v2, LX/0atL;->A02:Ljava/lang/Long;

    sput-object v2, LX/0atL;->A0I:Ljava/util/Set;

    sput-object v1, LX/0atL;->A0H:Ljava/util/Map;

    sput-object v2, LX/0atL;->A0E:LX/0atQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0atL;->A0C:LX/0lna;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0atL;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0atL;->A04:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0atL;->A02:Ljava/lang/Long;

    invoke-interface {v2}, LX/0lna;->Hlr()V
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

.method public final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0atL;->A0D:LX/0lrv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrv;->Gm7()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0atL;->A04:Z

    const/4 v0, 0x0

    sput-object v0, LX/0atL;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A03(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aqs;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0atL;->A01:LX/0XsZ;

    sget-object v0, LX/0atL;->A0D:LX/0lrv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrv;->AQz()V

    :cond_0
    sget-object v1, LX/0atL;->A00:LX/0aqs;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0aqs;->A02(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized A04(LX/0YQJ;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-boolean v0, LX/0atL;->A0L:Z

    if-nez v0, :cond_9

    sget-object v3, LX/0atL;->A0D:LX/0lrv;

    if-nez v3, :cond_6

    sget-object v4, LX/0atL;->A03:Ljava/util/Set;

    if-eqz v4, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    sput-object v0, LX/0atL;->A03:Ljava/util/Set;

    sget-object v0, LX/0atL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_5

    sget-object v0, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_5
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_8
    invoke-interface {v3, p2, p3, v2}, LX/0lrv;->F4B(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/0lrv;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    sput-object p1, LX/0atL;->A0D:LX/0lrv;

    sget-object v2, LX/0atL;->A01:LX/0XsZ;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    sput-object v7, LX/0atL;->A01:LX/0XsZ;

    sget-object v0, LX/0atL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput-object v7, LX/0atL;->A03:Ljava/util/Set;

    iget-object v1, v2, LX/0XsZ;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/0XsZ;->A01:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, LX/0lrv;->F4A(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0atL;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0lrv;->GfU(I)V

    goto :goto_1

    :cond_1
    sget-object v6, LX/0atL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0atL;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    :cond_2
    sget-object v5, LX/0atL;->A03:Ljava/util/Set;

    if-nez v5, :cond_3

    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0}, LX/0lrv;->F4B(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    sput-object v7, LX/0atL;->A03:Ljava/util/Set;

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0, v5}, LX/0lrv;->GMV(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

.method public final declared-synchronized A06(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sput-boolean v4, LX/0atL;->A0L:Z

    sget-object v3, LX/0atL;->A0E:LX/0atQ;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "fill_action"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v2, v2, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/0atL;->A01()V

    sget-object v0, LX/0atL;->A0D:LX/0lrv;

    if-nez v0, :cond_1

    sget-object v0, LX/0atL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0atL;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0atL;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0atL;->A03:Ljava/util/Set;

    invoke-static {p1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XsZ;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0XsZ;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0atL;->A01:LX/0XsZ;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0lrv;->F4A(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
