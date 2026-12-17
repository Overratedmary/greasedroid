.class public final LX/0oPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0oPy;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0oPy;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, p0, LX/0oPy;->A00:Ljava/lang/String;

    iget-boolean v11, p0, LX/0oPy;->A01:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0kS9;->A05:LX/0fXu;

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    move-result-wide v1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    new-instance v10, LX/0hN4;

    invoke-direct {v10}, LX/0hN4;-><init>()V

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v10, LX/0hN4;

    iput-boolean v11, v10, LX/0hN4;->A05:Z

    iput-boolean v12, v10, LX/0hN4;->A04:Z

    iget-wide v6, v10, LX/0hN4;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    iget-wide v6, v10, LX/0hN4;->A02:J

    cmp-long v8, v6, v3

    const/4 v0, 0x1

    if-eqz v8, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v13, :cond_3

    if-nez v0, :cond_4

    iput-wide v1, v10, LX/0hN4;->A01:J

    iput-wide v3, v10, LX/0hN4;->A02:J

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iput-wide v1, v10, LX/0hN4;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :goto_0
    monitor-exit v5

    if-eqz v11, :cond_9

    if-nez v12, :cond_9

    if-eqz v13, :cond_a

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0hN4;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0hN4;->A03:LX/0dRq;

    if-eqz v0, :cond_5

    iget-wide v1, v6, LX/0hN4;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    iget-wide v1, v6, LX/0hN4;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kS9;->A00(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    invoke-static {v9}, LX/0kS9;->A00(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
