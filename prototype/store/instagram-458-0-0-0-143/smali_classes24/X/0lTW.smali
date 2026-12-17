.class public final LX/0lTW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1aXn;

.field public final A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lTW;->A06:LX/1aXn;

    iput-boolean p4, p0, LX/0lTW;->A02:Z

    iput-object p3, p0, LX/0lTW;->A01:LX/1aXn;

    iput-object p1, p0, LX/0lTW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0lTW;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lTW;->A04:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lTW;->A05:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0iRi;LX/0iRi;)Z
    .locals 9

    iget-object v1, p1, LX/0iRi;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0iRi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0iRi;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0iRi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0iRi;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0iRi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0lTW;->A02:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, p1, LX/0iRi;->A00:J

    iget-wide v0, p2, LX/0iRi;->A00:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    :goto_0
    cmp-long v2, v3, v0

    if-gtz v2, :cond_1

    return v7

    :cond_0
    iget-wide v3, p2, LX/0iRi;->A00:J

    iget-wide v0, p1, LX/0iRi;->A00:J

    goto :goto_0

    :cond_1
    return v8
.end method


# virtual methods
.method public final A01(LX/0iRi;LX/0h6y;)LX/0iS3;
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, p0, LX/0lTW;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, LX/0iS3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0iS3;->A01:LX/0h6y;

    iput-object p1, v4, LX/0iS3;->A00:LX/0iRi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v9, LX/0h6y;->A02:LX/0h6y;

    const/4 v8, 0x0

    if-ne p2, v9, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0lTW;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRi;

    invoke-direct {p0, v0, p1}, LX/0lTW;->A00(LX/0iRi;LX/0iRi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h6y;

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h6y;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v8

    :cond_4
    iget-object v6, p0, LX/0lTW;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0iS3;

    iget-object v0, v1, LX/0iS3;->A01:LX/0h6y;

    iget-object v7, v4, LX/0iS3;->A01:LX/0h6y;

    invoke-virtual {v0, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v1, LX/0iS3;->A00:LX/0iRi;

    iget-object v0, v4, LX/0iS3;->A00:LX/0iRi;

    if-ne v7, v9, :cond_6

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-direct {p0, v1, v0}, LX/0lTW;->A00(LX/0iRi;LX/0iRi;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iS3;

    iget-object v1, v0, LX/0iS3;->A01:LX/0h6y;

    :goto_3
    move-object v8, v1

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iS3;

    iget-object v1, v0, LX/0iS3;->A01:LX/0h6y;

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    goto :goto_3

    :cond_9
    const/4 v7, 0x1

    filled-new-array {v2, v8}, [LX/0h6y;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0h6y;

    if-eqz v0, :cond_a

    iput-object v0, v4, LX/0iS3;->A02:LX/0h6y;

    iput-boolean v7, v4, LX/0iS3;->A03:Z

    invoke-static {p2, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0iS3;

    iget-object v0, v4, LX/0iS3;->A01:LX/0h6y;

    iget-object v2, v11, LX/0iS3;->A01:LX/0h6y;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v4, LX/0iS3;->A00:LX/0iRi;

    iget-object v0, v11, LX/0iS3;->A00:LX/0iRi;

    if-ne v2, v9, :cond_c

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-direct {p0, v1, v0}, LX/0lTW;->A00(LX/0iRi;LX/0iRi;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iS3;

    iput-object p2, v0, LX/0iS3;->A02:LX/0h6y;

    iput-boolean v7, v0, LX/0iS3;->A03:Z

    iget-object v0, v0, LX/0iS3;->A01:LX/0h6y;

    invoke-static {v0, p2, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    sget-object v0, LX/0qr3;->A00:LX/0qr3;

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0lTW;->A06:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0lTW;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0lTW;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iS3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iS3;->A02:LX/0h6y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iS3;->A03:Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0lTW;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A03(LX/0iS3;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lTW;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0lTW;->A04:Ljava/util/List;

    const/16 v1, 0x137

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A04(LX/0iS3;)Z
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lTW;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, p0, LX/0lTW;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iS3;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v7, p1, LX/0iS3;->A01:LX/0h6y;

    sget-object v0, LX/0h6y;->A02:LX/0h6y;

    if-eq v7, v0, :cond_2

    iget-object v8, p1, LX/0iS3;->A00:LX/0iRi;

    if-eqz v8, :cond_2

    iget-object v5, p0, LX/0lTW;->A05:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iRi;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0iRi;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0iRi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0iRi;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0iRi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0iRi;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0iRi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v2, LX/0iRi;->A00:J

    iget-wide v1, v8, LX/0iRi;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
