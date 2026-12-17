.class public final LX/0F8s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0E6Y;

.field public final synthetic A01:LX/0JOi;


# direct methods
.method public constructor <init>(LX/0JOi;LX/0E6Y;)V
    .locals 0

    iput-object p1, p0, LX/0F8s;->A01:LX/0JOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0F8s;->A00:LX/0E6Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0F8s;->A01:LX/0JOi;

    iget-object v1, v2, LX/0JOi;->A00:LX/0QMy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, v0}, LX/0QMy;->G9e(LX/0E6Y;)V

    :cond_0
    iget-object v0, v2, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMy;

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, v0}, LX/0QMy;->G9e(LX/0E6Y;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0F8s;->A01:LX/0JOi;

    iget-object v1, v2, LX/0JOi;->A00:LX/0QMy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, v0}, LX/0QMy;->GA6(LX/0E6Y;)V

    :cond_0
    iget-object v0, v2, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMy;

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, v0}, LX/0QMy;->GA6(LX/0E6Y;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0F8s;->A01:LX/0JOi;

    iget-object v1, v2, LX/0JOi;->A00:LX/0QMy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, v0}, LX/0QMy;->GAL(LX/0E6Y;)V

    :cond_0
    iget-object v0, v2, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMy;

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, v0}, LX/0QMy;->GAL(LX/0E6Y;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(LX/0apo;)V
    .locals 26

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0UJL;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0UJL;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0F8s;->A01:LX/0JOi;

    iget-object v0, v0, LX/0JOi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UJL;->A00:Lcom/instagram/common/session/UserSession;

    :cond_0
    instance-of v0, v3, LX/0FQI;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0FQI;

    iget-boolean v4, v4, LX/0FQI;->A05:Z

    :goto_0
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v14, v3

    check-cast v14, LX/0aGN;

    invoke-interface {v14}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v22

    invoke-interface {v14}, LX/0aGN;->Cfp()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14}, LX/0aGN;->D3H()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14}, LX/0aGN;->BsV()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v14}, LX/0aGN;->D9g()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, LX/0aGN;->DGv()Ljava/util/List;

    move-result-object v23

    invoke-interface {v14}, LX/0aGN;->D7l()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v14}, LX/0aGN;->EAa()Z

    move-result v24

    new-instance v15, LX/0EXB;

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v11, v2, LX/0F8s;->A01:LX/0JOi;

    iget-object v4, v11, LX/0JOi;->A08:LX/0aFi;

    instance-of v5, v4, LX/0E6i;

    if-eqz v5, :cond_e

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/0FQI;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0FQI;->A06:Z

    if-ne v0, v1, :cond_e

    check-cast v4, LX/0E6i;

    iget-object v10, v2, LX/0F8s;->A00:LX/0E6Y;

    iget-object v0, v10, LX/0E6Y;->A00:LX/0E6J;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, v1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v9, v10, LX/0E6Y;->A01:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, "default"

    :cond_1
    iget-object v8, v4, LX/0E6i;->A00:Ljava/util/Map;

    monitor-enter v8

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXB;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v2, :cond_d

    iget-object v1, v15, LX/0EXB;->A06:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_4

    const/16 v4, 0x10

    :cond_4
    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0Udz;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Udz;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Udz;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Udz;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_f

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Udz;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v5, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v13, v15, LX/0EXB;->A03:Ljava/lang/String;

    iget-object v6, v15, LX/0EXB;->A04:Ljava/lang/String;

    iget-object v5, v15, LX/0EXB;->A02:Ljava/lang/Object;

    iget-object v4, v15, LX/0EXB;->A05:Ljava/lang/String;

    iget-object v2, v15, LX/0EXB;->A07:Ljava/util/List;

    iget-object v1, v15, LX/0EXB;->A00:Ljava/lang/Integer;

    iget-boolean v0, v15, LX/0EXB;->A08:Z

    iget-boolean v12, v15, LX/0EXB;->A09:Z

    new-instance v15, LX/0EXB;

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    move/from16 v24, v0

    move/from16 v25, v12

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v7, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v4, v15, v10}, LX/0E6i;->ACz(LX/0EXB;LX/0E6Y;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_e
    iget-object v10, v2, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v4, v15, v10}, LX/0aFi;->ACz(LX/0EXB;LX/0E6Y;)V

    goto :goto_8

    :cond_f
    :goto_7
    monitor-exit v8

    :goto_8
    iget-object v0, v11, LX/0JOi;->A09:Ljava/util/Deque;

    invoke-interface {v0, v10}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/0JOi;->A07:LX/0JOx;

    invoke-interface {v14}, LX/0aGN;->Cfp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14}, LX/0aGN;->EAa()Z

    iget-boolean v0, v4, LX/0JOx;->A02:Z

    if-nez v0, :cond_10

    iget-object v0, v10, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :cond_10
    iget-object v1, v4, LX/0JOx;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v10, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0JOx;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    iget-object v0, v11, LX/0JOi;->A00:LX/0QMy;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3, v10}, LX/0QMy;->GAa(LX/0apo;LX/0E6Y;)V

    :cond_12
    iget-object v0, v11, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMy;

    invoke-interface {v0, v3, v10}, LX/0QMy;->GAa(LX/0apo;LX/0E6Y;)V

    goto :goto_a

    :cond_13
    iget-object v0, v4, LX/0JOx;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 3

    iget-object v2, p0, LX/0F8s;->A01:LX/0JOi;

    iget-object v1, v2, LX/0JOi;->A00:LX/0QMy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, p1, v0}, LX/0QMy;->G9s(LX/05Pp;LX/0E6Y;)V

    :cond_0
    iget-object v0, v2, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMy;

    iget-object v0, p0, LX/0F8s;->A00:LX/0E6Y;

    invoke-interface {v1, p1, v0}, LX/0QMy;->G9s(LX/05Pp;LX/0E6Y;)V

    goto :goto_0

    :cond_1
    return-void
.end method
