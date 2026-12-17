.class public final LX/0E6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFi;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0E6i;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0EXB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0E6i;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Map;

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v4, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v8, v4, LX/0EXB;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0EXB;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0EXB;->A02:Ljava/lang/Object;

    iget-object v10, v4, LX/0EXB;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0EXB;->A07:Ljava/util/List;

    iget-object v6, v4, LX/0EXB;->A00:Ljava/lang/Integer;

    iget-boolean v13, v4, LX/0EXB;->A08:Z

    iget-boolean v14, v4, LX/0EXB;->A09:Z

    new-instance v4, LX/0EXB;

    invoke-direct/range {v4 .. v14}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ACz(LX/0EXB;LX/0E6Y;)V
    .locals 2

    iget-object v0, p2, LX/0E6Y;->A00:LX/0E6J;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0E6Y;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "default"

    :cond_0
    invoke-virtual {p0, p1, v1, v0}, LX/0E6i;->A00(LX/0EXB;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AD0(LX/0E6Y;Ljava/util/List;)V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0EXB;

    move-object v7, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {p0, v0, p1}, LX/0E6i;->ACz(LX/0EXB;LX/0E6Y;)V

    return-void
.end method

.method public final AD1(Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {v10, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0EXB;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    const-string v0, "default"

    invoke-virtual {p0, v1, p1, v0}, LX/0E6i;->A00(LX/0EXB;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D2B(LX/0E6Y;)LX/0EXB;
    .locals 11

    const/4 v9, 0x0

    iget-object v2, p0, LX/0E6i;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0E6Y;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXB;

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0EXB;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_1
    return-object v0
.end method

.method public final D2C(Ljava/lang/String;)LX/0EXB;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E6i;->A00:Ljava/util/Map;

    new-instance v0, LX/0E6J;

    invoke-direct {v0, p1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    const-string v1, "default"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EXB;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0EXB;->A00()LX/0EXB;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EXB;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EXB;->A06:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/0EXB;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0EXB;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0EXB;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0EXB;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/0EXB;->A07:Ljava/util/List;

    iget-object v5, v2, LX/0EXB;->A00:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0EXB;->A08:Z

    iget-boolean v13, v2, LX/0EXB;->A09:Z

    :goto_1
    new-instance v3, LX/0EXB;

    invoke-direct/range {v3 .. v13}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v3

    :cond_6
    move-object v7, v5

    move-object v8, v5

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0E6i;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
