.class public final LX/0oNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0e6p;

.field public final synthetic A03:LX/0dwK;

.field public final synthetic A04:LX/0eeH;

.field public final synthetic A05:LX/01DT;

.field public final synthetic A06:LX/0Ggj;

.field public final synthetic A07:LX/0qUE;


# direct methods
.method public constructor <init>(LX/0e6p;LX/0dwK;LX/0eeH;LX/01DT;LX/0Ggj;LX/0qUE;II)V
    .locals 0

    iput-object p3, p0, LX/0oNp;->A04:LX/0eeH;

    iput p7, p0, LX/0oNp;->A00:I

    iput p8, p0, LX/0oNp;->A01:I

    iput-object p6, p0, LX/0oNp;->A07:LX/0qUE;

    iput-object p4, p0, LX/0oNp;->A05:LX/01DT;

    iput-object p1, p0, LX/0oNp;->A02:LX/0e6p;

    iput-object p5, p0, LX/0oNp;->A06:LX/0Ggj;

    iput-object p2, p0, LX/0oNp;->A03:LX/0dwK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    iget-object v13, v7, LX/0oNp;->A04:LX/0eeH;

    iget v12, v7, LX/0oNp;->A00:I

    iget v11, v7, LX/0oNp;->A01:I

    iget-object v0, v7, LX/0oNp;->A07:LX/0qUE;

    move-object/from16 v27, v0

    iget-object v6, v7, LX/0oNp;->A05:LX/01DT;

    iget-object v10, v7, LX/0oNp;->A02:LX/0e6p;

    iget-object v0, v7, LX/0oNp;->A06:LX/0Ggj;

    move-object/from16 v26, v0

    iget-object v9, v13, LX/0eeH;->A05:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v2, v13, LX/0eeH;->A09:LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v9

    if-nez v2, :cond_5

    iget-object v0, v13, LX/0eeH;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, v13, LX/0eeH;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0IbH;

    :goto_1
    iget-object v0, v13, LX/0eeH;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Z0;

    iget-wide v15, v0, LX/00Z0;->A00:J

    iget-object v0, v13, LX/0eeH;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCn;

    iget-object v2, v0, LX/0GCn;->A00:LX/0Rlm;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01DT;

    iget v1, v2, LX/01DT;->A04:I

    const-string v0, "CellLayout"

    invoke-static {v0, v1}, LX/0fZs;->A00(Ljava/lang/String;I)Z

    move-result v17

    :try_start_1
    sget-object v18, LX/0Hy0;->A00:LX/0Hy0;

    iget-object v1, v13, LX/0eeH;->A03:LX/02ql;

    if-eqz v1, :cond_2

    iget-object v14, v13, LX/0eeH;->A04:LX/0Ggj;

    iget v0, v13, LX/0eeH;->A01:I

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move/from16 v23, v0

    move-wide/from16 v24, v15

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v25}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v17 .. v17}, LX/0Rv3;->A15(I)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v13, LX/0eeH;->A00:I

    const/4 v1, 0x1

    iget-object v0, v14, LX/0IbH;->A03:LX/01lO;

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v17, :cond_10

    goto/16 :goto_8

    :cond_3
    invoke-static {v8, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    monitor-enter v9

    :try_start_3
    iget-object v0, v13, LX/0eeH;->A09:LX/017L;

    if-nez v0, :cond_4

    iput-object v2, v13, LX/0eeH;->A09:LX/017L;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    monitor-exit v9

    :cond_5
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IbH;

    const/4 v3, 0x1

    iget-object v2, v4, LX/0IbH;->A03:LX/01lO;

    if-ne v11, v3, :cond_e

    invoke-static {v2}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v1

    :goto_3
    const/4 v9, 0x0

    if-eq v1, v0, :cond_11

    if-ne v11, v3, :cond_d

    invoke-virtual {v2}, LX/01lO;->A01()I

    move-result v8

    :goto_4
    const/4 v2, 0x0

    const v1, 0x3ffffffe    # 1.9999998f

    if-ge v8, v2, :cond_c

    const/4 v5, 0x0

    :cond_6
    :goto_5
    if-ge v0, v2, :cond_b

    const/4 v3, 0x0

    :cond_7
    :goto_6
    if-ne v5, v8, :cond_8

    if-eq v3, v0, :cond_9

    :cond_8
    const-string v1, "Recompute size out of supported range; clamped. raw=("

    invoke-static {v8, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") clamped=("

    invoke-static {v0, v1, v2, v5, v3}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, ") scrollDirection="

    invoke-static {v0, v2, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v27 .. v27}, LX/0qUE;->D87()LX/02ql;

    move-result-object v1

    const-string v0, "GridCollectionMeasureHelperDefaultMode"

    invoke-static {v1, v0, v2, v9}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v10, :cond_a

    iget-object v9, v10, LX/0e6p;->A02:LX/0IbH;

    :cond_a
    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    invoke-static {v5, v5, v3, v3}, LX/00Z1;->A04(IIII)J

    move-result-wide v14

    iget v1, v6, LX/01DT;->A04:I

    const-string v0, "CellLayout"

    invoke-static {v0, v1}, LX/0fZs;->A00(Ljava/lang/String;I)Z

    move-result v2

    goto :goto_7

    :cond_b
    move v3, v0

    if-le v0, v1, :cond_7

    const v3, 0x3ffffffe    # 1.9999998f

    goto :goto_6

    :cond_c
    move v5, v8

    if-le v8, v1, :cond_6

    const v5, 0x3ffffffe    # 1.9999998f

    goto :goto_5

    :cond_d
    move v8, v0

    invoke-static {v2}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, LX/01lO;->A01()I

    move-result v1

    goto :goto_3

    :goto_7
    :try_start_4
    sget-object v8, LX/0Hy0;->A00:LX/0Hy0;

    invoke-interface/range {v27 .. v27}, LX/0qUE;->D87()LX/02ql;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-interface/range {v27 .. v27}, LX/0qUE;->CNS()I

    move-result v13

    move-object v11, v6

    move-object/from16 v12, v26

    invoke-virtual/range {v8 .. v15}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v2}, LX/0Rv3;->A15(I)V

    new-instance v3, LX/0e6p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0e6p;->A01:LX/0IbH;

    iput-object v1, v3, LX/0e6p;->A02:LX/0IbH;

    iput-object v1, v3, LX/0e6p;->A00:LX/0IbH;

    goto :goto_9

    :cond_f
    :try_start_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_10

    :goto_8
    invoke-static {}, LX/0Rv3;->A11()V

    :cond_10
    throw v0

    :cond_11
    new-instance v3, LX/0e6p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0e6p;->A01:LX/0IbH;

    iput-object v9, v3, LX/0e6p;->A02:LX/0IbH;

    iput-object v4, v3, LX/0e6p;->A00:LX/0IbH;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0oNp;->A03:LX/0dwK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dwK;->A01:Landroid/util/LongSparseArray;

    monitor-enter v2

    :try_start_6
    iget v0, v6, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    iget-object v0, v3, LX/0e6p;->A00:LX/0IbH;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method
