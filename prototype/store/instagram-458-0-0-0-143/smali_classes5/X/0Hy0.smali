.class public final LX/0Hy0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hy0;

.field public static final A01:LX/0HPm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hy0;->A00:LX/0Hy0;

    sget-object v0, LX/0HPm;->A00:LX/0HPm;

    sput-object v0, LX/0Hy0;->A01:LX/0HPm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IbH;LX/02ql;LX/01DT;IJ)LX/0IbH;
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "performRootLayoutInMount"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    move-object v4, p0

    move-wide p1, p4

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v1, :cond_4

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0IbH;->A04:Ljava/lang/Object;

    check-cast v0, LX/01F6;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Ggj;->A01(LX/01F6;)LX/0Ggj;

    move-result-object v7

    iget-object v8, v7, LX/0Ggj;->A03:LX/01F6;

    const/4 p0, -0x1

    invoke-static/range {v4 .. v11}, LX/0Hy0;->A01(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v3, v5, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0b05a1

    iget-object v0, v5, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    invoke-static {v3, p0, v5, p3}, LX/0IbH;->A00(Landroid/content/Context;LX/0IbH;Ljava/lang/Object;I)LX/01gI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v6, v2, p4, p5}, LX/0IbH;->A04(LX/01gI;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, v0, LX/01gI;->A01:LX/01g9;

    iput-object v2, v0, LX/01gI;->A00:LX/00Ck;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    iput-object v2, v0, LX/01gI;->A01:LX/01g9;

    iput-object v2, v0, LX/01gI;->A00:LX/00Ck;

    goto :goto_3

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_5
    throw v1
.end method

.method public static final A01(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;Ljava/lang/Object;IJ)LX/0IbH;
    .locals 27

    const-string v2, "fastPathSignalsCheck ["

    const/4 v1, 0x5

    move-object/from16 v26, p3

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/055F;->A00:LX/055G;

    invoke-static/range {v21 .. v21}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    move-object/from16 v24, v0

    sget-object v20, LX/055F;->A03:LX/055G;

    invoke-static/range {v20 .. v20}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    iget-object v0, v0, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_1
    iget-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    invoke-static {}, LX/0PvL;->A00()V

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    move-object/from16 v0, v26

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/055I;->A01:Z

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v25, p4

    move-wide/from16 v0, p6

    if-eqz p0, :cond_a

    const v6, 0x7f0b05a3

    iget-object v4, v10, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fhu;

    if-nez v13, :cond_2

    sget-object v13, LX/05H3;->A00:LX/0Fhu;

    :cond_2
    iget-object v11, v5, LX/0IbH;->A00:LX/01l9;

    iget-object v4, v11, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    const/4 v12, 0x0

    :cond_3
    instance-of v4, v12, LX/01EW;

    if-eqz v4, :cond_a

    check-cast v12, LX/01EW;

    if-eqz v12, :cond_a

    iget-object v4, v5, LX/0IbH;->A03:LX/01lO;

    iget-wide v6, v4, LX/01lO;->A01:J

    iget-object v14, v4, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v14, v14, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v15, v14}, LX/02Oy;->A00(II)J

    move-result-wide v18

    move-wide v14, v0

    move-wide/from16 v16, v6

    invoke-static/range {v14 .. v19}, LX/00Z1;->A05(JJJ)Z

    move-result v6

    if-eqz v6, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v6, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v7, v3, LX/01DT;->A04:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_4
    iget-boolean v6, v13, LX/0Fhu;->A06:Z

    iget-boolean v2, v13, LX/0Fhu;->A08:Z

    const/16 v16, 0x0

    move-object/from16 v13, v26

    move v14, v6

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/01G1;->A05(LX/01l9;LX/01EW;LX/0Ggj;ZZZ)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_5
    if-eqz v6, :cond_a

    new-instance v2, LX/048H;

    invoke-direct {v2, v11, v10}, LX/048H;-><init>(LX/01l9;LX/02ql;)V

    invoke-static {v11, v3, v2}, LX/01G1;->A01(LX/01l9;LX/01DT;LX/0qUE;)V

    iget-object v5, v2, LX/048H;->A01:Ljava/util/HashMap;

    iget-object v1, v2, LX/048H;->A00:LX/00Ck;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v5, :cond_7

    iget-object v0, v2, LX/048H;->A02:LX/01l9;

    iget-object v0, v0, LX/01l9;->A01:Ljava/util/Map;

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/048H;->A02:LX/01l9;

    iget-object v2, v0, LX/01l9;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-nez v1, :cond_9

    goto :goto_0

    :cond_8
    iget-object v2, v2, LX/048H;->A02:LX/01l9;

    goto :goto_2

    :goto_0
    sget-object v1, LX/00Dc;->A00:LX/00Ck;

    :cond_9
    :goto_1
    new-instance v2, LX/01l9;

    invoke-direct {v2, v1, v0}, LX/01l9;-><init>(LX/00Cj;Ljava/util/Map;)V

    :goto_2
    sget-object v0, LX/0IFl;->A01:LX/0IFl;

    iget-object v1, v2, LX/01l9;->A00:LX/00Cj;

    new-instance v0, LX/0IFl;

    invoke-direct {v0, v1}, LX/0IFl;-><init>(LX/00Cj;)V

    new-instance v1, LX/0Gdj;

    invoke-direct {v1, v0, v4}, LX/0Gdj;-><init>(LX/0IFl;LX/01lO;)V

    new-instance v5, LX/0IbH;

    move-object/from16 v0, v25

    invoke-direct {v5, v2, v1, v3, v0}, LX/0IbH;-><init>(LX/01l9;LX/0Gdj;LX/0Rlm;Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto/16 :goto_a

    :cond_a
    iget-object v6, v10, LX/02ql;->A00:Landroid/content/Context;

    if-nez v6, :cond_b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_a

    :cond_b
    :try_start_4
    const v4, 0x7f0b05a1

    iget-object v2, v10, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-object/from16 v22, v9

    move/from16 v2, p5

    invoke-static {v6, v5, v10, v2}, LX/0IbH;->A00(Landroid/content/Context;LX/0IbH;Ljava/lang/Object;I)LX/01gI;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v2

    iput-object v4, v2, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v8, v2, LX/055I;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "RC Layout"

    invoke-static {v2}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_c
    invoke-static {v4, v3, v0, v1}, LX/01i1;->A00(LX/01gI;LX/0Rlm;J)LX/0TAY;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_d
    if-eqz p0, :cond_10

    iget-object v5, v5, LX/0IbH;->A03:LX/01lO;

    iget-wide v6, v5, LX/01lO;->A01:J

    invoke-virtual {v5}, LX/01lO;->A01()I

    move-result v10

    iget-object v2, v5, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v10, v2}, LX/02Oy;->A00(II)J

    move-result-wide v14

    move-wide v10, v0

    move-wide v12, v6

    invoke-static/range {v10 .. v15}, LX/00Z1;->A05(JJJ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LX/01gI;->A01:LX/01g9;

    if-nez v2, :cond_e

    invoke-virtual {v4}, LX/01gI;->A00()LX/01g9;

    move-result-object v2

    :cond_e
    invoke-virtual {v2, v3}, LX/01g9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/01h2;

    if-eqz v2, :cond_f

    check-cast v6, LX/01h2;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/01h2;->A02()LX/0TAY;

    move-result-object v9

    :cond_f
    if-eq v9, v8, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    :try_start_7
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "RC Reduce"

    invoke-static {v2}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_11
    const/4 v2, -0x1

    invoke-static {v4, v8, v2, v0, v1}, LX/0IbF;->A00(LX/01gI;LX/0TAY;IJ)LX/01lO;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_12
    sget-object v1, LX/0LDC;->A00:LX/0LDC;

    iget-object v0, v4, LX/01gI;->A00:LX/00Ck;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    check-cast v8, LX/00Ck;

    if-eqz v8, :cond_19

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget-object v12, v8, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v11, v8, LX/00Cj;->A02:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_16

    const/4 v9, 0x0

    :goto_5
    aget-wide v1, v11, v9

    not-long v6, v1

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v13

    cmp-long v0, v6, v13

    if-eqz v0, :cond_15

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v13, :cond_14

    const-wide/16 v17, 0xff

    and-long v17, v17, v1

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_13

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v7

    aget-object v6, v12, v0

    check-cast v6, LX/0kz9;

    iget v15, v6, LX/0kz9;->A00:I

    move-object/from16 v0, v26

    iget v0, v0, LX/0Ggj;->A00:I

    if-ne v15, v0, :cond_13

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    shr-long/2addr v1, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_14
    if-ne v13, v14, :cond_16

    :cond_15
    if-eq v9, v10, :cond_16

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0kz9;

    iget-object v0, v1, LX/0kz9;->A01:LX/01DT;

    invoke-virtual {v8, v0}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0kz9;->A01()LX/0TAY;

    goto :goto_7

    :cond_17
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_4

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v4}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    invoke-virtual {v0}, LX/01g9;->A00()LX/01l9;

    move-result-object v2

    sget-object v0, LX/0IFl;->A01:LX/0IFl;

    iget-object v1, v2, LX/01l9;->A00:LX/00Cj;

    new-instance v0, LX/0IFl;

    invoke-direct {v0, v1}, LX/0IFl;-><init>(LX/00Cj;)V

    new-instance v1, LX/0Gdj;

    invoke-direct {v1, v0, v5}, LX/0Gdj;-><init>(LX/0IFl;LX/01lO;)V

    new-instance v5, LX/0IbH;

    move-object/from16 v0, v25

    invoke-direct {v5, v2, v1, v3, v0}, LX/0IbH;-><init>(LX/01l9;LX/0Gdj;LX/0Rlm;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    iput-object v0, v4, LX/01gI;->A01:LX/01g9;

    iput-object v0, v4, LX/01gI;->A00:LX/00Ck;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/055G;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0PvL;->A01()V

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/055G;->A02(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_a
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_9
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1a
    :goto_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/055G;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0PvL;->A01()V

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/055G;->A02(Ljava/lang/Object;)V

    throw v2
.end method

.method public static final A02(LX/0IbH;LX/02ql;LX/01DT;Ljava/lang/Object;IJ)LX/0IbH;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p2, p0, p5, p6}, LX/0IbH;->A05(LX/0Rlm;LX/0IbH;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IbH;->A01:LX/0Gdj;

    iget-object v1, p0, LX/0IbH;->A00:LX/01l9;

    new-instance v0, LX/0IbH;

    invoke-direct {v0, v1, v2, p2, p3}, LX/0IbH;-><init>(LX/01l9;LX/0Gdj;LX/0Rlm;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const v1, 0x7f0b05a1

    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    iget-object v0, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1, p4}, LX/0IbH;->A00(Landroid/content/Context;LX/0IbH;Ljava/lang/Object;I)LX/01gI;

    move-result-object v2

    :try_start_0
    invoke-static {v2, p2, p3, p5, p6}, LX/0IbH;->A04(LX/01gI;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v2, LX/01gI;->A01:LX/01g9;

    iput-object v3, v2, LX/01gI;->A00:LX/00Ck;

    return-object v0

    :catchall_0
    move-exception v1

    iput-object v3, v2, LX/01gI;->A01:LX/01g9;

    iput-object v3, v2, LX/01gI;->A00:LX/00Ck;

    throw v1
.end method


# virtual methods
.method public final A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-wide/from16 v8, p6

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0IbH;->A04:Ljava/lang/Object;

    check-cast v0, LX/01F6;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Ggj;->A01(LX/01F6;)LX/0Ggj;

    move-result-object v5

    iget-object v6, v5, LX/0Ggj;->A03:LX/01F6;

    const/4 v7, -0x1

    invoke-static/range {v2 .. v9}, LX/0Hy0;->A01(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RC Create Tree"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_3
    const/4 v13, 0x0

    move/from16 v14, p5

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-wide v15, v8

    invoke-static/range {v10 .. v16}, LX/0Hy0;->A02(LX/0IbH;LX/02ql;LX/01DT;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_4
    throw v1
.end method
