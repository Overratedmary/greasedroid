.class public final LX/0lTu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0X7R;

.field public A03:LX/0h4P;

.field public A04:LX/0tnu;

.field public A05:LX/0mGD;

.field public A06:LX/0jye;

.field public A07:LX/0fq9;

.field public A08:Ljava/lang/Class;

.field public A09:Ljava/lang/Class;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lTu;->A0H:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lTu;->A0G:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0lTu;)LX/0l0a;
    .locals 0

    iget-object p0, p0, LX/0lTu;->A02:LX/0X7R;

    iget-object p0, p0, LX/0X7R;->A06:LX/0stM;

    invoke-interface {p0}, LX/0stM;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0l0a;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/0ubF;
    .locals 3

    iget-object v0, p0, LX/0lTu;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ubF;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0lTu;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ubF;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0lTu;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0lTu;->A0F:Z

    if-eqz v0, :cond_2

    const-string v0, "Missing transformation for "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0nSr;->A00:LX/0ubF;

    :cond_3
    return-object v0
.end method

.method public final A02(Ljava/lang/Class;)LX/0kO4;
    .locals 31

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0lTu;->A00(LX/0lTu;)LX/0l0a;

    move-result-object v12

    iget-object v8, v0, LX/0lTu;->A08:Ljava/lang/Class;

    iget-object v7, v0, LX/0lTu;->A09:Ljava/lang/Class;

    iget-object v1, v12, LX/0l0a;->A05:LX/0lHX;

    iget-object v2, v1, LX/0lHX;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYt;

    if-nez v0, :cond_0

    new-instance v0, LX/0kYt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object/from16 v9, p1

    iput-object v9, v0, LX/0kYt;->A00:Ljava/lang/Class;

    iput-object v8, v0, LX/0kYt;->A01:Ljava/lang/Class;

    iput-object v7, v0, LX/0kYt;->A02:Ljava/lang/Class;

    iget-object v6, v1, LX/0lHX;->A00:LX/009z;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kO4;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v5, LX/0lHX;->A02:LX/0kO4;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x0

    if-nez v0, :cond_c

    if-nez v1, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v12, LX/0l0a;->A07:LX/0kKU;

    invoke-virtual {v10, v9, v8}, LX/0kKU;->A00(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    iget-object v3, v12, LX/0l0a;->A02:LX/0kIa;

    invoke-virtual {v3, v4, v7}, LX/0kIa;->A00(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    monitor-enter v10

    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/0kKU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0kKU;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iJ8;

    iget-object v0, v1, LX/0iJ8;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0iJ8;->A02:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0iJ8;->A00:LX/0tmp;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v10

    monitor-enter v3

    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/0mMO;->A00:LX/0mMO;

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0kIa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIh;

    iget-object v0, v1, LX/0iIh;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0iIh;->A02:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v14, v1, LX/0iIh;->A00:LX/0ssk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    iget-object v1, v12, LX/0l0a;->A00:LX/00Pm;

    new-instance v0, LX/0kQ8;

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v24}, LX/0kQ8;-><init>(LX/00Pm;LX/0ssk;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :try_start_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No transcoder registered to transcode from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0l0a;->A00:LX/00Pm;

    new-instance v25, LX/0kO4;

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v30}, LX/0kO4;-><init>(LX/00Pm;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_9
    move-object/from16 v1, v25

    monitor-enter v6

    :try_start_5
    new-instance v0, LX/0kYt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0kYt;->A00:Ljava/lang/Class;

    iput-object v8, v0, LX/0kYt;->A01:Ljava/lang/Class;

    iput-object v7, v0, LX/0kYt;->A02:Ljava/lang/Class;

    if-nez v25, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v6, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    return-object v25

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_b
    return-object v1

    :cond_c
    return-object v25

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public final A03()Ljava/util/List;
    .locals 7

    iget-boolean v0, p0, LX/0lTu;->A0C:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lTu;->A0C:Z

    iget-object v6, p0, LX/0lTu;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0lTu;->A04()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kE4;

    iget-object v0, v2, LX/0kE4;->A00:LX/0tnu;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kE4;->A00:LX/0tnu;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/0kE4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0kE4;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0kE4;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0lTu;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final A04()Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, LX/0lTu;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lTu;->A0D:Z

    iget-object v8, p0, LX/0lTu;->A0H:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/0lTu;->A00(LX/0lTu;)LX/0l0a;

    move-result-object v1

    iget-object v0, p0, LX/0lTu;->A0A:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0l0a;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tOm;

    iget-object v3, p0, LX/0lTu;->A0A:Ljava/lang/Object;

    iget v2, p0, LX/0lTu;->A01:I

    iget v1, p0, LX/0lTu;->A00:I

    iget-object v0, p0, LX/0lTu;->A05:LX/0mGD;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0tOm;->AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lTu;->A0H:Ljava/util/List;

    return-object v0
.end method
