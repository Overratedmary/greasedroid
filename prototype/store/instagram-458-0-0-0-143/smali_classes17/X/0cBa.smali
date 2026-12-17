.class public final LX/0cBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Y2n;

.field public A04:LX/0bGn;

.field public A05:LX/0blG;

.field public A06:LX/0aXE;

.field public A07:LX/0aKD;

.field public A08:LX/0blE;

.field public A09:LX/0bFF;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Set;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/1aXn;

.field public A0P:LX/1aXn;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0DVL;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0NAF;FF)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p4

    move/from16 v11, p5

    move/from16 v7, p6

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    instance-of v0, v3, LX/0huO;

    move-object/from16 v12, p3

    if-eqz v0, :cond_19

    move-object v10, v3

    check-cast v10, LX/0huO;

    iget v2, v10, LX/0huO;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v10, LX/0huO;->A02:I

    :goto_0
    iget-object v14, v10, LX/0huO;->A09:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0huO;->A02:I

    const/16 p2, 0x4

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :pswitch_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v11, v12, LX/0cBa;->A00:F

    iget-object v0, v12, LX/0cBa;->A03:LX/0Y2n;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v12, LX/0cBa;->A03:LX/0Y2n;

    iget-object v0, v12, LX/0cBa;->A08:LX/0blE;

    invoke-virtual {v0}, LX/0blE;->A0K()V

    :cond_1
    iget-object v1, v12, LX/0cBa;->A05:LX/0blG;

    const/16 p1, 0x0

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v8

    if-eqz v5, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v4, v6, v0, v1}, LX/0blG;->A07(LX/0bNg;LX/0afh;LX/0Y2n;LX/0blG;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v12, LX/0cBa;->A08:LX/0blE;

    iget-object v13, v5, LX/0Y2n;->A04:LX/0VZL;

    move-object/from16 p4, v3

    monitor-enter v2

    :try_start_0
    move/from16 v0, p2

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v11, v2, LX/0blE;->A02:F

    iput-object v3, v2, LX/0blE;->A0R:Ljava/util/Set;

    new-instance v1, LX/0XrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XrC;->A00:LX/0bNg;

    iput-object v13, v1, LX/0XrC;->A01:LX/0VZL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/0blE;->A0C:LX/0XrC;

    iget-object v14, v2, LX/0blE;->A08:LX/0XrC;

    if-eqz v14, :cond_3

    iget-object v0, v14, LX/0XrC;->A00:LX/0bNg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    iget-object v13, v2, LX/0blE;->A0L:Ljava/util/List;

    if-nez v13, :cond_4

    iget-object v13, v2, LX/0blE;->A0P:Ljava/util/List;

    :cond_4
    invoke-virtual {v4}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v4, LX/0bNg;->A03:Ljava/util/List;

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v15, v0, LX/0ah3;->A01:LX/0m0E;

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0XrC;->A00:LX/0bNg;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v15, v2, LX/0blE;->A0O:Ljava/util/List;

    :cond_7
    if-eqz p0, :cond_8

    if-eqz v15, :cond_8

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0blE;->A0P:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0blE;->A0O:Ljava/util/List;

    if-nez p0, :cond_9

    iput v7, v2, LX/0blE;->A01:F

    :cond_9
    if-eqz v13, :cond_a

    if-nez p0, :cond_a

    iget-object v0, v2, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0blE;->A0h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0blE;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v8, v2, LX/0blE;->A0B:LX/0XrC;

    iput-object v8, v2, LX/0blE;->A09:LX/0XrC;

    move/from16 v0, p1

    iput-boolean v0, v2, LX/0blE;->A0Y:Z

    :cond_a
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v13, v2, LX/0blE;->A07:LX/0XrC;

    if-eqz v13, :cond_d

    iget-object v0, v2, LX/0blE;->A09:LX/0XrC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0blE;->A05:LX/0aS8;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0blE;->A06:LX/0aS8;

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0blE;->A0e:Z

    if-nez v0, :cond_d

    invoke-static {v13, v1}, LX/0blE;->A03(LX/0XrC;LX/0XrC;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v13, Ljava/util/Collection;

    const/4 v15, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iput-object v1, v2, LX/0blE;->A08:LX/0XrC;

    iput-object v1, v2, LX/0blE;->A0B:LX/0XrC;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0blE;->A09(LX/0blE;Ljava/util/List;)V

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v13, LX/0fnx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0fnx;->A00:Ljava/util/List;

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v13

    iget-object v0, v13, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v13, v13, LX/017L;->A01:Ljava/lang/Object;

    iget-object v14, v2, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aT3;

    if-eqz v14, :cond_d

    iget-boolean v0, v14, LX/0aT3;->A05:Z

    if-ne v0, v15, :cond_d

    iget-object v0, v14, LX/0aT3;->A03:LX/0Xwh;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v14, v2, LX/0blE;->A0i:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-static {v0, v13, v14}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    iput-object v8, v2, LX/0blE;->A0B:LX/0XrC;

    iput-object v1, v2, LX/0blE;->A08:LX/0XrC;

    new-instance v13, LX/0fnz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0fnz;->A00:LX/0XrC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_e
    :try_start_2
    iget-object v0, v2, LX/0blE;->A0A:LX/0XrC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v13, LX/0foM;->A00:LX/0foM;

    goto :goto_7

    :cond_f
    iget-object v0, v2, LX/0blE;->A0Q:Ljava/util/Set;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_10
    move-object v1, v8

    :goto_4
    if-eqz v3, :cond_11

    goto :goto_5

    :cond_11
    move-object v0, v8

    goto :goto_6

    :goto_5
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v13, LX/0foM;->A00:LX/0foM;

    goto :goto_7

    :cond_12
    new-instance v1, LX/0foQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0foQ;->A00:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0blE;->A0Q:Ljava/util/Set;

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    invoke-static {v0, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 p4, v0

    :cond_13
    new-instance v13, LX/0foL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0foL;->A00:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v13, LX/0foL;->A01:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    monitor-exit v2

    goto :goto_a

    :goto_8
    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    monitor-exit v2

    :goto_a
    sget-object v0, LX/0foM;->A00:LX/0foM;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    instance-of v0, v13, LX/0foL;

    if-eqz v0, :cond_16

    iget-object v0, v12, LX/0cBa;->A0P:LX/1aXn;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Set;->size()I

    :cond_14
    move-object v0, v13

    check-cast v0, LX/0foL;

    iget-object v3, v0, LX/0foL;->A01:Ljava/util/Set;

    iput-object v4, v10, LX/0huO;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0huO;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0huO;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0huO;->A06:Ljava/lang/Object;

    iput-object v12, v10, LX/0huO;->A07:Ljava/lang/Object;

    iput v11, v10, LX/0huO;->A00:F

    iput v7, v10, LX/0huO;->A01:F

    const/4 v1, 0x1

    iput v1, v10, LX/0huO;->A02:I

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_15

    sget-object v14, LX/018G;->A00:LX/018G;

    :goto_b
    if-eq v14, v9, :cond_1e

    move-object v1, v12

    goto/16 :goto_e

    :cond_15
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x16

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v12, v3, v8, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_b

    :cond_16
    instance-of v0, v13, LX/0fnx;

    if-eqz v0, :cond_17

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v0, 0x19

    new-instance v1, LX/0ifN;

    invoke-direct {v1, v12, v13, v8, v0}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v10, LX/0huO;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A06:Ljava/lang/Object;

    iput v11, v10, LX/0huO;->A00:F

    iput v7, v10, LX/0huO;->A01:F

    const/4 v0, 0x5

    goto/16 :goto_f

    :cond_17
    instance-of v0, v13, LX/0fnz;

    if-eqz v0, :cond_1a

    iget-object v0, v12, LX/0cBa;->A0P:LX/1aXn;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    :cond_18
    check-cast v13, LX/0fnz;

    monitor-enter v2

    :try_start_4
    iget v0, v2, LX/0blE;->A00:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    :try_start_5
    iget-object v14, v12, LX/0cBa;->A04:LX/0bGn;

    new-instance v1, LX/0iAV;

    move-object/from16 v17, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v8

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move/from16 p6, v0

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v24}, LX/0iAV;-><init>(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0fnz;LX/0NAF;LX/02iz;LX/01vk;F)V

    iput-object v8, v10, LX/0huO;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0huO;->A06:Ljava/lang/Object;

    iput-object v2, v10, LX/0huO;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/0huO;->A08:Ljava/lang/Object;

    iput v11, v10, LX/0huO;->A00:F

    iput v7, v10, LX/0huO;->A01:F

    const/4 v0, 0x6

    iput v0, v10, LX/0huO;->A02:I

    invoke-virtual {v14, v1, v10}, LX/0bGn;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_1
    iget-object v3, v10, LX/0huO;->A08:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v10, LX/0huO;->A07:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v13, v10, LX/0huO;->A06:Ljava/lang/Object;

    check-cast v13, LX/0fnz;

    :try_start_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v1

    :try_start_7
    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "DmgLiveSession: preview media operation failed"

    invoke-static {v0, v1}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v4

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v12, LX/0cBa;->A08:LX/0blE;

    iget-object v0, v13, LX/0fnz;->A00:LX/0XrC;

    invoke-virtual {v1, v0}, LX/0blE;->A0M(LX/0XrC;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y4N;->A01()V

    throw v4

    :cond_19
    new-instance v10, LX/0huO;

    invoke-direct {v10, v12, v3}, LX/0huO;-><init>(LX/0cBa;LX/0NAF;)V

    goto/16 :goto_0

    :goto_c
    return-object v9

    :catchall_1
    move-exception v4

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v4

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :catchall_2
    move-exception v4

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v4

    :cond_1b
    :goto_d
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1c

    iget-object v1, v12, LX/0cBa;->A08:LX/0blE;

    iget-object v0, v13, LX/0fnz;->A00:LX/0XrC;

    invoke-virtual {v1, v0}, LX/0blE;->A0M(LX/0XrC;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4N;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Y4N;->A01()V

    :cond_1c
    iget-boolean v0, v3, LX/02iz;->A00:Z

    goto/16 :goto_11

    :pswitch_2
    iget v7, v10, LX/0huO;->A01:F

    iget v11, v10, LX/0huO;->A00:F

    iget-object v1, v10, LX/0huO;->A07:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    iget-object v13, v10, LX/0huO;->A06:Ljava/lang/Object;

    iget-object v6, v10, LX/0huO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0afh;

    iget-object v5, v10, LX/0huO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Y2n;

    iget-object v4, v10, LX/0huO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bNg;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Ljava/util/List;

    iput-object v4, v10, LX/0huO;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0huO;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0huO;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0huO;->A06:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A07:Ljava/lang/Object;

    iput v11, v10, LX/0huO;->A00:F

    iput v7, v10, LX/0huO;->A01:F

    const/4 v0, 0x2

    iput v0, v10, LX/0huO;->A02:I

    invoke-static {v1, v14, v10}, LX/0cBa;->A03(LX/0cBa;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_1d

    return-object v9

    :pswitch_3
    iget v7, v10, LX/0huO;->A01:F

    iget v11, v10, LX/0huO;->A00:F

    iget-object v13, v10, LX/0huO;->A06:Ljava/lang/Object;

    iget-object v6, v10, LX/0huO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0afh;

    iget-object v5, v10, LX/0huO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Y2n;

    iget-object v4, v10, LX/0huO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bNg;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v0, 0x18

    new-instance v1, LX/0ifN;

    invoke-direct {v1, v12, v13, v8, v0}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v10, LX/0huO;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A06:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A07:Ljava/lang/Object;

    iput v11, v10, LX/0huO;->A00:F

    iput v7, v10, LX/0huO;->A01:F

    const/4 v0, 0x3

    :goto_f
    iput v0, v10, LX/0huO;->A02:I

    invoke-static {v10, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_21

    :cond_1e
    return-object v9

    :cond_1f
    iget-object v0, v12, LX/0cBa;->A08:LX/0blE;

    invoke-virtual {v0}, LX/0blE;->A0K()V

    iput-object v8, v10, LX/0huO;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0huO;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0huO;->A07:Ljava/lang/Object;

    iput v11, v10, LX/0huO;->A00:F

    iput v7, v10, LX/0huO;->A01:F

    move/from16 v0, p2

    iput v0, v10, LX/0huO;->A02:I

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move/from16 p0, v11

    move/from16 p1, v7

    move-object v13, v4

    invoke-static/range {v13 .. v19}, LX/0cBa;->A01(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_20

    return-object v9

    :pswitch_4
    iget-object v1, v10, LX/0huO;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    move-object v9, v14

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v12, LX/0cBa;->A0F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/0bNg;LX/0Y4N;LX/0cBa;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p3, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hzN;

    iget v0, v5, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzN;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzN;

    invoke-direct {v5, p2, p3, v3}, LX/0hzN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0Y4N;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    iput-object p0, v5, LX/0hzN;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0hzN;->A00:I

    invoke-static {p2, v0, v5}, LX/0cBa;->A03(LX/0cBa;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v5, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast p0, LX/0bNg;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v2

    iget-object v1, v2, LX/0bhF;->A08:LX/0bNM;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0cBa;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hzk;

    iget v0, v6, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzk;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0hzk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzk;

    invoke-direct {v6, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget v0, p0, LX/0cBa;->A01:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0ibr;

    invoke-direct {v0, p1, v3, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/0hzk;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LX/0cBa;->A0F:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LX/0cBa;->A0F:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2
.end method

.method private final A04(LX/0aT3;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v6, p0, LX/0cBa;->A05:LX/0blG;

    iget-object v5, p1, LX/0aT3;->A01:LX/0bNg;

    iget-object v2, p1, LX/0aT3;->A02:LX/0bhF;

    iget-object v4, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v4

    :try_start_0
    iget v1, v4, LX/0blE;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/0cBa;->A03:LX/0Y2n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Y2n;->A03:LX/0XyC;

    :goto_0
    invoke-virtual {v6, v5, v0, v2, v1}, LX/0blG;->A0G(LX/0bNg;LX/0XyC;LX/0bhF;F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v1, v4, v7}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x0

    iget-object v0, v2, LX/0bhF;->A0E:LX/0kjP;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0bhF;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0blG;->A08:LX/0biG;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A01:LX/0m0E;

    invoke-virtual {v1, v0}, LX/0biG;->A05(LX/0m0E;)LX/0RqW;

    move-result-object v0

    :goto_2
    sget-object v4, LX/05nj;->A06:LX/05nj;

    iget-object v2, v2, LX/0bhF;->A0J:Ljava/lang/String;

    const-string v1, "seaglass_crop_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1, v3}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v6, LX/0blG;->A04:LX/0bgr;

    iget-object v0, v1, LX/0bgr;->A02:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0bgr;->A00(LX/0bhF;LX/0bgr;Ljava/util/Map;)LX/0bhF;

    move-result-object v0

    iget-object v0, v0, LX/0bhF;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0biG;->A00(LX/0bhF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_5
    invoke-static {v2, v4}, LX/0biG;->A02(LX/0bhF;Ljava/lang/Float;)LX/0RqW;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A05()V
    .locals 4

    iget-object v3, p0, LX/0cBa;->A0P:LX/1aXn;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0blE;->A0G:LX/0af9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_0

    iget v0, v2, LX/0af9;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0af9;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method private final A06(LX/0XuW;)V
    .locals 3

    iget-object v2, p0, LX/0cBa;->A0E:Ljava/util/Map;

    iget-wide v0, p1, LX/0XuW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cBa;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x99

    new-instance v0, LX/0C26;

    invoke-direct {v0, p1, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/0cBa;->A0O:LX/1aXn;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0XuW;->A02:LX/0bNg;

    iget v0, p1, LX/0XuW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A07(LX/0cBa;)V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v6, LX/0blE;->A05:LX/0aS8;

    if-eqz v5, :cond_0

    iget v4, v6, LX/0blE;->A02:F

    iget v3, v6, LX/0blE;->A01:F

    iget-object v0, v6, LX/0blE;->A0F:LX/0af9;

    iget v2, v0, LX/0af9;->A01:F

    iget v1, v0, LX/0af9;->A00:F

    new-instance v0, LX/0ah7;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ah7;-><init>(FFFF)V

    iput-object v0, v5, LX/0aS8;->A00:LX/0ah7;

    invoke-static {v5, v6}, LX/0blE;->A00(LX/0aS8;LX/0blE;)LX/0fpM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v6

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    iget v0, p0, LX/0cBa;->A00:F

    invoke-virtual {v6, v0}, LX/0blE;->A0F(F)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/0blE;->A05:LX/0aS8;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0aS8;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0blE;->A0G(J)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    :cond_2
    const-string v0, "DmgLiveSession: VVP initialization failed"

    invoke-static {v0, v3}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static final A08(LX/0cBa;Ljava/util/List;)V
    .locals 46

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jpL;

    instance-of v1, v4, LX/0fpM;

    move-object/from16 v0, p0

    if-eqz v1, :cond_23

    check-cast v4, LX/0fpM;

    iget-object v14, v0, LX/0cBa;->A07:LX/0aKD;

    iget-wide v1, v4, LX/0fpM;->A01:J

    move-wide/from16 v17, v1

    iget-object v2, v14, LX/0aKD;->A01:Ljava/util/Map;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Y4N;

    if-eqz v10, :cond_0

    :try_start_0
    iget-object v3, v0, LX/0cBa;->A09:LX/0bFF;

    iget-object v1, v10, LX/0Y4N;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v45, v1

    iget-object v12, v4, LX/0fpM;->A02:LX/0ah7;

    iget-object v13, v10, LX/0Y4N;->A05:Ljava/util/Set;

    iget-boolean v1, v4, LX/0fpM;->A03:Z

    move/from16 v25, v1

    iget v4, v4, LX/0fpM;->A00:F

    iget-object v9, v10, LX/0Y4N;->A01:LX/0YMS;

    iget-boolean v1, v0, LX/0cBa;->A0T:Z

    const/16 v24, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0cBa;->A07:LX/0aKD;

    iget-object v2, v1, LX/0aKD;->A02:Ljava/util/Map;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNg;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0bNg;->A02:Ljava/util/List;

    sget-object v11, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v2

    sget-object v1, LX/0blG;->A08:LX/0biG;

    invoke-virtual {v1, v2}, LX/0biG;->A07(LX/0bhF;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object/from16 v11, v24

    :cond_2
    const/16 v23, 0x0

    move/from16 v2, v23

    move-object/from16 v1, v45

    invoke-static {v2, v1, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v3, LX/0bFF;->A01:Landroid/view/TextureView;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual/range {v19 .. v19}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_22

    iput v4, v3, LX/0bFF;->A00:F

    iget-object v4, v3, LX/0bFF;->A03:LX/0DDQ;

    const/16 v21, 0x0

    if-nez v4, :cond_5

    const/16 v21, 0x1

    iget-object v1, v3, LX/0bFF;->A01:Landroid/view/TextureView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v27

    new-instance v7, LX/0DMQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0DMQ;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0bFF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v28, v24

    move-object/from16 v29, v4

    move/from16 v31, v1

    move/from16 v32, v22

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-static/range {v27 .. v34}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v36

    sget-object v2, LX/0gMe;->A00:LX/0eyB;

    const/16 v1, 0x7f

    new-instance v5, LX/0T37;

    invoke-direct {v5, v1}, LX/0T37;-><init>(I)V

    const-class v1, LX/0hqT;

    invoke-virtual {v4, v1, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v6, LX/0cjj;

    invoke-direct {v6, v2}, LX/0cjj;-><init>(LX/0eyB;)V

    new-instance v33, LX/0DLi;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0DFy;

    invoke-direct {v2}, LX/0DFy;-><init>()V

    sget-object v1, LX/0TGQ;->A00:LX/0TGQ;

    iput-object v1, v2, LX/0DFy;->A01:LX/0RF8;

    sget-object v1, LX/0THW;->A00:LX/0THW;

    iput-object v1, v2, LX/0DFy;->A04:LX/0aUI;

    new-instance v1, LX/0TH4;

    invoke-direct {v1, v4}, LX/0TH4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v2, LX/0DFy;->A03:LX/0M7x;

    new-instance v1, LX/0DGi;

    invoke-direct {v1, v2}, LX/0DGi;-><init>(LX/0DFy;)V

    new-instance v37, LX/0DGx;

    move-object/from16 v38, v1

    move/from16 v39, v23

    move/from16 v40, v23

    move/from16 v41, v22

    move/from16 v42, v23

    move/from16 v43, v22

    move/from16 v44, v23

    invoke-direct/range {v37 .. v44}, LX/0DGx;-><init>(LX/0DGi;ZZZZZZ)V

    new-instance v2, LX/08di;

    invoke-direct {v2, v4}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0iky;->A00:LX/0iky;

    const-class v1, LX/0Zw9;

    invoke-virtual {v4, v1, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zw9;

    iget-object v1, v1, LX/0Zw9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WTK;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0WTK;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object v40, LX/0ZWa;->A00:Ljava/util/Map;

    const v41, 0x3ffda28

    new-instance v4, LX/0DML;

    move-object/from16 v26, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v34, v6

    move-object/from16 v35, v24

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    invoke-direct/range {v26 .. v41}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v3, LX/0bFF;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0DML;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0drk;

    move/from16 v1, v22

    invoke-direct {v2, v4, v3, v1}, LX/0drk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0DML;->A06:LX/0Pz4;

    new-instance v2, LX/0drN;

    invoke-direct {v2, v4, v3, v1}, LX/0drN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0DML;->A05:LX/0jyO;

    iput-object v4, v3, LX/0bFF;->A03:LX/0DDQ;

    :cond_5
    iget-object v6, v3, LX/0bFF;->A08:LX/0a7A;

    if-eqz v21, :cond_9

    iget-wide v1, v6, LX/0a7A;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v6, LX/0a7A;->A01:Ljava/lang/Long;

    :cond_6
    :goto_2
    iget-object v7, v3, LX/0bFF;->A0E:LX/017L;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_7

    iget-object v5, v9, LX/0YMS;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    :goto_3
    iput-object v7, v3, LX/0bFF;->A0E:LX/017L;

    goto :goto_4

    :cond_8
    move-object/from16 v7, v24

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/0DDQ;->Bak()J

    move-result-wide v1

    iget-object v5, v6, LX/0a7A;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2

    :goto_4
    if-eqz v9, :cond_b

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v5, v24

    goto :goto_6

    :cond_b
    move-object/from16 v20, v24

    goto :goto_7

    :goto_5
    iget-object v5, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jcM;

    :goto_6
    invoke-static {v9, v5}, LX/0ZNK;->A00(LX/0YMS;LX/0jcM;)LX/017L;

    move-result-object v20

    :goto_7
    iget-object v15, v3, LX/0bFF;->A05:LX/0YMS;

    if-eqz v9, :cond_f

    if-eqz v15, :cond_d

    iget-object v6, v9, LX/0YMS;->A03:Ljava/lang/String;

    iget-object v5, v15, LX/0YMS;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-wide v7, v15, LX/0YMS;->A01:J

    rem-long/2addr v1, v7

    iget-wide v5, v15, LX/0YMS;->A02:J

    invoke-static {v1, v2, v7, v8}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-float v7, v1

    iget v1, v15, LX/0YMS;->A00:F

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_c

    const v1, 0x3a83126f    # 0.001f

    :cond_c
    invoke-static {v7, v1}, LX/0C3B;->A08(FF)J

    move-result-wide v1

    add-long/2addr v5, v1

    invoke-virtual {v9, v5, v6}, LX/0YMS;->A00(J)J

    move-result-wide v1

    goto :goto_8

    :cond_d
    if-eqz v20, :cond_e

    goto :goto_9

    :cond_e
    const-wide/16 v1, 0x0

    :cond_f
    :goto_8
    if-eqz v20, :cond_10

    goto :goto_a

    :goto_9
    invoke-static/range {v20 .. v20}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v1

    :goto_a
    invoke-static/range {v20 .. v20}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v28

    invoke-static/range {v20 .. v20}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v30

    move-wide/from16 v26, v1

    invoke-static/range {v26 .. v31}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    :cond_10
    iput-object v9, v3, LX/0bFF;->A05:LX/0YMS;

    move-object/from16 v5, v45

    iput-object v5, v3, LX/0bFF;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v5, v3, LX/0bFF;->A06:LX/0a6F;

    if-eqz v5, :cond_12

    if-nez v11, :cond_11

    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_11
    iput-object v11, v5, LX/0a6F;->A00:Ljava/util/Map;

    iget-object v5, v5, LX/0a6F;->A01:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    :cond_12
    iget v7, v12, LX/0ah7;->A02:F

    iget v5, v12, LX/0ah7;->A00:F

    move/from16 v36, v5

    iget v15, v12, LX/0ah7;->A03:F

    iget v11, v12, LX/0ah7;->A01:F

    new-instance v6, LX/0Xwr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0Xwr;->A02:F

    iput v5, v6, LX/0Xwr;->A00:F

    iput v15, v6, LX/0Xwr;->A03:F

    iput v11, v6, LX/0Xwr;->A01:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6, v3}, LX/0bFF;->A00(LX/0DDQ;LX/0Xwr;LX/0bFF;)V

    iget-object v5, v3, LX/0bFF;->A0D:Ljava/util/Set;

    if-eqz v21, :cond_13

    move-object/from16 v24, v13

    goto :goto_b

    :cond_13
    if-eqz v5, :cond_14

    if-eqz v13, :cond_14

    invoke-static {v13, v5}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v24

    :cond_14
    :goto_b
    move-object/from16 v5, v24

    invoke-interface {v4, v5}, LX/0DDQ;->HdV(Ljava/util/Set;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getWidth()I

    move-result v9

    move/from16 v5, v22

    if-ge v9, v5, :cond_15

    const/4 v9, 0x1

    :cond_15
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v8

    if-ge v8, v5, :cond_16

    const/4 v8, 0x1

    :cond_16
    const/4 v12, -0x1

    if-eqz v20, :cond_17

    invoke-static/range {v20 .. v20}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v5

    long-to-int v12, v5

    move/from16 v19, v12

    invoke-static/range {v20 .. v20}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v5

    long-to-int v12, v5

    goto :goto_c

    :cond_17
    const/16 v19, -0x1

    :goto_c
    long-to-int v5, v1

    move/from16 v1, v23

    if-ge v5, v1, :cond_18

    const/4 v5, 0x0

    :cond_18
    const/16 v28, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v45

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v19

    move/from16 v32, v12

    move/from16 v33, v5

    move/from16 v34, v22

    move/from16 v35, v25

    invoke-interface/range {v26 .. v35}, LX/0DDQ;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    move-object/from16 v1, v24

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v4, v13}, LX/0DDQ;->HdV(Ljava/util/Set;)V

    :cond_19
    iput-object v13, v3, LX/0bFF;->A0D:Ljava/util/Set;

    if-eqz v21, :cond_1a

    if-eqz v25, :cond_1b

    invoke-interface {v4}, LX/0DDQ;->Gjv()V

    goto :goto_d

    :cond_1a
    if-nez v25, :cond_1c

    :cond_1b
    invoke-interface {v4}, LX/0DDQ;->Gis()V

    :cond_1c
    :goto_d
    iget-object v1, v3, LX/0bFF;->A07:LX/0Xwr;

    if-eqz v1, :cond_1d

    invoke-static {v4, v1, v3}, LX/0bFF;->A00(LX/0DDQ;LX/0Xwr;LX/0bFF;)V

    :cond_1d
    iget-object v3, v0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v3, LX/0blE;->A05:LX/0aS8;

    if-eqz v5, :cond_1e

    iget-wide v1, v5, LX/0aS8;->A04:J

    cmp-long v4, v1, v17

    if-nez v4, :cond_1e

    iget-object v1, v5, LX/0aS8;->A05:LX/0XrC;

    iput-object v1, v3, LX/0blE;->A0A:LX/0XrC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    :try_start_2
    monitor-exit v3

    iget-object v1, v14, LX/0aKD;->A02:Ljava/util/Map;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bNg;

    if-eqz v5, :cond_20

    iget-object v6, v0, LX/0cBa;->A0D:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v2, v10, LX/0Y4N;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v1}, LX/0BTH;->A01(I)I

    move-result v1

    :try_start_3
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wu2;

    iget-object v2, v1, LX/0Wu2;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Wu2;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :cond_1f
    invoke-interface {v6, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/0blE;->A0H(LX/0bNg;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    :cond_20
    move/from16 v1, v36

    invoke-virtual {v3, v1, v7, v15, v11}, LX/0blE;->A0L(FFFF)V

    iget-object v6, v0, LX/0cBa;->A06:LX/0aXE;

    iget-wide v1, v6, LX/0aXE;->A00:J

    cmp-long v5, v17, v1

    if-lez v5, :cond_21

    iget-object v2, v6, LX/0aXE;->A02:Ljava/util/Map;

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-wide/from16 v1, v17

    invoke-virtual {v3, v13, v1, v2}, LX/0blE;->A0J(Ljava/util/Set;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    invoke-virtual {v3, v7}, LX/0blE;->A0F(F)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    :cond_22
    iget-object v2, v14, LX/0aKD;->A01:Ljava/util/Map;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y4N;

    if-eqz v1, :cond_0

    iget-object v2, v14, LX/0aKD;->A00:LX/0Y4N;

    if-eq v2, v1, :cond_0

    iput-object v1, v14, LX/0aKD;->A00:LX/0Y4N;

    if-eqz v2, :cond_0

    iget-object v1, v14, LX/0aKD;->A03:LX/02xy;

    invoke-virtual {v1, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v0, LX/0cBa;->A08:LX/0blE;

    move-wide/from16 v1, v17

    invoke-virtual {v3, v1, v2}, LX/0blE;->A0G(J)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    const-string v0, "DmgLiveSession: VVP initialization failed"

    invoke-static {v0, v4}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_23
    instance-of v1, v4, LX/0foj;

    if-eqz v1, :cond_28

    check-cast v4, LX/0foj;

    iget-object v6, v0, LX/0cBa;->A07:LX/0aKD;

    iget-wide v2, v4, LX/0foj;->A00:J

    iget-object v1, v6, LX/0aKD;->A02:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bNg;

    iget-object v1, v6, LX/0aKD;->A01:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v6, v6, LX/0aKD;->A03:LX/02xy;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y4N;

    invoke-virtual {v1}, LX/0Y4N;->A01()V

    goto :goto_f

    :cond_24
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    :cond_25
    if-eqz v7, :cond_0

    iget-object v6, v0, LX/0cBa;->A08:LX/0blE;

    iget-object v5, v4, LX/0foj;->A01:LX/0XrC;

    monitor-enter v6

    :try_start_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0blE;->A07:LX/0XrC;

    const/4 v4, 0x0

    iput-object v4, v6, LX/0blE;->A0B:LX/0XrC;

    iget-object v1, v6, LX/0blE;->A09:LX/0XrC;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iput-object v4, v6, LX/0blE;->A09:LX/0XrC;

    :cond_26
    iget-object v1, v6, LX/0blE;->A0h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v6, LX/0blE;->A0i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v5, LX/0XrC;->A00:LX/0bNg;

    invoke-static {v1, v6}, LX/0blE;->A06(LX/0bNg;LX/0blE;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v6

    iget-object v8, v0, LX/0cBa;->A06:LX/0aXE;

    iget-object v1, v8, LX/0aXE;->A02:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    iget-wide v4, v8, LX/0aXE;->A00:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0aXE;->A01:LX/0X1n;

    if-eqz v0, :cond_27

    iget-wide v4, v0, LX/0X1n;->A00:J

    :goto_10
    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    new-instance v1, LX/0X1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0X1n;->A00:J

    iput-object v7, v1, LX/0X1n;->A01:LX/0bNg;

    iput-object v6, v1, LX/0X1n;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0aXE;->A01:LX/0X1n;

    goto/16 :goto_0

    :cond_27
    const-wide/16 v4, 0x0

    goto :goto_10

    :cond_28
    instance-of v1, v4, LX/0fom;

    if-eqz v1, :cond_2b

    iget-object v2, v0, LX/0cBa;->A0E:Ljava/util/Map;

    check-cast v4, LX/0fom;

    iget-wide v5, v4, LX/0fom;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/0cBa;->A07:LX/0aKD;

    iget-object v1, v8, LX/0aKD;->A02:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v10, v0, LX/0cBa;->A06:LX/0aXE;

    iget-object v1, v10, LX/0aXE;->A02:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0aXE;->A01:LX/0X1n;

    if-eqz v1, :cond_29

    iget-wide v2, v1, LX/0X1n;->A00:J

    cmp-long v1, v2, v5

    if-nez v1, :cond_29

    const/4 v1, 0x0

    iput-object v1, v10, LX/0aXE;->A01:LX/0X1n;

    :cond_29
    iget-object v1, v8, LX/0aKD;->A02:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0aKD;->A01:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y4N;

    if-eqz v2, :cond_2a

    iget-object v1, v8, LX/0aKD;->A00:LX/0Y4N;

    if-eq v2, v1, :cond_2a

    invoke-virtual {v2}, LX/0Y4N;->A01()V

    :cond_2a
    iget-boolean v1, v4, LX/0fom;->A01:Z

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v0, LX/0cBa;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2b
    instance-of v1, v4, LX/0foN;

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0cBa;->A0E:Ljava/util/Map;

    check-cast v4, LX/0foN;

    iget-wide v4, v4, LX/0foN;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0cBa;->A06:LX/0aXE;

    iget-object v1, v7, LX/0aXE;->A02:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0aXE;->A01:LX/0X1n;

    if-eqz v1, :cond_2c

    iget-wide v2, v1, LX/0X1n;->A00:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    iput-object v1, v7, LX/0aXE;->A01:LX/0X1n;

    :cond_2c
    iget-object v2, v0, LX/0cBa;->A07:LX/0aKD;

    iget-object v0, v2, LX/0aKD;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aKD;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y4N;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0aKD;->A00:LX/0Y4N;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/0Y4N;->A01()V

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v4, LX/0fpO;

    if-eqz v1, :cond_2f

    check-cast v4, LX/0fpO;

    iget-object v8, v0, LX/0cBa;->A09:LX/0bFF;

    iget v7, v4, LX/0fpO;->A02:F

    iget v6, v4, LX/0fpO;->A00:F

    iget v5, v4, LX/0fpO;->A03:F

    iget v4, v4, LX/0fpO;->A01:F

    iget-object v3, v8, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Xwr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0Xwr;->A02:F

    iput v6, v2, LX/0Xwr;->A00:F

    iput v5, v2, LX/0Xwr;->A03:F

    iput v4, v2, LX/0Xwr;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v8}, LX/0bFF;->A00(LX/0DDQ;LX/0Xwr;LX/0bFF;)V

    iget-object v3, v0, LX/0cBa;->A08:LX/0blE;

    invoke-virtual {v3, v6, v7, v5, v4}, LX/0blE;->A0L(FFFF)V

    monitor-enter v3

    :try_start_7
    iget-object v1, v3, LX/0blE;->A05:LX/0aS8;

    if-eqz v1, :cond_2e

    iget-wide v1, v1, LX/0aS8;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :cond_2e
    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_11
    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v0, LX/0cBa;->A06:LX/0aXE;

    iget-wide v1, v3, LX/0aXE;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v2, v3, LX/0aXE;->A02:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2f
    instance-of v1, v4, LX/0foQ;

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0cBa;->A0P:LX/1aXn;

    if-eqz v1, :cond_30

    move-object v1, v4

    check-cast v1, LX/0foQ;

    iget-object v1, v1, LX/0foQ;->A00:Ljava/util/Set;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/Set;->size()I

    :cond_30
    iget-object v3, v0, LX/0cBa;->A09:LX/0bFF;

    check-cast v4, LX/0foQ;

    iget-object v2, v4, LX/0foQ;->A00:Ljava/util/Set;

    iget-object v1, v3, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0DDQ;->HdV(Ljava/util/Set;)V

    iput-object v2, v3, LX/0bFF;->A0D:Ljava/util/Set;

    iget-object v1, v0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_8
    iput-object v2, v1, LX/0blE;->A0Q:Ljava/util/Set;

    goto/16 :goto_28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_31
    instance-of v1, v4, LX/0fpL;

    if-eqz v1, :cond_4f

    check-cast v4, LX/0fpL;

    iget-object v15, v4, LX/0fpL;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aT3;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    iget-boolean v1, v9, LX/0aT3;->A04:Z

    if-eqz v1, :cond_3e

    iget-boolean v1, v9, LX/0aT3;->A06:Z

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0cBa;->A0C:Ljava/util/Map;

    :goto_13
    iget-object v1, v9, LX/0aT3;->A02:LX/0bhF;

    iget-object v8, v1, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/graphics/drawable/Drawable;

    iget-object v7, v0, LX/0cBa;->A05:LX/0blG;

    iget-object v11, v1, LX/0bhF;->A0E:LX/0kjP;

    if-eqz v11, :cond_3b

    invoke-interface {v11}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget v1, v1, LX/0atW;->A01:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-wide/16 v17, 0x0

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    if-eqz v11, :cond_3a

    invoke-interface {v11}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget v5, v3, LX/0atW;->A00:I

    iget v3, v3, LX/0atW;->A01:I

    sub-int/2addr v5, v3

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v3, v5, v17

    if-lez v3, :cond_3a

    :goto_15
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :cond_32
    sget-object v3, LX/0blG;->A08:LX/0biG;

    invoke-static {v11}, LX/0bk7;->A07(LX/0kjP;)Z

    move-result v19

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const/4 v3, 0x0

    const-wide/16 v17, 0x0

    cmp-long v5, v25, v17

    if-gtz v5, :cond_33

    const-wide/16 v25, 0x1388

    :cond_33
    if-eqz v22, :cond_39

    iget-object v5, v7, LX/0blG;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object/from16 v5, v22

    :goto_16
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "update_drawable_effect_"

    invoke-static {v12, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/0T5N;

    invoke-direct {v11, v5}, LX/0T5N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v11, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v19, :cond_34

    const-string v11, "background_"

    invoke-static {v11, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0T5N;

    invoke-direct {v11, v5}, LX/0T5N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12, v11, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_34
    if-eqz v22, :cond_35

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    if-lez v11, :cond_35

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v11, v3}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v3

    :cond_35
    cmp-long v11, v1, v17

    invoke-static {v11, v1, v2}, LX/0C3B;->A09(IJ)J

    move-result-wide v1

    if-eqz v22, :cond_36

    iget-object v11, v7, LX/0blG;->A05:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0mP4;

    if-eqz v21, :cond_36

    move-wide/from16 v23, v1

    invoke-virtual/range {v21 .. v26}, LX/0mP4;->A00(Landroid/graphics/drawable/Drawable;JJ)J

    move-result-wide v1

    :cond_36
    const-string v11, "drawable_effect_"

    invoke-static {v11, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0T5i;

    invoke-direct {v11, v3, v1, v2}, LX/0T5i;-><init>(Ljava/lang/Float;J)V

    invoke-static {v12, v11, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v19, :cond_37

    const-string v11, "drawable_effect_background_"

    invoke-static {v11, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0T5i;

    invoke-direct {v8, v3, v1, v2}, LX/0T5i;-><init>(Ljava/lang/Float;J)V

    invoke-static {v11, v8, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_37
    if-eqz v5, :cond_38

    iget-object v1, v7, LX/0blG;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_38
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-static {v1, v2, v3, v6}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_39
    move-object v5, v3

    goto/16 :goto_16

    :cond_3a
    iget-object v3, v9, LX/0aT3;->A01:LX/0bNg;

    invoke-virtual {v3}, LX/0bNg;->A03()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_32

    goto/16 :goto_15

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_3c
    iget-object v2, v0, LX/0cBa;->A0D:Ljava/util/Map;

    goto/16 :goto_13

    :cond_3d
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    iget-boolean v1, v9, LX/0aT3;->A05:Z

    if-eqz v1, :cond_3f

    invoke-direct {v0, v9}, LX/0cBa;->A04(LX/0aT3;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3f
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1, v14}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_12

    :cond_40
    iget-object v1, v0, LX/0cBa;->A09:LX/0bFF;

    invoke-virtual {v1, v14}, LX/0bFF;->A01(Ljava/util/List;)Z

    move-result v10

    iget-object v6, v0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v10, :cond_49

    :try_start_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aT3;

    iget-boolean v1, v1, LX/0aT3;->A05:Z

    if-eqz v1, :cond_41

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aT3;

    iget-object v3, v6, LX/0blE;->A0i:Ljava/util/Map;

    iget-object v1, v5, LX/0aT3;->A02:LX/0bhF;

    iget-object v2, v1, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/0aT3;->A03:LX/0Xwh;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_43
    iget-object v9, v6, LX/0blE;->A0B:LX/0XrC;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0blE;->A0B:LX/0XrC;

    if-eqz v9, :cond_44

    iget-object v1, v6, LX/0blE;->A07:LX/0XrC;

    iput-object v1, v6, LX/0blE;->A08:LX/0XrC;

    iput-object v9, v6, LX/0blE;->A09:LX/0XrC;

    :cond_44
    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v6, LX/0blE;->A0N:Ljava/util/List;

    iput-boolean v7, v6, LX/0blE;->A0X:Z

    iput-object v1, v6, LX/0blE;->A0M:Ljava/util/List;

    iget-object v2, v6, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_1b

    :cond_45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aT3;

    iget-boolean v2, v3, LX/0aT3;->A05:Z

    if-nez v2, :cond_47

    iget-boolean v2, v3, LX/0aT3;->A04:Z

    if-eqz v2, :cond_46

    :cond_47
    :goto_1a
    iput-boolean v8, v6, LX/0blE;->A0Y:Z

    goto :goto_1c

    :cond_48
    :goto_1b
    const/4 v8, 0x0

    goto :goto_1a

    :goto_1c
    if-eqz v9, :cond_4d

    iget-object v1, v9, LX/0XrC;->A00:LX/0bNg;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0foP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0foP;->A00:LX/0bNg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1e

    :cond_49
    iput-object v15, v6, LX/0blE;->A0N:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aT3;

    iget-boolean v1, v1, LX/0aT3;->A05:Z

    if-eqz v1, :cond_4a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    iput-boolean v7, v6, LX/0blE;->A0Y:Z

    iput-boolean v8, v6, LX/0blE;->A0X:Z

    iput-object v5, v6, LX/0blE;->A0M:Ljava/util/List;

    :cond_4c
    sget-object v1, LX/018G;->A00:LX/018G;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_4d
    :goto_1e
    monitor-exit v6

    invoke-static {v0, v1}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    if-eqz v10, :cond_4e

    iget-boolean v1, v4, LX/0fpL;->A01:Z

    if-eqz v1, :cond_0

    goto/16 :goto_22

    :cond_4e
    const-string v1, "DmgLiveSession: live item presentation rejected"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4f
    instance-of v1, v4, LX/0foi;

    if-eqz v1, :cond_54

    check-cast v4, LX/0foi;

    iget-object v1, v4, LX/0foi;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aT3;

    invoke-direct {v0, v1}, LX/0cBa;->A04(LX/0aT3;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1f

    :cond_50
    iget-object v1, v0, LX/0cBa;->A09:LX/0bFF;

    invoke-virtual {v1, v3}, LX/0bFF;->A01(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v5

    :try_start_b
    iget-object v1, v5, LX/0blE;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aT3;

    iget-object v3, v5, LX/0blE;->A0i:Ljava/util/Map;

    iget-object v1, v4, LX/0aT3;->A02:LX/0bhF;

    iget-object v2, v1, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v1, v4, LX/0aT3;->A03:LX/0Xwh;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_51
    iget-object v4, v5, LX/0blE;->A0B:LX/0XrC;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0blE;->A0B:LX/0XrC;

    if-eqz v4, :cond_52

    iget-object v1, v5, LX/0blE;->A07:LX/0XrC;

    iput-object v1, v5, LX/0blE;->A08:LX/0XrC;

    iput-object v4, v5, LX/0blE;->A09:LX/0XrC;

    :cond_52
    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0blE;->A0Y:Z

    iput-boolean v2, v5, LX/0blE;->A0X:Z

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v5, LX/0blE;->A0M:Ljava/util/List;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v4, :cond_53

    iget-object v1, v4, LX/0XrC;->A00:LX/0bNg;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0foP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0foP;->A00:LX/0bNg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-static {v5, v3}, LX/0blE;->A0A(LX/0blE;Ljava/util/List;)V

    invoke-static {v5, v3}, LX/0blE;->A0B(LX/0blE;Ljava/util/List;)V

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    goto :goto_23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_54
    instance-of v1, v4, LX/0foO;

    if-eqz v1, :cond_56

    check-cast v4, LX/0foO;

    iget-object v1, v4, LX/0foO;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0cBa;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_55

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_56
    instance-of v1, v4, LX/0fop;

    if-eqz v1, :cond_57

    iget-object v2, v0, LX/0cBa;->A0O:LX/1aXn;

    if-eqz v2, :cond_0

    check-cast v4, LX/0fop;

    iget-object v1, v4, LX/0fop;->A01:LX/0bNg;

    iget v0, v4, LX/0fop;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_57
    instance-of v1, v4, LX/0foP;

    if-eqz v1, :cond_58

    iget-object v1, v0, LX/0cBa;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast v4, LX/0foP;

    iget-object v0, v4, LX/0foP;->A00:LX/0bNg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_58
    sget-object v1, LX/0fpP;->A00:LX/0fpP;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v0, v0, LX/0cBa;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_59
    sget-object v1, LX/0fqN;->A00:LX/0fqN;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v6, v0, LX/0cBa;->A08:LX/0blE;

    :goto_22
    iget v1, v0, LX/0cBa;->A00:F

    invoke-virtual {v6, v1}, LX/0blE;->A0F(F)Ljava/util/List;

    move-result-object v1

    goto :goto_24

    :goto_23
    monitor-exit v5

    :goto_24
    invoke-static {v0, v1}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5a
    sget-object v1, LX/0fqL;->A00:LX/0fqL;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v0, v0, LX/0cBa;->A09:LX/0bFF;

    iget-object v0, v0, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->Gjv()V

    goto/16 :goto_0

    :cond_5b
    sget-object v1, LX/0fpp;->A00:LX/0fpp;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v0, v0, LX/0cBa;->A09:LX/0bFF;

    iget-object v0, v0, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->Gis()V

    goto/16 :goto_0

    :cond_5c
    sget-object v1, LX/0fqM;->A00:LX/0fqM;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v0, LX/0cBa;->A06:LX/0aXE;

    const/4 v4, 0x0

    iput-object v4, v1, LX/0aXE;->A01:LX/0X1n;

    iget-object v1, v1, LX/0aXE;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v6, v0, LX/0cBa;->A09:LX/0bFF;

    iget-object v5, v6, LX/0bFF;->A03:LX/0DDQ;

    iget-object v3, v6, LX/0bFF;->A08:LX/0a7A;

    if-eqz v5, :cond_61

    invoke-interface {v5}, LX/0DDQ;->Bak()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_25
    iget-object v1, v3, LX/0a7A;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_26
    iput-wide v1, v3, LX/0a7A;->A00:J

    iput-object v4, v3, LX/0a7A;->A01:Ljava/lang/Long;

    iput-object v4, v6, LX/0bFF;->A03:LX/0DDQ;

    iput-object v4, v6, LX/0bFF;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v6, LX/0bFF;->A06:LX/0a6F;

    if-eqz v2, :cond_5d

    sget-object v1, LX/02jc;->A00:LX/02jc;

    iput-object v1, v2, LX/0a6F;->A00:Ljava/util/Map;

    iget-object v1, v2, LX/0a6F;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    :cond_5d
    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v6, LX/0bFF;->A0C:Ljava/util/List;

    iput-object v2, v6, LX/0bFF;->A0B:Ljava/util/List;

    iput-object v4, v6, LX/0bFF;->A07:LX/0Xwr;

    iput-object v4, v6, LX/0bFF;->A0D:Ljava/util/Set;

    if-eqz v5, :cond_5e

    invoke-interface {v5}, LX/0DDQ;->release()V

    :cond_5e
    iget-object v1, v0, LX/0cBa;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    const/4 v0, 0x0

    goto :goto_27

    :cond_5f
    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_26

    :cond_60
    iget-wide v1, v3, LX/0a7A;->A00:J

    goto :goto_26

    :cond_61
    move-object v2, v4

    goto :goto_25

    :goto_27
    :try_start_d
    iput-boolean v0, v1, LX/0blE;->A0b:Z

    iput-boolean v0, v1, LX/0blE;->A0c:Z

    iput-boolean v0, v1, LX/0blE;->A0V:Z

    iput-boolean v0, v1, LX/0blE;->A0W:Z

    iput-object v4, v1, LX/0blE;->A0I:Ljava/lang/Float;

    iput-object v4, v1, LX/0blE;->A0J:Ljava/lang/Float;

    iput-object v4, v1, LX/0blE;->A0E:LX/0af9;

    iput-object v4, v1, LX/0blE;->A0Q:Ljava/util/Set;

    iput-object v4, v1, LX/0blE;->A0A:LX/0XrC;

    iput-object v4, v1, LX/0blE;->A0H:Ljava/lang/Float;

    iput-object v4, v1, LX/0blE;->A0K:Ljava/lang/Float;

    iput-object v4, v1, LX/0blE;->A0D:LX/0af9;

    iput-object v4, v1, LX/0blE;->A0G:LX/0af9;

    iput-object v2, v1, LX/0blE;->A0N:Ljava/util/List;

    iput-object v2, v1, LX/0blE;->A0M:Ljava/util/List;

    iput-object v4, v1, LX/0blE;->A07:LX/0XrC;

    iput-object v4, v1, LX/0blE;->A0B:LX/0XrC;

    iput-object v4, v1, LX/0blE;->A09:LX/0XrC;

    iget-object v0, v1, LX/0blE;->A0h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0blE;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_28
    monitor-exit v1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :cond_62
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_63
    return-void
.end method


# virtual methods
.method public final A09(LX/0bNg;LX/0afh;LX/0Y2n;LX/0NAF;FF)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x15

    instance-of v0, p4, LX/0hzk;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0hzk;

    iget v0, v7, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzk;->A00:I

    :goto_0
    iget-object v3, v7, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0hzk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hzk;

    invoke-direct {v7, p0, p4, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v7, LX/0hzk;->A00:I

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v3 .. v9}, LX/0cBa;->A01(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0A()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cBa;->A0R:Z

    iget-object v1, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/0blE;->A0S:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0blE;->A0U:Z

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0cBa;->A0R:Z

    iget-boolean v0, p0, LX/0cBa;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, LX/0blE;->A0S:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0blE;->A0U:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0blE;->A0B(LX/0blE;Ljava/util/List;)V

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 5

    iget-boolean v0, p0, LX/0cBa;->A0S:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cBa;->A0S:Z

    iget-object v1, p0, LX/0cBa;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0cBa;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0cBa;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0cBa;->A0Q:Z

    iput-object v4, p0, LX/0cBa;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0cBa;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0cBa;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0cBa;->A0P:LX/1aXn;

    iput-object v4, p0, LX/0cBa;->A0O:LX/1aXn;

    iput-object v4, p0, LX/0cBa;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0cBa;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0cBa;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0cBa;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0cBa;->A04:LX/0bGn;

    iget-object v3, p0, LX/0cBa;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bGn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x9

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v3, v1}, LX/0oMm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cBa;->A08:LX/0blE;

    invoke-virtual {v0}, LX/0blE;->A0D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    iget-object v0, p0, LX/0cBa;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0cBa;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0cBa;->A07:LX/0aKD;

    iget-object v0, v1, LX/0aKD;->A00:LX/0Y4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y4N;->A01()V

    :cond_0
    iput-object v4, v1, LX/0aKD;->A00:LX/0Y4N;

    iget-object v0, v1, LX/0aKD;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0aKD;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v1, LX/0aKD;->A03:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4N;

    invoke-virtual {v0}, LX/0Y4N;->A01()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    return-void
.end method

.method public final A0D(F)V
    .locals 3

    iget-object v2, p0, LX/0cBa;->A08:LX/0blE;

    iget v1, p0, LX/0cBa;->A00:F

    iget-object v0, v2, LX/0blE;->A0F:LX/0af9;

    invoke-virtual {v2, v0, p1, v1}, LX/0blE;->A0I(LX/0af9;FF)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0blE;->A0I:Ljava/lang/Float;

    iput-object v0, v2, LX/0blE;->A0K:Ljava/lang/Float;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0blE;->A0H:Ljava/lang/Float;

    iget-object v0, v2, LX/0blE;->A0E:LX/0af9;

    iput-object v0, v2, LX/0blE;->A0G:LX/0af9;

    iput-object v1, v2, LX/0blE;->A0D:LX/0af9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0blE;->A0K:Ljava/lang/Float;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cBa;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, LX/0cBa;->A05()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0E(LX/0pZh;LX/0jcM;)V
    .locals 7

    iget-boolean v0, p0, LX/0cBa;->A0S:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0cBa;->A09:LX/0bFF;

    instance-of v0, p1, LX/0oUN;

    if-eqz v0, :cond_4

    check-cast p1, LX/0oUN;

    iget-object v3, p1, LX/0oUN;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {v3, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_1
    iput-object v1, v4, LX/0bFF;->A0E:LX/017L;

    iget-object v6, v4, LX/0bFF;->A03:LX/0DDQ;

    iget-object v1, v4, LX/0bFF;->A05:LX/0YMS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YMS;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, p2}, LX/0ZNK;->A00(LX/0YMS;LX/0jcM;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v4

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v2

    long-to-int v1, v4

    long-to-int v0, v2

    invoke-interface {v6, v1, v0}, LX/0DDQ;->HT8(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0bFF;->A0E:LX/017L;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0oUj;

    if-eqz v0, :cond_5

    check-cast p1, LX/0oUj;

    iget-object v0, p1, LX/0oUj;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0oUj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_slot_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0bNg;LX/0bhF;)V
    .locals 15

    iget-object v1, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    const/4 v4, 0x0

    const/4 v13, 0x1

    :try_start_0
    iget-object v0, v1, LX/0blE;->A08:LX/0XrC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XrC;->A00:LX/0bNg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v1, LX/0blE;->A0L:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_1
    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_2
    iget-object v3, v1, LX/0blE;->A0g:Ljava/util/Map;

    move-object/from16 v9, p2

    iget-object v5, v9, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aT3;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0aT3;->A06:Z

    const/4 v12, 0x1

    if-eq v0, v13, :cond_4

    :cond_3
    const/4 v12, 0x0

    if-nez v6, :cond_4

    const-wide/16 v10, 0x0

    :goto_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    iget-wide v10, v6, LX/0aT3;->A00:J

    iget-boolean v0, v6, LX/0aT3;->A04:Z

    const/4 v14, 0x1

    if-eq v0, v13, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    new-instance v7, LX/0aT3;

    invoke-direct/range {v7 .. v14}, LX/0aT3;-><init>(LX/0bNg;LX/0bhF;JZZZ)V

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/0aT3;->A03:LX/0Xwh;

    iget-object v0, v7, LX/0aT3;->A03:LX/0Xwh;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0aT3;->A05:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_6
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0blE;->A0i:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xwh;

    if-eqz v2, :cond_7

    iget-object v0, v7, LX/0aT3;->A03:LX/0Xwh;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-boolean v13, v1, LX/0blE;->A0Y:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-boolean v0, v1, LX/0blE;->A0T:Z

    if-nez v0, :cond_8

    iput-boolean v13, v1, LX/0blE;->A0T:Z

    iput-boolean v4, v1, LX/0blE;->A0V:Z

    iput-boolean v4, v1, LX/0blE;->A0d:Z

    iget-boolean v0, v1, LX/0blE;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0blE;->A0U:Z

    iget-boolean v0, v1, LX/0blE;->A0e:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0blE;->A0a:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0fqL;->A00:LX/0fqL;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1, v2}, LX/0blE;->A0C(LX/0blE;Ljava/util/List;)V

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0G(Ljava/lang/Float;)V
    .locals 3

    iget-object v2, p0, LX/0cBa;->A09:LX/0bFF;

    iget-object v0, v2, LX/0bFF;->A0A:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0bFF;->A0A:Ljava/lang/Float;

    iget-object v1, v2, LX/0bFF;->A03:LX/0DDQ;

    iget-object v0, v2, LX/0bFF;->A07:LX/0Xwr;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/0bFF;->A00(LX/0DDQ;LX/0Xwr;LX/0bFF;)V

    :cond_0
    return-void
.end method

.method public final A0H(Z)V
    .locals 2

    iget-object v1, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0blE;->A0Z:Z

    if-ne v0, p1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_0
    iput-boolean p1, v1, LX/0blE;->A0Z:Z

    iget-boolean v0, v1, LX/0blE;->A0a:Z

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0blE;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0blE;->A0e:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0blE;->A0T:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0blE;->A0d:Z

    iput-boolean v0, v1, LX/0blE;->A0V:Z

    sget-object v0, LX/0fqL;->A00:LX/0fqL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0fpp;->A00:LX/0fpp;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(Z)V
    .locals 4

    iget-object v3, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0blE;->A0a:Z

    if-ne v0, p1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_0
    iput-boolean p1, v3, LX/0blE;->A0a:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0blE;->A0d:Z

    iget-object v0, v3, LX/0blE;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    sget-object v0, LX/0fpp;->A00:LX/0fpp;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-boolean v0, v3, LX/0blE;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0blE;->A0e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0blE;->A0T:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0blE;->A0d:Z

    :goto_0
    invoke-static {v3, v1}, LX/0blE;->A0C(LX/0blE;Ljava/util/List;)V

    invoke-static {v3, v1}, LX/0blE;->A0B(LX/0blE;Ljava/util/List;)V

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto :goto_1

    :cond_2
    iput-boolean v2, v3, LX/0blE;->A0V:Z

    sget-object v0, LX/0fqL;->A00:LX/0fqL;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-static {p0}, LX/0cBa;->A07(LX/0cBa;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v1, p0, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0blE;->A04(LX/0blE;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0cBa;->A09:LX/0bFF;

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v4, v3, LX/0bFF;->A0C:Ljava/util/List;

    iget-object v2, v3, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0bFF;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0bFF;->A0B:Ljava/util/List;

    iput-object v4, v3, LX/0bFF;->A0B:Ljava/util/List;

    :try_start_0
    invoke-interface {v2, v1}, LX/0DDQ;->HwC(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v3, LX/0bFF;->A0C:Ljava/util/List;

    :catch_0
    :cond_0
    iget-object v2, v5, LX/0cBa;->A08:LX/0blE;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0blE;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0blE;->A0K:Ljava/lang/Float;

    :cond_1
    iget-object v1, v2, LX/0blE;->A0I:Ljava/lang/Float;

    iget-object v0, v2, LX/0blE;->A0K:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    iput-object v1, v2, LX/0blE;->A0H:Ljava/lang/Float;

    iget-object v0, v2, LX/0blE;->A0D:LX/0af9;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0blE;->A0G:LX/0af9;

    :cond_3
    iget-object v1, v2, LX/0blE;->A0E:LX/0af9;

    iget-object v0, v2, LX/0blE;->A0G:LX/0af9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    iput-object v3, v2, LX/0blE;->A0D:LX/0af9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, LX/0blE;->A0N:Ljava/util/List;

    iget-boolean v6, v2, LX/0blE;->A0X:Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aT3;

    iget-object v8, v2, LX/0blE;->A0g:Ljava/util/Map;

    iget-object v0, v1, LX/0aT3;->A02:LX/0bhF;

    iget-object v7, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aT3;

    if-eqz v10, :cond_5

    iget-wide v15, v10, LX/0aT3;->A00:J

    iget-wide v0, v1, LX/0aT3;->A00:J

    cmp-long v9, v15, v0

    if-nez v9, :cond_5

    iget-object v13, v10, LX/0aT3;->A01:LX/0bNg;

    iget-object v14, v10, LX/0aT3;->A02:LX/0bhF;

    iget-boolean v1, v10, LX/0aT3;->A06:Z

    iget-boolean v0, v10, LX/0aT3;->A05:Z

    const/16 v19, 0x0

    new-instance v12, LX/0aT3;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0aT3;-><init>(LX/0bNg;LX/0bhF;JZZZ)V

    iget-boolean v0, v12, LX/0aT3;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, v12, LX/0aT3;->A05:Z

    if-nez v0, :cond_6

    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-interface {v8, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iput-object v4, v2, LX/0blE;->A0N:Ljava/util/List;

    :cond_8
    iget-object v9, v2, LX/0blE;->A05:LX/0aS8;

    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/0aS8;->A02:Z

    if-eqz v0, :cond_e

    iget-object v7, v2, LX/0blE;->A0K:Ljava/lang/Float;

    if-nez v7, :cond_9

    iget-object v0, v9, LX/0aS8;->A00:LX/0ah7;

    iget v0, v0, LX/0ah7;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v2, LX/0blE;->A0K:Ljava/lang/Float;

    :cond_9
    iget-object v1, v2, LX/0blE;->A0I:Ljava/lang/Float;

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7, v0}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    iput-object v1, v2, LX/0blE;->A0H:Ljava/lang/Float;

    iget-object v10, v2, LX/0blE;->A0G:LX/0af9;

    if-nez v10, :cond_a

    iget-object v0, v9, LX/0aS8;->A00:LX/0ah7;

    iget v7, v0, LX/0ah7;->A03:F

    iget v1, v0, LX/0ah7;->A01:F

    sget-object v10, LX/0af9;->A02:LX/0af9;

    iget v0, v10, LX/0af9;->A01:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_b

    iget v0, v10, LX/0af9;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    :goto_2
    iput-object v10, v2, LX/0blE;->A0G:LX/0af9;

    :cond_a
    iget-object v1, v2, LX/0blE;->A0E:LX/0af9;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_b
    new-instance v10, LX/0af9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0af9;->A01:F

    iput v1, v10, LX/0af9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    move-object v1, v8

    goto :goto_1

    :goto_3
    move-object v8, v1

    :cond_d
    iput-object v8, v2, LX/0blE;->A0D:LX/0af9;

    invoke-static {v9, v2, v3}, LX/0blE;->A07(LX/0aS8;LX/0blE;Ljava/util/List;)V

    :cond_e
    iget-boolean v1, v2, LX/0blE;->A0c:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-boolean v0, v2, LX/0blE;->A0b:Z

    iput-boolean v0, v2, LX/0blE;->A0c:Z

    invoke-static {v2, v3}, LX/0blE;->A0C(LX/0blE;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0blE;->A0A(LX/0blE;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0blE;->A0B(LX/0blE;Ljava/util/List;)V

    :cond_f
    if-eqz v6, :cond_18

    iput-boolean v0, v2, LX/0blE;->A0X:Z

    iget-object v0, v2, LX/0blE;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aT3;

    iget-object v1, v2, LX/0blE;->A0h:Ljava/util/Map;

    iget-object v0, v7, LX/0aT3;->A02:LX/0bhF;

    iget-object v6, v0, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v0, v7, LX/0aT3;->A03:LX/0Xwh;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0blE;->A0i:Ljava/util/Map;

    invoke-static {v6, v0, v1}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    iget-object v0, v2, LX/0blE;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aT3;

    iget-object v0, v0, LX/0aT3;->A02:LX/0bhF;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    new-instance v1, LX/0foO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0foO;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0blE;->A0M:Ljava/util/List;

    iget-object v0, v2, LX/0blE;->A07:LX/0XrC;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/0XrC;->A00:LX/0bNg;

    if-eqz v9, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aT3;

    iget-object v0, v1, LX/0aT3;->A02:LX/0bhF;

    iget-object v8, v0, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v7, v2, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aT3;

    iget-object v0, v9, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    check-cast v6, LX/0bhF;

    if-eqz v11, :cond_13

    iget-boolean v0, v11, LX/0aT3;->A06:Z

    if-nez v0, :cond_13

    iget-boolean v0, v11, LX/0aT3;->A04:Z

    if-nez v0, :cond_13

    iget-object v0, v11, LX/0aT3;->A03:LX/0Xwh;

    iget-object v1, v1, LX/0aT3;->A03:LX/0Xwh;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_15

    invoke-static {v9, v6}, LX/0blE;->A01(LX/0bNg;LX/0bhF;)LX/0Xwh;

    move-result-object v10

    :cond_15
    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    move-object v6, v10

    goto :goto_7

    :cond_17
    iput-object v4, v2, LX/0blE;->A0M:Ljava/util/List;

    invoke-static {v2, v3}, LX/0blE;->A0C(LX/0blE;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0blE;->A09(LX/0blE;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0blE;->A0A(LX/0blE;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0blE;->A0B(LX/0blE;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    monitor-exit v2

    invoke-static {v3}, LX/0ZNO;->A00(Ljava/util/List;)Z

    move-result v1

    invoke-static {v5, v3}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    monitor-enter v2

    :try_start_3
    iget-object v7, v2, LX/0blE;->A0K:Ljava/lang/Float;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    if-eqz v7, :cond_19

    iget-object v0, v5, LX/0cBa;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-direct {v5}, LX/0cBa;->A05()V

    iget-object v6, v5, LX/0cBa;->A06:LX/0aXE;

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v7}, LX/0aXE;->A00(Ljava/lang/Float;)LX/0XuW;

    move-result-object v1

    if-eqz v1, :cond_1a

    :goto_8
    invoke-direct {v5, v1}, LX/0cBa;->A06(LX/0XuW;)V

    :cond_1a
    return-void

    :cond_1b
    iget-object v2, v6, LX/0aXE;->A01:LX/0X1n;

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0X1n;->A02:Ljava/lang/Float;

    if-eqz v7, :cond_1a

    if-eqz v0, :cond_1c

    invoke-static {v7, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1c

    return-void

    :cond_1c
    iput-object v1, v6, LX/0aXE;->A01:LX/0X1n;

    iget-wide v3, v2, LX/0X1n;->A00:J

    iput-wide v3, v6, LX/0aXE;->A00:J

    iget-object v2, v2, LX/0X1n;->A01:LX/0bNg;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0XuW;->A01:J

    iput-object v2, v1, LX/0XuW;->A02:LX/0bNg;

    iput v0, v1, LX/0XuW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
