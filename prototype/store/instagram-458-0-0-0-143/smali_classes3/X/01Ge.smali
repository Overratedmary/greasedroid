.class public abstract LX/01Ge;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;
    .locals 9

    sget-object v1, LX/00SP;->A00:[Ljava/lang/Object;

    iget-object v3, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v3, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v2

    invoke-static {p0, v2, p1, v1}, LX/01Ge;->A02(LX/00r0;LX/00QQ;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    iget-object v7, v0, LX/00l4;->A05:LX/00gT;

    iget-object v6, v0, LX/00l4;->A03:LX/0Lzh;

    invoke-virtual {v3}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    new-instance v5, LX/01Gl;

    invoke-direct {v5, v0, v2, v1}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    iget-boolean p0, v3, LX/02or;->A08:Z

    iget-object v4, v3, LX/02or;->A01:LX/06Tl;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean p1, v0, LX/00IS;->A0G:Z

    new-instance v3, LX/00iI;

    invoke-direct/range {v3 .. v10}, LX/00iI;-><init>(LX/06Tl;LX/01Gl;LX/0Lzh;LX/00gT;Ljava/lang/Object;ZZ)V

    return-object v3

    :cond_0
    const-string v1, "LithoTree is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;
    .locals 8

    iget-object v3, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v3, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v2

    invoke-static {p0, v2, p1, p2}, LX/01Ge;->A02(LX/00r0;LX/00QQ;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    iget-object v7, v0, LX/00l4;->A05:LX/00gT;

    iget-object v6, v0, LX/00l4;->A03:LX/0Lzh;

    invoke-virtual {v3}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    new-instance v5, LX/01Gl;

    invoke-direct {v5, v0, v2, v1}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    iget-boolean p1, v3, LX/02or;->A08:Z

    iget-object v4, v3, LX/02or;->A01:LX/06Tl;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean p2, v0, LX/00IS;->A0G:Z

    new-instance v3, LX/00iI;

    invoke-direct/range {v3 .. v10}, LX/00iI;-><init>(LX/06Tl;LX/01Gl;LX/0Lzh;LX/00gT;Ljava/lang/Object;ZZ)V

    return-object v3

    :cond_0
    const-string v1, "LithoTree is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/00r0;LX/00QQ;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v12, p0

    iget-object v9, v12, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v9}, LX/02or;->A0I()LX/06Ty;

    move-result-object v8

    iget-object v7, v12, LX/00r0;->A02:LX/0Igp;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/0Igp;->A03:LX/00qG;

    :goto_0
    if-eqz v0, :cond_34

    iget-object v6, v0, LX/00qG;->A02:LX/00f0;

    iget-boolean v5, v9, LX/02or;->A08:Z

    if-eqz v5, :cond_d

    iget-object v0, v6, LX/00f0;->A05:LX/00b6;

    :goto_1
    iget-object v0, v0, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Gk;

    :goto_2
    const/4 v14, 0x0

    move-object/from16 v11, p1

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/01Gk;->A01:LX/08Vw;

    check-cast v0, LX/00SK;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/00SK;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ST;

    iget-object v0, v0, LX/00ST;->A00:LX/00QQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v1, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ST;

    :goto_4
    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0Igp;->A09:Ljava/util/List;

    :goto_5
    if-nez v0, :cond_3

    sget-object v13, LX/01Gf;->A00:LX/00m0;

    sget-wide p0, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, p0, v2

    if-nez v0, :cond_6

    iget-object v2, v13, LX/00m0;->A01:Ljava/lang/Object;

    :goto_6
    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v2}, LX/00m0;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    if-eqz v7, :cond_4

    iput-object v0, v7, LX/0Igp;->A09:Ljava/util/List;

    :cond_3
    :goto_7
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p3

    if-eqz v4, :cond_1a

    if-nez v1, :cond_1a

    iget-object v0, v9, LX/02or;->A04:LX/00fE;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v0, v12, LX/00r0;->A0A:Ljava/util/List;

    goto :goto_7

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v13, LX/00m0;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iget-object v0, v13, LX/00m0;->A03:LX/00m2;

    invoke-virtual {v15}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/00m2;->A00(LX/00m2;J)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v0, LX/00m2;->A00:[Ljava/lang/Object;

    aget-object v2, v0, v2

    goto :goto_6

    :cond_8
    iget-object v0, v12, LX/00r0;->A0A:Ljava/util/List;

    goto/16 :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v1, v14

    goto/16 :goto_4

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, LX/00f0;->A06:LX/00b6;

    goto/16 :goto_1

    :cond_e
    iget-object v0, v12, LX/00r0;->A04:LX/00qG;

    goto/16 :goto_0

    :cond_f
    if-eqz v5, :cond_10

    iget-object v0, v6, LX/00f0;->A05:LX/00b6;

    :goto_8
    iget-object v3, v0, LX/00b6;->A00:LX/00al;

    monitor-enter v3

    goto :goto_9

    :cond_10
    iget-object v0, v6, LX/00f0;->A06:LX/00b6;

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v0, v3, LX/00al;->A00:Ljava/util/Map;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/00al;->A00:Ljava/util/Map;

    :cond_11
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    new-instance v2, LX/01Gg;

    invoke-direct {v2}, LX/01Gg;-><init>()V

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v2, LX/01Gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v3, v2, LX/01Gg;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v14, v2, LX/01Gg;->A00:Ljava/util/LinkedHashMap;

    if-nez v14, :cond_13

    const/4 v0, 0x4

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v14, v2, LX/01Gg;->A00:Ljava/util/LinkedHashMap;

    :cond_13
    invoke-virtual {v14, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ST;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/00ST;->A02:[Ljava/lang/Object;

    invoke-static {v0, v13}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/00ST;

    invoke-direct {v2, v11, v0, v13}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/00ST;

    invoke-direct {v2, v11, v0, v13}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v14, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :goto_a
    monitor-exit v3

    iget-object v14, v4, LX/01Gk;->A01:LX/08Vw;

    move-object v0, v14

    check-cast v0, LX/00SK;

    iget-object v3, v2, LX/00ST;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/00ST;->A02:[Ljava/lang/Object;

    if-eqz v7, :cond_16

    iget-object v15, v7, LX/0Igp;->A02:LX/00SK;

    :goto_b
    if-ne v0, v15, :cond_17

    iget-object v15, v0, LX/00SK;->A00:Ljava/util/List;

    const-string/jumbo p0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    if-nez v15, :cond_23

    invoke-static/range {p0 .. p0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v15, v12, LX/00r0;->A03:LX/00SK;

    goto :goto_b

    :cond_17
    iget-object v0, v0, LX/00SK;->A00:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11, v3, v15, v2}, LX/00SN;->A01(LX/00QQ;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    new-instance v0, LX/00SK;

    invoke-direct {v0, v15, v10}, LX/00SK;-><init>(Ljava/util/List;Z)V

    if-eqz v7, :cond_18

    iput-object v0, v7, LX/0Igp;->A02:LX/00SK;

    goto/16 :goto_f

    :cond_18
    iput-object v0, v12, LX/00r0;->A03:LX/00SK;

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    if-nez v4, :cond_24

    :try_start_2
    iget-object v0, v9, LX/02or;->A04:LX/00fE;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_e

    :cond_1b
    if-eqz v5, :cond_1c

    :try_start_3
    iget-object v0, v6, LX/00f0;->A05:LX/00b6;

    goto :goto_c

    :cond_1c
    iget-object v0, v6, LX/00f0;->A06:LX/00b6;

    :goto_c
    iget-object v15, v0, LX/00b6;->A00:LX/00al;

    monitor-enter v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, v15, LX/00al;->A00:Ljava/util/Map;

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v15, LX/00al;->A00:Ljava/util/Map;

    :cond_1d
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    new-instance v2, LX/01Gg;

    invoke-direct {v2}, LX/01Gg;-><init>()V

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v2, LX/01Gg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v15

    iget-object v4, v2, LX/01Gg;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v3, v2, LX/01Gg;->A00:Ljava/util/LinkedHashMap;

    if-nez v3, :cond_1f

    const/4 v0, 0x4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v3, v2, LX/01Gg;->A00:Ljava/util/LinkedHashMap;

    :cond_1f
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/00ST;

    invoke-direct {v0, v11, v2, v13}, LX/00ST;-><init>(LX/00QQ;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x1

    new-instance v2, LX/00SK;

    invoke-direct {v2, v3, v0}, LX/00SK;-><init>(Ljava/util/List;Z)V

    iget-object v0, v15, LX/00al;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gk;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/01Gk;->A00:LX/00JT;

    new-instance v3, LX/01Gk;

    invoke-direct {v3, v0, v2}, LX/01Gk;-><init>(LX/00JT;LX/08Vw;)V

    goto :goto_d

    :cond_21
    new-instance v3, LX/01Gk;

    invoke-direct {v3, v14, v2}, LX/01Gk;-><init>(LX/00JT;LX/08Vw;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_d
    :try_start_7
    monitor-exit v4

    goto :goto_10

    :catchall_1
    move-exception v1

    monitor-exit v4

    goto :goto_e

    :cond_22
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :catchall_2
    move-exception v1

    monitor-exit v15

    :goto_e
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "KStateUnexpectedHookKeyException: HookKey: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", IsLayoutState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    check-cast v15, Ljava/util/ArrayList;

    invoke-static {v11, v3, v15, v2}, LX/00SN;->A01(LX/00QQ;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    :goto_f
    if-eq v0, v14, :cond_24

    iget-object v2, v4, LX/01Gk;->A00:LX/00JT;

    new-instance v3, LX/01Gk;

    invoke-direct {v3, v2, v0}, LX/01Gk;-><init>(LX/00JT;LX/08Vw;)V

    :goto_10
    move-object v4, v3

    if-eqz v5, :cond_31

    iget-object v0, v6, LX/00f0;->A05:LX/00b6;

    :goto_11
    invoke-virtual {v0, v8, v3}, LX/00b6;->A0A(LX/06Ty;LX/01Gk;)V

    :cond_24
    if-nez v1, :cond_25

    iget-object v0, v4, LX/01Gk;->A01:LX/08Vw;

    check-cast v0, LX/00SK;

    iget-object v3, v0, LX/00SK;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_30

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ST;

    iget-object v0, v0, LX/00ST;->A00:LX/00QQ;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-ltz v1, :cond_30

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ST;

    :cond_25
    :goto_13
    if-eqz v1, :cond_29

    iget-object v0, v1, LX/00ST;->A02:[Ljava/lang/Object;

    invoke-static {v0, v13}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v1, LX/00ST;->A01:Ljava/lang/Object;

    :cond_26
    :goto_14
    iget-object v0, v9, LX/02or;->A04:LX/00fE;

    if-eqz v0, :cond_33

    iput-object v4, v0, LX/00fE;->A03:LX/01Gk;

    if-eqz v7, :cond_28

    iget-boolean v0, v7, LX/0Igp;->A0D:Z

    :goto_15
    if-nez v0, :cond_27

    invoke-virtual {v6, v8, v5}, LX/00f0;->A08(LX/06Ty;Z)V

    const/4 v0, 0x1

    if-eqz v7, :cond_32

    iput-boolean v0, v7, LX/0Igp;->A0D:Z

    :cond_27
    return-object v2

    :cond_28
    iget-boolean v0, v12, LX/00r0;->A0F:Z

    goto :goto_15

    :cond_29
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v4, LX/01Gk;->A01:LX/08Vw;

    move-object v1, v3

    check-cast v1, LX/00SK;

    if-eqz v7, :cond_2a

    iget-object v0, v7, LX/0Igp;->A02:LX/00SK;

    :goto_16
    if-ne v1, v0, :cond_2c

    iget-object v10, v1, LX/00SK;->A00:Ljava/util/List;

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    if-nez v10, :cond_2b

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v12, LX/00r0;->A03:LX/00SK;

    goto :goto_16

    :cond_2b
    check-cast v10, Ljava/util/ArrayList;

    invoke-static {v11, v2, v10, v13}, LX/00SN;->A01(LX/00QQ;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    iget-object v14, v1, LX/00SK;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11, v2, v0, v13}, LX/00SN;->A01(LX/00QQ;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    new-instance v1, LX/00SK;

    invoke-direct {v1, v0, v10}, LX/00SK;-><init>(Ljava/util/List;Z)V

    if-eqz v7, :cond_2e

    iput-object v1, v7, LX/0Igp;->A02:LX/00SK;

    :goto_17
    if-eq v1, v3, :cond_26

    iget-object v0, v4, LX/01Gk;->A00:LX/00JT;

    new-instance v4, LX/01Gk;

    invoke-direct {v4, v0, v1}, LX/01Gk;-><init>(LX/00JT;LX/08Vw;)V

    if-eqz v5, :cond_2d

    iget-object v0, v6, LX/00f0;->A05:LX/00b6;

    :goto_18
    invoke-virtual {v0, v8, v4}, LX/00b6;->A0A(LX/06Ty;LX/01Gk;)V

    goto :goto_14

    :cond_2d
    iget-object v0, v6, LX/00f0;->A06:LX/00b6;

    goto :goto_18

    :cond_2e
    iput-object v1, v12, LX/00r0;->A03:LX/00SK;

    goto :goto_17

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_12

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_31
    iget-object v0, v6, LX/00f0;->A06:LX/00b6;

    goto/16 :goto_11

    :cond_32
    iput-boolean v0, v12, LX/00r0;->A0F:Z

    return-object v2

    :cond_33
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/01Ge;->A02(LX/00r0;LX/00QQ;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
