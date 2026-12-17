.class public final LX/0cud;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cud;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/util/List;Z)V
    .locals 13

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0cud;->A00:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0cud;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0t1N;

    iget-object v9, v11, LX/0t1N;->A00:LX/0suF;

    iget-object v8, v9, LX/0suF;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0cud;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0t1N;->A02:LX/0vmc;

    instance-of v0, v2, LX/0vBB;

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/0t1N;->A01:LX/0vmc;

    instance-of v0, v1, LX/0pUu;

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0t1N;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v7, v11, LX/0t1N;->A03:Ljava/lang/Boolean;

    invoke-static {v7, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    check-cast v2, LX/0vBB;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0vBB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tfT;

    if-eqz v5, :cond_1

    instance-of v0, v1, LX/0vBB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vBB;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0vBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0t08;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0t08;->A02:LX/0teS;

    iget-object v2, v0, LX/0t08;->A01:LX/0teW;

    iget-object v1, v0, LX/0t08;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0t08;->A00:LX/0sKj;

    if-nez v0, :cond_2

    sget-object v0, LX/0sKj;->A04:LX/0sKj;

    :cond_2
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0t06;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0t06;->A02:LX/0teS;

    iput-object v2, v6, LX/0t06;->A01:LX/0teW;

    iput-object v1, v6, LX/0t06;->A03:Ljava/lang/Long;

    iput-object v0, v6, LX/0t06;->A00:LX/0sKj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :try_start_1
    iget-object v0, v11, LX/0t1N;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v11, LX/0t1N;->A09:Z

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0t0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0t0c;->A00:LX/0suF;

    iput-object v5, v1, LX/0t0c;->A02:LX/0tfT;

    iput-object v6, v1, LX/0t0c;->A01:LX/0t06;

    iput-object v7, v1, LX/0t0c;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0t0c;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0t0c;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
