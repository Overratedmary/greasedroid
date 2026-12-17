.class public final LX/0Ghv;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:Lcom/instagram/common/bloks/BloksParseResult;

.field public final A02:LX/0rkl;

.field public final A03:LX/047y;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/00iC;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0Ghv;->A02:LX/0rkl;

    iput-object p3, p0, LX/0Ghv;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p6, p0, LX/0Ghv;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/0Ghv;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/0Ghv;->A00:Landroid/util/SparseArray;

    iput-object p5, p0, LX/0Ghv;->A03:LX/047y;

    iput-object p2, p0, LX/0Ghv;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5b2d1659

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/0Ir1;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v3, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0GoQ;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v15, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v15, LX/02ql;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/000X;

    const v0, -0x5b2d1658

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x10

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v3, v0}, LX/0GoQ;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/0Gcz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x5b2d1657

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0xf

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v3, v0}, LX/0GoQ;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fq0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x5b2d1656

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x1e

    new-instance v0, LX/09NE;

    invoke-direct {v0, v15, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0GoQ;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hlr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v15}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v21

    const v0, -0x5b2d1655

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/4 v7, 0x1

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/09My;

    invoke-direct {v0, v4, v5, v9, v8}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x5b2d1654

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    new-instance v0, LX/0Isr;

    move/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0GoQ;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ku8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x5b2d1653

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0x11

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    const v0, -0x5b2d1652

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v0, LX/09My;

    invoke-direct {v0, v7, v15, v9, v1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0GoQ;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v3}, LX/00r0;->A09()V

    new-instance v0, LX/0FqL;

    invoke-direct {v0, v1, v10}, LX/0FqL;-><init>(LX/00iI;LX/0Gcz;)V

    new-instance v14, LX/0Gni;

    invoke-direct {v14, v0, v15}, LX/0Gni;-><init>(LX/0ra5;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Ghv;->A06:Ljava/util/Map;

    if-nez v1, :cond_0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v0, v9, LX/0Ghv;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iget-object v0, v0, LX/061N;->A03:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v0, v2, LX/0Fq0;->A00:LX/0IbH;

    if-eqz v21, :cond_3

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0IbH;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Ggj;

    :goto_0
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GxQ;

    iget-object v0, v0, LX/0GxQ;->A00:LX/0HEn;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v16

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GxQ;

    iget-object v3, v0, LX/0GxQ;->A02:LX/01DT;

    monitor-enter v13

    goto :goto_1

    :cond_1
    move-object v11, v5

    goto :goto_0

    :goto_1
    :try_start_8
    iget-object v2, v10, LX/0Gcz;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    monitor-exit v13

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v22}, LX/01G3;->A00(LX/0Gni;LX/02ql;LX/0HEn;LX/01DT;LX/0Ggj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0GCn;

    move-result-object v1

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :cond_3
    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0IbH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0VY5;

    :goto_3
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0GxQ;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0VY5;->A01:LX/0VXv;

    :goto_4
    invoke-static {v15, v1, v0, v3}, LX/0JkX;->A00(LX/02ql;LX/0GxQ;LX/0VXv;Ljava/util/Map;)LX/0VXv;

    move-result-object v4

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0VY5;->A00:LX/0GCn;

    :goto_5
    monitor-enter v13

    goto :goto_6

    :cond_4
    move-object v3, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v2, v5

    goto :goto_3

    :goto_6
    :try_start_a
    iget-object v2, v10, LX/0Gcz;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    monitor-exit v13

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0HPm;->A01:LX/0HPm;

    invoke-static {v14, v3, v4, v0, v1}, LX/0VY3;->A00(LX/0Gni;LX/0GCn;LX/0VXv;LX/0HPm;Ljava/util/List;)LX/0GCn;

    move-result-object v1

    new-instance v3, LX/0VY5;

    invoke-direct {v3, v1, v4}, LX/0VY5;-><init>(LX/0GCn;LX/0VXv;)V

    iget-object v0, v3, LX/0VY5;->A00:LX/0GCn;

    iget-object v2, v0, LX/0GCn;->A00:LX/0Rlm;

    iget-object v0, v1, LX/0GCn;->A02:Ljava/util/List;

    new-instance v1, LX/0GCn;

    invoke-direct {v1, v2, v3, v0}, LX/0GCn;-><init>(LX/0Rlm;Ljava/lang/Object;Ljava/util/List;)V

    :goto_8
    iget-object v4, v1, LX/0GCn;->A00:LX/0Rlm;

    iget-object v3, v1, LX/0GCn;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.components.RenderResultCommitHandler<kotlin.Any>"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0Gtp;->A00:LX/0Gtp;

    iget-object v0, v1, LX/0GCn;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    iget-object v0, v9, LX/0Ghv;->A05:LX/00iC;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0Fmw;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v15, v1, LX/0Fmw;->A02:LX/02ql;

    iput-object v4, v1, LX/0Fmw;->A01:LX/0Rlm;

    iput-object v3, v1, LX/0Fmw;->A06:Ljava/lang/Object;

    iput-object v6, v1, LX/0Fmw;->A05:LX/0Ku8;

    iput-object v2, v1, LX/0Fmw;->A03:LX/0Qka;

    iput-object v5, v1, LX/0Fmw;->A07:Ljava/util/List;

    iput-object v8, v1, LX/0Fmw;->A04:LX/0Hlr;

    iput-object v0, v1, LX/0Fmw;->A00:LX/00iC;

    iput-boolean v7, v1, LX/0Fmw;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
