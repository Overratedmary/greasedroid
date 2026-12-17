.class public final LX/0lg8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0pMX;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:LX/0toB;

.field public final A03:Ljava/util/LinkedHashSet;

.field public final A04:I

.field public final A05:LX/02Sr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0pMX;->A00()LX/0pMX;

    move-result-object v0

    sput-object v0, LX/0lg8;->A06:LX/0pMX;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03vK;LX/02Sr;LX/0i6P;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lg8;->A03:Ljava/util/LinkedHashSet;

    const-wide/32 v0, 0x5265c00

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0lg8;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x493e0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0lg8;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/02Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-static {v3, p5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "default"

    iget-object v1, p4, LX/0i6P;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p2, p1, v2}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v2

    iput-object v2, p0, LX/0lg8;->A02:LX/0toB;

    iput-object p3, p0, LX/0lg8;->A05:LX/02Sr;

    iget v0, p4, LX/0i6P;->A00:I

    iput v0, p0, LX/0lg8;->A04:I

    const-string v4, "key_storage_size_limited_flag"

    const/4 v6, 0x0

    invoke-interface {v2, v4, v6}, LX/0toB;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0toB;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_next_min_retry_ts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kRV;->A00(Ljava/lang/Object;)LX/0kRV;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0tmI;->Gus(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v0, LX/0kRV;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v5}, LX/0tmI;->AV5()V

    :cond_4
    const/16 v1, 0xb

    new-instance v0, LX/0d74;

    invoke-direct {v0, v1}, LX/0d74;-><init>(I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v1, p0, LX/0lg8;->A03:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0}, LX/0tmI;->ASu()V

    invoke-interface {v0}, LX/0tmI;->AV5()V

    invoke-interface {v2}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0tmI;->GoW(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0tmI;->AV5()V

    :cond_6
    return-void
.end method

.method private A00(Ljava/lang/String;)LX/0nzL;
    .locals 13

    sget-object v8, LX/03Yd;->A00:LX/03Yd;

    move-object v12, v8

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, LX/0lg8;->A02:LX/0toB;

    invoke-interface {v1, p1, v0}, LX/0toB;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v8

    :cond_0
    invoke-static {v2}, LX/0kRV;->A00(Ljava/lang/Object;)LX/0kRV;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v11, LX/0kRV;->A01:J

    sub-long/2addr v3, v1

    iget-object v8, v11, LX/0kRV;->A05:LX/0nzL;

    iget-object v12, v11, LX/0kRV;->A04:LX/0nzL;

    iget-object v10, v11, LX/0kRV;->A09:Ljava/lang/String;

    iget-object v9, v11, LX/0kRV;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0kRV;->A06:LX/0nzL;

    iget-object v6, v11, LX/0kRV;->A0A:Ljava/lang/String;

    iget-object v5, v11, LX/0kRV;->A0B:Ljava/lang/String;

    iget-object v2, v11, LX/0kRV;->A02:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    new-instance v1, LX/0kHf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0kHf;->A00:J

    iput-object v8, v1, LX/0kHf;->A01:LX/0nzL;

    iput-object v12, v1, LX/0kHf;->A03:LX/0nzL;

    iput-object v10, v1, LX/0kHf;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0kHf;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0kHf;->A02:LX/0nzL;

    iput-object v6, v1, LX/0kHf;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0kHf;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0kHf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lGQ;

    invoke-direct {v0, v1}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v7, v8

    move-object v10, v0

    move-object v9, v0

    move-object v6, v0

    move-object v5, v0

    const-wide/16 v3, -0x1

    goto :goto_0

    :catch_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotificationDeliveryStorePreferences"

    const-string v0, "fail to read notif storeKey %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8
.end method

.method public static A01(LX/0lg8;Ljava/lang/String;Ljava/lang/String;)LX/0kRV;
    .locals 4

    iget-object v0, p0, LX/0lg8;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0lg8;->A02:LX/0toB;

    const-string v0, ""

    invoke-interface {v1, p1, v0}, LX/0toB;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0kRV;->A00(Ljava/lang/Object;)LX/0kRV;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NotificationDeliveryStorePreferences"

    invoke-static {v0, v2, p2, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)LX/0nzL;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/0lg8;->A00(Ljava/lang/String;)LX/0nzL;

    move-result-object v1

    iget-object v0, p0, LX/0lg8;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lg8;->A02:LX/0toB;

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0tmI;->Gus(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tmI;->AV5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0lg8;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0lg8;->A04:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0, v1}, LX/0lg8;->A00(Ljava/lang/String;)LX/0nzL;

    iget-object v0, p0, LX/0lg8;->A02:LX/0toB;

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tmI;->Gus(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tmI;->AV5()V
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

.method public final declared-synchronized A04(Landroid/content/Intent;LX/0nzL;LX/0nzL;LX/0nzL;LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move-object v2, p7

    if-eqz v0, :cond_0

    move-object v2, p6

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    iget-object v3, p0, LX/0lg8;->A02:LX/0toB;

    invoke-interface {v3, v2}, LX/0toB;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, LX/0kRV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0kRV;->A02:Landroid/content/Intent;

    iput-object p6, v4, LX/0kRV;->A0A:Ljava/lang/String;

    iput-object p7, v4, LX/0kRV;->A0B:Ljava/lang/String;

    iput-object p2, v4, LX/0kRV;->A05:LX/0nzL;

    iput-object p3, v4, LX/0kRV;->A04:LX/0nzL;

    iput-object p8, v4, LX/0kRV;->A09:Ljava/lang/String;

    iput-object p9, v4, LX/0kRV;->A0C:Ljava/lang/String;

    iput-object p4, v4, LX/0kRV;->A06:LX/0nzL;

    iput-object p5, v4, LX/0kRV;->A07:LX/0nzL;

    sget-object v5, LX/03Yd;->A00:LX/03Yd;

    iput-object v5, v4, LX/0kRV;->A08:LX/0nzL;

    iput-object v5, v4, LX/0kRV;->A03:LX/0nzL;

    iput-wide v0, v4, LX/0kRV;->A01:J

    iput-wide v0, v4, LX/0kRV;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4}, LX/0kRV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0tmI;->AV5()V

    :cond_1
    iget-object v0, p0, LX/0lg8;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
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

.method public final declared-synchronized A05(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0lg8;->A02:LX/0toB;

    invoke-interface {v2}, LX/0toB;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v5

    const-string v4, "key_next_min_retry_ts"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/0toB;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_storage_size_limited_flag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0kRV;->A00(Ljava/lang/Object;)LX/0kRV;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-wide v0, v7, LX/0kRV;->A01:J

    iget-object v2, p0, LX/0lg8;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-ltz v2, :cond_4

    iget-wide v0, v7, LX/0kRV;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-gtz v2, :cond_4

    iget-wide v2, v7, LX/0kRV;->A00:J

    iget-object v6, p0, LX/0lg8;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0kRV;->A00:J

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/0kRV;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0kRV;->A0A:Ljava/lang/String;

    :cond_1
    iget-object v0, v7, LX/0kRV;->A02:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    invoke-virtual {v7}, LX/0kRV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v6, v1}, LX/0tmI;->Gos(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_2
    if-nez v11, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0kRV;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0kRV;->A0A:Ljava/lang/String;

    :cond_5
    iget-object v0, v7, LX/0kRV;->A02:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0lg8;->A03:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0tmI;->Gus(Ljava/lang/String;)V

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz v11, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v10, :cond_9

    goto :goto_2

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    :goto_2
    invoke-interface {v5}, LX/0tmI;->AV5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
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
