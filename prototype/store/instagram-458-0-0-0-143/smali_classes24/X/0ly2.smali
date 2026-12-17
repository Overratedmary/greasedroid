.class public final LX/0ly2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03vK;

.field public A02:LX/0soY;

.field public A03:LX/02Sr;

.field public A04:LX/0szP;

.field public A05:LX/0ita;

.field public A06:LX/0ivU;

.field public A07:LX/0kwJ;

.field public A08:LX/0kR7;

.field public A09:LX/0kBn;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentMap;

.field public A0E:Z

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Ljava/lang/String;


# direct methods
.method public static A00(LX/0ly2;)LX/0e81;
    .locals 8

    const-class v0, LX/0e81;

    invoke-virtual {p0, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v2

    check-cast v2, LX/0e81;

    sget-object v1, LX/0hqd;->A0F:LX/0hqd;

    iget-object v0, p0, LX/0ly2;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v1, LX/0hqd;->A04:LX/0hqd;

    iget-object v0, p0, LX/0ly2;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v1, LX/0hqd;->A0C:LX/0hqd;

    iget-object v0, p0, LX/0ly2;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ly2;->A01:LX/03vK;

    iget-object v3, p0, LX/0ly2;->A00:Landroid/content/Context;

    const-string v7, "rti.mqtt."

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v6

    sget-object v1, LX/0hqd;->A0H:LX/0hqd;

    const-string v0, "year_class"

    const/4 v5, 0x0

    invoke-interface {v6, v0, v5}, LX/0toB;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v0

    sget-object v1, LX/0hqd;->A09:LX/0hqd;

    invoke-interface {v0}, LX/0toB;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ly2;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v0

    sget-object v1, LX/0hqd;->A08:LX/0hqd;

    invoke-interface {v0}, LX/0toB;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ly2;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ly2;->A04:LX/0szP;

    if-eqz v0, :cond_0

    sget-object v1, LX/0hqd;->A03:LX/0hqd;

    invoke-interface {v0}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "fg"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0hqd;->A0E:LX/0hqd;

    iget-object v0, p0, LX/0ly2;->A08:LX/0kR7;

    invoke-virtual {v0}, LX/0kR7;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ly2;->A05:LX/0ita;

    const-string v1, "phone"

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v0, v1}, LX/0ita;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0nzL;

    move-result-object v1

    sget-object v3, LX/0hqd;->A05:LX/0hqd;

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v3, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v3, LX/0hqd;->A0B:LX/0hqd;

    iget-object v1, p0, LX/0ly2;->A07:LX/0kwJ;

    invoke-virtual {v1}, LX/0kwJ;->A03()LX/0kP4;

    move-result-object v0

    iget-object v0, v0, LX/0kP4;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jQ2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v3, LX/0hqd;->A0A:LX/0hqd;

    invoke-virtual {v1}, LX/0kwJ;->A02()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v3, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v1, LX/0hqd;->A07:LX/0hqd;

    const-string v0, "is_employee"

    invoke-interface {v6, v0, v5}, LX/0toB;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v1, LX/0hqd;->A0G:LX/0hqd;

    iget-object v0, p0, LX/0ly2;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v1, LX/0hqd;->A06:LX/0hqd;

    iget-object v0, p0, LX/0ly2;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    sget-object v1, LX/0hqd;->A0D:LX/0hqd;

    iget-object v0, p0, LX/0ly2;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "none"

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v1, ""

    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "0"

    goto/16 :goto_1

    :cond_6
    const-string v0, "bg"

    goto/16 :goto_0
.end method

.method public static A01(LX/0ly2;J)LX/0e8y;
    .locals 9

    const-class v0, LX/0e8y;

    invoke-virtual {p0, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v4

    check-cast v4, LX/0e8y;

    sget-object v0, LX/0hqD;->A09:LX/0hqD;

    invoke-virtual {v4, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/0hqD;->A0B:LX/0hqD;

    invoke-virtual {v4, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, LX/0ly2;->A07:LX/0kwJ;

    iget-object v0, v7, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v1

    :cond_0
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/0hqD;->A0C:LX/0hqD;

    invoke-virtual {v4, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v7, LX/0kwJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v0, v7, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/0C37;->A0C(J)J

    move-result-wide v1

    :cond_1
    add-long/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/0h3K;->A01:LX/0h3K;

    invoke-static {v0, p0}, LX/0ly2;->A04(LX/0h3K;LX/0ly2;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, LX/0hqD;->A0E:LX/0hqD;

    invoke-virtual {v4, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object v4
.end method

.method public static A02(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v1, v0, LX/03vO;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MqttHealthStatsHelper"

    const-string v0, "appPkgName %s not found in encoding map"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, ";"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized A04(LX/0h3K;LX/0ly2;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0ly2;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A05(Ljava/lang/Class;)LX/0soZ;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ly2;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, LX/0e9A;

    if-ne p1, v2, :cond_1

    iget-object v3, p0, LX/0ly2;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0ly2;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0ly2;->A03:LX/02Sr;

    iget-object v4, p0, LX/0ly2;->A02:LX/0soY;

    iget-boolean v8, p0, LX/0ly2;->A0E:Z

    const-string v7, "du"

    new-instance v2, LX/0e9A;

    invoke-direct/range {v2 .. v8}, LX/0n0u;-><init>(Landroid/content/Context;LX/0soY;LX/02Sr;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0soZ;

    goto :goto_1

    :cond_1
    const-class v2, LX/0e9z;

    if-ne p1, v2, :cond_2

    iget-object v3, p0, LX/0ly2;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0ly2;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0ly2;->A03:LX/02Sr;

    iget-object v4, p0, LX/0ly2;->A02:LX/0soY;

    iget-boolean v8, p0, LX/0ly2;->A0E:Z

    const-string v7, "ts"

    new-instance v2, LX/0e9z;

    invoke-direct/range {v2 .. v8}, LX/0n0u;-><init>(Landroid/content/Context;LX/0soY;LX/02Sr;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-class v2, LX/0e9j;

    if-ne p1, v2, :cond_3

    iget-object v3, p0, LX/0ly2;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0ly2;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0ly2;->A03:LX/02Sr;

    iget-object v4, p0, LX/0ly2;->A02:LX/0soY;

    iget-boolean v8, p0, LX/0ly2;->A0E:Z

    const-string v7, "tp"

    new-instance v2, LX/0e9j;

    invoke-direct/range {v2 .. v8}, LX/0n0u;-><init>(Landroid/content/Context;LX/0soY;LX/02Sr;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0soZ;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Incorrect stat category used:"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LX/0ly2;->A04:LX/0szP;

    if-nez v0, :cond_8

    const/4 v10, 0x0

    :goto_0
    sget-object v3, LX/0lIW;->A02:LX/0lIW;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, LX/0lIW;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x4268

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v4

    iget-object v1, v3, LX/0lIW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-nez p4, :cond_6

    const-string v0, "PINGREQ"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    :goto_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v10, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FG"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "fg"

    const-string v9, "bg"

    const-string v8, "tc"

    const-wide/16 v1, 0x1

    if-eqz v4, :cond_4

    const-string v7, "rw"

    :goto_3
    const-class v0, LX/0e9z;

    invoke-virtual {p0, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v4

    check-cast v4, LX/0n0u;

    if-eqz v10, :cond_3

    filled-new-array {v8, v5, v7, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0n0u;->A03([Ljava/lang/String;J)V

    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_5
    const-class v0, LX/0e9j;

    invoke-virtual {p0, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v4

    check-cast v4, LX/0n0u;

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0n0u;->A03([Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0lIW;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_2
    move-object v6, p2

    goto :goto_5

    :cond_3
    filled-new-array {v8, v9, v7, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0n0u;->A03([Ljava/lang/String;J)V

    move-object v5, v9

    goto :goto_4

    :cond_4
    const-string v7, "nw"

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_BG"

    goto :goto_2

    :cond_6
    const-string v0, "PINGRESP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    invoke-static {p1, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_0
.end method
