.class public abstract LX/01G3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:LX/0VUU;

.field public static final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/01G3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    new-instance v2, LX/09OM;

    invoke-direct {v2, v0}, LX/09OM;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/01G3;->A01:LX/0VUU;

    sget-object v0, LX/01G2;->A00:LX/01G2;

    sput-object v0, LX/01G3;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0Gni;LX/02ql;LX/0HEn;LX/01DT;LX/0Ggj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0GCn;
    .locals 15

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v5, p4

    if-eqz p4, :cond_4

    iget-object v0, v5, LX/0Ggj;->A05:LX/01G0;

    invoke-virtual {v0}, LX/01G0;->A00()LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_1
    new-instance v0, LX/01G0;

    invoke-direct {v0, v1, p0, v6}, LX/01G0;-><init>(Landroid/util/SparseArray;LX/0Gni;Ljava/util/List;)V

    if-eqz p4, :cond_2

    iget-object v1, v5, LX/0Ggj;->A02:LX/01E9;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/01E9;->A05:LX/01F3;

    iget-object v1, v1, LX/01F3;->A01:LX/0HEn;

    :goto_2
    new-instance v12, LX/01F3;

    invoke-direct {v12, v1}, LX/01F3;-><init>(LX/0HEn;)V

    invoke-static {v3}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v13

    invoke-static {v3}, LX/0HNM;->A02(LX/02ql;)LX/0Hhz;

    move-result-object v14

    const v1, 0x7f0b05a2

    invoke-virtual {v3, v1}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GbQ;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f0b0598

    iget-object v6, v3, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const v1, 0x7f0b058e

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-static/range {p1 .. p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0JgA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iget v6, v1, LX/01DT;->A04:I

    new-instance v8, LX/01EQ;

    move-object/from16 v9, p2

    move/from16 p2, v6

    invoke-direct/range {v8 .. v17}, LX/01EQ;-><init>(LX/0HEn;LX/0GbQ;LX/0JgA;LX/01F3;LX/0Fhu;LX/0Qkl;Ljava/lang/String;Ljava/util/Map;I)V

    iget-boolean v6, v13, LX/0Fhu;->A05:Z

    new-instance v7, LX/01F6;

    invoke-direct {v7, v6}, LX/01F6;-><init>(Z)V

    sget-object v6, LX/01G3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-eqz p4, :cond_1

    iget-object v2, v5, LX/0Ggj;->A03:LX/01F6;

    :cond_1
    sget-object v10, LX/0HPm;->A01:LX/0HPm;

    new-instance v9, LX/0Ggj;

    move-object v11, v8

    move-object v13, v7

    move-object v14, v0

    move-object v12, v2

    invoke-direct/range {v9 .. v15}, LX/0Ggj;-><init>(LX/0HPm;LX/01EQ;LX/01F6;LX/01F6;LX/01G0;I)V

    invoke-static {v3}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-object v3, v0, LX/0Fhu;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    move-object/from16 v12, p8

    if-eqz p8, :cond_d

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v2, LX/01G3;->A02:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0SR6;

    move-object v8, v5

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0SR6;-><init>(LX/0Ggj;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    invoke-static {}, LX/0Hdv;->A00()LX/0Ggj;

    move-result-object v3

    const/4 v2, 0x0

    if-eq v3, v9, :cond_6

    const/4 v2, 0x1

    invoke-static {v9}, LX/0Hdv;->A04(LX/0Ggj;)V

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto/16 :goto_2

    :cond_3
    move-object v1, v2

    goto/16 :goto_1

    :cond_4
    move-object v1, v2

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_6
    :goto_3
    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "evaluateEagerRootTree"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5, v1}, LX/0SR6;->A03(LX/01DT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_8
    if-eqz v2, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, LX/0Hdv;->A04(LX/0Ggj;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_9
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0Hdv;->A04(LX/0Ggj;)V

    throw v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_b
    throw v0

    :cond_c
    new-instance v0, LX/0JrE;

    move-object v7, v0

    move-object v8, v1

    move-object v10, v5

    move-object v11, v12

    move v12, v13

    invoke-direct/range {v7 .. v12}, LX/0JrE;-><init>(LX/01DT;LX/0Ggj;LX/0SR6;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    :goto_4
    new-instance v0, LX/0GCn;

    invoke-direct {v0, v1, v9, v4}, LX/0GCn;-><init>(LX/0Rlm;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
