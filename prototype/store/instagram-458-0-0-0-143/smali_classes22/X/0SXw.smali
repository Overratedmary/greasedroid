.class public final LX/0SXw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SXd;

.field public final A01:LX/0SUT;

.field public final A02:LX/02ql;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/0pWF;

.field public final A09:LX/0GbD;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;Ljava/util/Map;Ljava/util/Map;)V
    .locals 40

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v21, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0SXw;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0SXw;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0SXw;->A03:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v2, LX/0SXw;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v22 .. v22}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0SXw;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v6, p3

    iget-object v0, v6, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iget-object v0, v0, LX/061N;->A03:Ljava/util/List;

    move-object/from16 v38, v0

    iput-object v0, v2, LX/0SXw;->A0B:Ljava/util/List;

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v20

    const v19, 0x7f0b0584

    move-object/from16 v1, p2

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_0

    const-string v0, "com.bloks.fox_edge."

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    sget-object v0, LX/054d;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v8

    const v1, 0x7f0b0591

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b059d

    invoke-interface/range {v20 .. v20}, LX/0TaI;->Efg()Z

    move-result v1

    new-instance v0, LX/0Gij;

    invoke-direct {v0, v1}, LX/0Gij;-><init>(Z)V

    invoke-virtual {v8, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/0TaI;->GnH()Z

    move-result v0

    iput-boolean v0, v2, LX/0SXw;->A0F:Z

    sget-object v14, LX/0HPm;->A00:LX/0HPm;

    new-instance v3, LX/0GbD;

    invoke-direct {v3, v6, v14}, LX/0GbD;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0HPm;)V

    iput-object v3, v2, LX/0SXw;->A09:LX/0GbD;

    const/16 v18, 0x1

    if-nez v10, :cond_5

    invoke-interface/range {v20 .. v20}, LX/0TaI;->HkF()[LX/0VSX;

    move-result-object v13

    if-eqz v15, :cond_3

    if-eqz v13, :cond_3

    array-length v12, v13

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_3

    aget-object v9, v13, v11

    invoke-interface {v9, v15}, LX/0VSX;->EO3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v9}, LX/0VSX;->GjB()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    aget-object v0, v5, v1

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-interface/range {v20 .. v20}, LX/0TaI;->HkG()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v9}, LX/0VSX;->Ame()Z

    move-result v0

    :goto_2
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    const v13, 0x7f0b0596

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_10

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0Hdv;->A01(LX/0TaI;Z)LX/0Fhu;

    move-result-object v17

    const v4, 0x7f0b05a3

    move-object/from16 v0, v17

    invoke-virtual {v8, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    invoke-interface/range {v20 .. v20}, LX/0TaI;->AmE()Z

    move-result v4

    sget-object v0, LX/055H;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_7

    sget-object v0, LX/055H;->A02:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-static {}, LX/0SWU;->A00()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/055H;->A02:Ljava/lang/Long;

    :cond_7
    iput-boolean v5, v2, LX/0SXw;->A0E:Z

    new-instance v0, LX/0SYS;

    invoke-direct {v0, v2}, LX/0SYS;-><init>(LX/0SXw;)V

    iput-object v0, v2, LX/0SXw;->A04:Ljava/util/concurrent/Executor;

    iget-object v4, v6, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v8, v3, v7, v4}, LX/0HNM;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0GbD;LX/0rkl;Ljava/lang/String;)LX/02ql;

    move-result-object v0

    iput-object v0, v2, LX/0SXw;->A02:LX/02ql;

    sget-object v4, LX/0SYT;->A01:LX/0SYT;

    sget-object v36, LX/0UWW;->A00:LX/0UWW;

    const/16 v6, 0x3408

    new-instance v12, LX/054Z;

    invoke-direct {v12, v6}, LX/054Z;-><init>(I)V

    const/16 v6, 0x3418

    new-instance v11, LX/054Z;

    invoke-direct {v11, v6}, LX/054Z;-><init>(I)V

    const/16 v7, 0x32

    const-string v6, "Warming"

    invoke-virtual {v11, v7, v6}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v11}, LX/01DT;->A0Y()V

    const/16 v6, 0x3405

    new-instance v10, LX/054Z;

    invoke-direct {v10, v6}, LX/054Z;-><init>(I)V

    const/16 v6, 0x3417

    new-instance v7, LX/054Z;

    invoke-direct {v7, v6}, LX/054Z;-><init>(I)V

    const/16 v8, 0x29

    const-string v6, "Some text"

    invoke-virtual {v7, v8, v6}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v6, 0x2b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v15, "text_color"

    invoke-virtual {v4, v15}, LX/0SYT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/055J;

    invoke-direct {v6, v1, v1, v8}, LX/055J;-><init>(LX/0aa5;LX/0Hkz;Ljava/lang/String;)V

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x87

    invoke-virtual {v7, v9, v6}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v7}, LX/01DT;->A0Y()V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v8, 0x20

    invoke-virtual {v10, v8, v6}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v10}, LX/01DT;->A0Y()V

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v7, "enabled"

    invoke-virtual {v4, v7}, LX/0SYT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/055J;

    invoke-direct {v6, v1, v1, v4}, LX/055J;-><init>(LX/0aa5;LX/0Hkz;Ljava/lang/String;)V

    move-object/from16 v4, v16

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v9, v4}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    filled-new-array {v11, v10}, [LX/01DT;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v8, v4}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v4, 0x3578

    new-instance v8, LX/054Z;

    invoke-direct {v8, v4}, LX/054Z;-><init>(I)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v4, 0x8d

    invoke-virtual {v8, v4, v6}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v8}, LX/01DT;->A0Y()V

    const/16 v6, 0x85

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v12}, LX/01DT;->A0Y()V

    iget-object v6, v0, LX/02ql;->A02:LX/0rkl;

    invoke-static {v6}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v9

    sget-object v8, LX/0SYT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v9}, LX/0TaI;->I1u()Z

    move-result v4

    if-eqz v4, :cond_8

    move/from16 v4, v18

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    new-instance v9, LX/0GbD;

    invoke-direct {v9, v4, v14}, LX/0GbD;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0HPm;)V

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v13, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, LX/0Fhu;

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move/from16 v25, v22

    move/from16 v26, v18

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    invoke-direct/range {v23 .. v35}, LX/0Fhu;-><init>(Ljava/lang/Integer;IZZZZZZZZZZ)V

    const v4, 0x7f0b05a3

    invoke-virtual {v10, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, v0, LX/02ql;->A00:Landroid/content/Context;

    const-string v4, "signals-warmup"

    invoke-static {v8, v10, v9, v6, v4}, LX/0HNM;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0GbD;LX/0rkl;Ljava/lang/String;)LX/02ql;

    move-result-object v33

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "#800080"

    invoke-static {v15, v4, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v8

    const/16 v7, 0x7fb

    new-instance v4, LX/0HEn;

    invoke-direct {v4, v8, v7}, LX/0HEn;-><init>(Ljava/util/Map;I)V

    new-instance v37, LX/0V23;

    invoke-direct/range {v37 .. v37}, LX/0V23;-><init>()V

    new-instance v7, LX/0V21;

    move-object/from16 v32, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v12

    invoke-direct/range {v32 .. v37}, LX/0V21;-><init>(LX/02ql;LX/0HEn;LX/01DT;LX/0UWW;LX/0V23;)V

    const/16 v4, 0x17

    new-instance v9, LX/0T19;

    invoke-direct {v9, v7, v4}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const-string v8, "BloksSignals_WarmerThread"

    const/4 v7, 0x5

    new-instance v4, LX/01vn;

    invoke-direct {v4, v9}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v4, v8}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_8
    invoke-static {v6}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v4

    invoke-interface {v4}, LX/0TaI;->I1r()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v8, LX/072P;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v7, v22

    move/from16 v4, v18

    invoke-virtual {v8, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0xc

    new-instance v9, LX/0728;

    invoke-direct {v9, v0, v4}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const-string v8, "BloksKotlinFlexLayout_WarmerThread"

    const/4 v7, 0x5

    new-instance v4, LX/01vn;

    invoke-direct {v4, v9}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v4, v8}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_9
    move-object/from16 v7, p5

    move-object/from16 v4, v38

    invoke-static {v4, v7}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0SXw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v5, :cond_f

    new-instance v4, LX/0Sz8;

    invoke-direct {v4, v0}, LX/0Sz8;-><init>(LX/02ql;)V

    :goto_4
    iput-object v4, v2, LX/0SXw;->A08:LX/0pWF;

    invoke-interface/range {v20 .. v20}, LX/0TaI;->EG6()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v0}, LX/0HNM;->A04(LX/02ql;)LX/0qOC;

    move-result-object v12

    if-nez v12, :cond_d

    sget-object v10, LX/0l1m;->A00:LX/0l1m;

    :goto_5
    const v7, 0x7f0b05a1

    iget-object v6, v0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0SXw;->A04:Ljava/util/concurrent/Executor;

    sget-object v11, LX/01EX;->A00:LX/01EX;

    if-eqz v17, :cond_c

    move-object/from16 v6, v17

    iget-object v6, v6, LX/0Fhu;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    new-instance v6, LX/0SsV;

    invoke-direct {v6, v2}, LX/0SsV;-><init>(LX/0SXw;)V

    :goto_6
    if-nez v5, :cond_a

    invoke-interface/range {v20 .. v20}, LX/0TaI;->Aga()Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    invoke-interface/range {v20 .. v20}, LX/0TaI;->AgX()Z

    move-result v16

    invoke-interface/range {v20 .. v20}, LX/0TaI;->GtU()Z

    move-result v17

    new-instance v5, LX/0SUT;

    move-object/from16 v8, v39

    move-object v9, v4

    move-object v12, v0

    move-object v13, v6

    move-object v14, v7

    move-object v7, v5

    invoke-direct/range {v7 .. v17}, LX/0SUT;-><init>(Landroid/content/Context;LX/0pWF;LX/0qLt;LX/01EX;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;ZZZ)V

    iput-object v5, v2, LX/0SXw;->A01:LX/0SUT;

    new-instance v4, LX/0SZS;

    invoke-direct {v4, v2}, LX/0SZS;-><init>(LX/0SXw;)V

    move-object/from16 v5, p6

    invoke-virtual {v3, v0, v4, v5}, LX/0GbD;->A04(LX/02ql;LX/0QkA;Ljava/util/Map;)LX/0GxQ;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v1, v3, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0SXw;->A02(LX/0SXw;Z)V

    return-void

    :cond_c
    move-object v6, v1

    goto :goto_6

    :cond_d
    const v7, 0x7f0b0593

    iget-object v8, v0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VU2;

    invoke-interface {v6}, LX/0rkl;->AdT()Landroid/util/SparseArray;

    move-result-object v7

    const v6, 0x7f0b0582

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 v6, v19

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v15

    new-instance v10, LX/0SW7;

    invoke-direct/range {v10 .. v15}, LX/0SW7;-><init>(LX/0VU2;LX/0qOC;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_e
    move-object v10, v1

    goto :goto_5

    :cond_f
    new-instance v4, LX/0VYF;

    invoke-direct {v4, v0}, LX/0VYF;-><init>(LX/02ql;)V

    goto/16 :goto_4

    :cond_10
    move-object/from16 v17, v1

    goto/16 :goto_3
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;
    .locals 1

    new-instance v0, LX/0UWu;

    invoke-direct {v0, p0, p2, p1}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    return-object v0
.end method

.method private A01()V
    .locals 3

    iget-object v2, p0, LX/0SXw;->A00:LX/0SXd;

    if-eqz v2, :cond_0

    const v0, 0x7f0b0581

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0SXw;->A00:LX/0SXd;

    invoke-virtual {v0, v1}, LX/0SU9;->setRenderState(LX/0SUT;)V

    iput-object v1, p0, LX/0SXw;->A00:LX/0SXd;

    iget-boolean v0, p0, LX/0SXw;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXw;->A09:LX/0GbD;

    const-string v0, "TreeManager can only be paused on the main thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0GbD;->A0V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GbD;->A0D:Z

    invoke-virtual {v1}, LX/0GbD;->A0A()V

    :cond_0
    return-void
.end method

.method public static A02(LX/0SXw;Z)V
    .locals 10

    iget-object v2, p0, LX/0SXw;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SXw;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GxQ;

    iget-object v0, p0, LX/0SXw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v3, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/0SXw;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0SXw;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, p0, LX/0SXw;->A02:LX/02ql;

    iget-object v6, v3, LX/0GxQ;->A02:LX/01DT;

    iget-object v5, v3, LX/0GxQ;->A00:LX/0HEn;

    iget-object v8, p0, LX/0SXw;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/0T1R;

    invoke-direct/range {v3 .. v9}, LX/0T1R;-><init>(LX/02ql;LX/0HEn;LX/01DT;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0SXw;->A02:LX/02ql;

    new-instance v0, LX/0VY9;

    invoke-direct {v0, v1, v3, v7}, LX/0VY9;-><init>(LX/02ql;LX/0GxQ;Ljava/util/Map;)V

    new-instance v3, LX/0VW4;

    invoke-direct {v3, v1, v0}, LX/0VW4;-><init>(LX/02ql;LX/0VY9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, LX/0SXw;->A01:LX/0SUT;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :try_start_1
    invoke-static {v3, v1, v0}, LX/0SUT;->A01(LX/0pWa;LX/0SUT;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "TreeState was null but it should have been initialised by the constructor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v1, v0}, LX/0SUT;->A01(LX/0pWa;LX/0SUT;Z)V

    :cond_3
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()LX/02ql;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to access a BloksContext form a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0SXw;->A02:LX/02ql;

    return-object v0
.end method

.method public final A04()V
    .locals 17

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v2}, LX/0SXw;->A01()V

    iget-object v0, v2, LX/0SXw;->A02:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A09(LX/02ql;)V

    invoke-static {}, LX/0SWU;->A00()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0SXw;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0SXw;->A01:LX/0SUT;

    iget-object v0, v2, LX/0SUT;->A0O:LX/0l1j;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0l1j;->A00:LX/0SUT;

    iput-object v1, v2, LX/0SUT;->A05:LX/0SV7;

    iget-object v0, v2, LX/0SUT;->A0N:LX/0SZ8;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SUT;->A0P:LX/0SV6;

    if-eqz v1, :cond_4

    const/16 v0, 0x1520

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, LX/0SV6;->A03:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v1, v1, LX/0SV6;->A01:LX/00Bc;

    iget v0, v1, LX/00AQ;->A01:I

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v1, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00AQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v15, v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v15 .. v16}, LX/0C3B;->A0A(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    :try_start_1
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v0, v9, v0

    check-cast v0, LX/0SU7;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v15, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v12

    invoke-static {v11}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SU7;

    invoke-virtual {v0, v10}, LX/0SU7;->A07(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    sget-object v0, LX/054d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A05()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SXw;->A00:LX/0SXd;

    if-nez v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0SXw;->A01()V

    return-void
.end method

.method public final A06(LX/02Ya;)V
    .locals 2

    iget-object v0, p0, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BloksHostingComponent"

    const-string v0, "Notifying bounds on a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SXw;->A00:LX/0SXd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0SU9;->Ezw(LX/02Ya;)V

    return-void
.end method

.method public final A07(LX/0SXd;)V
    .locals 2

    iget-object v1, p0, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to attach a view to a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0SXw;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SXw;->A09:LX/0GbD;

    invoke-virtual {v0}, LX/0GbD;->A0B()V

    :cond_1
    iget-object v0, p0, LX/0SXw;->A00:LX/0SXd;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0SXw;->A00:LX/0SXd;

    if-nez v0, :cond_3

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object p1, p0, LX/0SXw;->A00:LX/0SXd;

    iget-object v0, p0, LX/0SXw;->A01:LX/0SUT;

    invoke-virtual {p1, v0}, LX/0SU9;->setRenderState(LX/0SUT;)V

    iget-object v0, p0, LX/0SXw;->A00:LX/0SXd;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    iget-object v0, p0, LX/0SXw;->A02:LX/02ql;

    const v1, 0x7f0b05f3

    iget-object v0, v0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {p0}, LX/0SXw;->A01()V

    goto :goto_0
.end method

.method public final A08(Ljava/util/Map;Z)V
    .locals 8

    iget-object v0, p0, LX/0SXw;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to update variables on a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SXw;->A0B:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, p0, LX/0SXw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, v6

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    if-ne v0, v6, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x1

    :cond_3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0SXw;->A02(LX/0SXw;Z)V

    return-void

    :cond_5
    const-string v0, "External variables should never be set to null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
