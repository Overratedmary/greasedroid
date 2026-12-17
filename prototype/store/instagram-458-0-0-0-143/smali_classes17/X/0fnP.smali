.class public final LX/0fnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaX;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00Ab;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0asS;

.field public A05:LX/0bGn;

.field public A06:LX/0blG;


# direct methods
.method public static final A00(LX/0kCA;LX/0XuU;LX/0fnP;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v15, p1

    move-object/from16 v4, p0

    const/4 v3, 0x4

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0e3e;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0e3e;

    iget v1, v0, LX/0e3e;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p2

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0e3e;

    iget v2, v7, LX/0e3e;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0e3e;->A00:I

    :goto_0
    iget-object v10, v7, LX/0e3e;->A02:Ljava/lang/Object;

    sget-object v17, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0e3e;->A00:I

    const/16 v16, 0x3

    const/4 v6, 0x2

    const/16 p2, 0x1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v7, LX/0e3e;

    invoke-direct {v7, v12, v5, v3}, LX/0e3e;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v7, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v11, v7, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Y4N;

    iget-object v8, v7, LX/0e3e;->A04:Ljava/lang/Object;

    iget-object v2, v7, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v7, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_d

    :cond_4
    iget-object v11, v7, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Y4N;

    iget-object v8, v7, LX/0e3e;->A04:Ljava/lang/Object;

    iget-object v2, v7, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v7, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v7, LX/0e3e;->A0B:Ljava/lang/Object;

    iget-object v5, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    iget-object v0, v7, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v7, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v4, LX/0kCA;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    const/16 v19, 0x0

    iget-object v8, v7, LX/0e3e;->A04:Ljava/lang/Object;

    iget-object v2, v7, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    iget-object v1, v7, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v7, LX/0e3e;->A0B:Ljava/lang/Object;

    iget-object v5, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    iget-object v0, v7, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v7, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v4, LX/0kCA;

    const/4 v15, 0x0

    :try_start_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v10, Ljava/io/File;

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "VideoLiteMotionSlideRenderer"

    const-string v0, "meme silent audio placeholder generation failed"

    invoke-static {v1, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception v4

    throw v4

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/02qy;

    invoke-direct {v5, v8}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v11, v15, LX/0XuU;->A00:LX/0bNg;

    iget-object v1, v12, LX/0fnP;->A04:LX/0asS;

    iget-object v10, v1, LX/0asS;->A03:LX/0VxU;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v10, :cond_7

    sget-object v10, LX/0bPr;->A00:LX/0VxU;

    :cond_7
    invoke-static {}, LX/0VxU;->values()[LX/0VxU;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    array-length v3, v13

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_9

    aget-object v1, v13, v2

    invoke-virtual {v1, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v14

    if-gtz v14, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    invoke-static {v9}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VxU;

    invoke-static {v11, v1}, LX/0bPr;->A00(LX/0bNg;LX/0VxU;)LX/0af6;

    move-result-object v1

    invoke-static {v1}, LX/0bPr;->A01(LX/0af6;)LX/0af6;

    move-result-object v3

    iget v2, v3, LX/0af6;->A01:I

    int-to-float v2, v2

    iget v9, v1, LX/0af6;->A00:I

    int-to-float v9, v9

    mul-float/2addr v2, v9

    iget v9, v3, LX/0af6;->A00:I

    int-to-float v9, v9

    iget v1, v1, LX/0af6;->A01:I

    int-to-float v1, v1

    mul-float/2addr v9, v1

    div-float/2addr v2, v9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v2

    const v1, 0x3cf5c28f    # 0.03f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_a

    :goto_2
    if-eqz p3, :cond_d

    invoke-static/range {p3 .. p3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v21

    :goto_3
    invoke-static/range {v21 .. v21}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    if-eqz v21, :cond_c

    new-instance v9, LX/02qy;

    invoke-direct {v9, v8}, LX/02qy;-><init>(LX/01uh;)V

    :goto_4
    invoke-static/range {p2 .. p2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v8

    if-eqz v21, :cond_b

    new-instance v19, LX/0ck1;

    move-object/from16 v20, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/0ck1;-><init>(LX/0fnP;Ljava/io/File;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02qy;)V

    :goto_5
    const/4 v10, 0x0

    :goto_6
    iget-object v11, v12, LX/0fnP;->A06:LX/0blG;

    move-object/from16 v18, v11

    iget-object v13, v15, LX/0XuU;->A00:LX/0bNg;

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v15, LX/0XuU;->A02:Ljava/util/Set;

    const/16 v30, 0x0

    sget-object v14, LX/0blG;->A08:LX/0biG;

    const/16 p4, 0x0

    const/16 p1, 0x0

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v30

    move-object/from16 v31, v10

    move-object/from16 p0, v11

    move/from16 p3, p2

    invoke-virtual/range {v27 .. v37}, LX/0blG;->A0F(LX/0bNg;LX/0afh;LX/0Y2n;Ljava/io/File;Ljava/lang/Integer;Ljava/util/Set;FZZZ)LX/0Y4N;

    move-result-object v11

    goto :goto_7

    :cond_b
    const/16 v19, 0x0

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    const/16 v21, 0x0

    goto :goto_3

    :cond_e
    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VxU;

    if-eqz v1, :cond_f

    move-object v10, v1

    :cond_f
    invoke-static {v11, v10}, LX/0bPr;->A00(LX/0bNg;LX/0VxU;)LX/0af6;

    move-result-object v9

    invoke-static {v9}, LX/0bPr;->A01(LX/0af6;)LX/0af6;

    move-result-object v10

    iget v1, v10, LX/0af6;->A01:I

    int-to-float v2, v1

    iget v1, v9, LX/0af6;->A01:I

    int-to-float v3, v1

    div-float/2addr v2, v3

    iget v1, v10, LX/0af6;->A00:I

    int-to-float v10, v1

    iget v1, v9, LX/0af6;->A00:I

    int-to-float v9, v1

    div-float/2addr v10, v9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v3, v2

    float-to-int v1, v3

    div-int/2addr v1, v6

    mul-int/lit8 v3, v1, 0x2

    if-ge v3, v6, :cond_10

    const/4 v3, 0x2

    :cond_10
    mul-float/2addr v9, v2

    float-to-int v1, v9

    div-int/2addr v1, v6

    mul-int/lit8 v2, v1, 0x2

    if-ge v2, v6, :cond_11

    const/4 v2, 0x2

    :cond_11
    new-instance v1, LX/0af6;

    invoke-direct {v1, v3, v2}, LX/0af6;-><init>(II)V

    invoke-static {v1}, LX/0bPr;->A01(LX/0af6;)LX/0af6;

    move-result-object v3

    goto/16 :goto_2

    :goto_7
    :try_start_2
    sget-object v14, LX/01sw;->A00:LX/01sw;

    iget v13, v12, LX/0fnP;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move/from16 v10, v16

    invoke-virtual {v14, v13, v10}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v13
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v10, LX/0ifr;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move/from16 v31, v16

    move-object/from16 v18, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v31}, LX/0ifr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v3, v7, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v1, v7, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0e3e;->A06:Ljava/lang/Object;

    iput v6, v7, LX/0e3e;->A00:I

    invoke-static {v7, v13, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v17

    if-ne v9, v6, :cond_12

    return-object v17

    :cond_12
    :goto_8
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v4, v9, v10}, LX/0kCA;->G3j(D)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter v8

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v8

    invoke-virtual {v11}, LX/0Y4N;->A01()V

    return-object v3

    :catch_2
    move-exception v9

    goto :goto_9

    :catch_3
    move-exception v9

    :goto_9
    const/4 v3, 0x0

    goto :goto_b

    :catch_4
    move-exception v9

    goto :goto_a

    :catch_5
    move-exception v9

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :catch_6
    move-exception v9

    const/4 v3, 0x0

    :goto_b
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_e

    :cond_13
    :goto_c
    :try_start_9
    sget-object v6, LX/0IDm;->A00:LX/0IDm;

    const/4 v4, 0x0

    const/16 v0, 0xd

    new-instance v3, LX/026V;

    invoke-direct {v3, v5, v4, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v7, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v4, v7, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v4, v7, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v1, v7, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0e3e;->A07:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/0e3e;->A00:I

    invoke-static {v7, v6, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v17

    if-ne v3, v0, :cond_14

    return-object v17

    :goto_d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    throw v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter v8

    :try_start_a
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v8

    invoke-virtual {v11}, LX/0Y4N;->A01()V

    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02qy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    const/16 v12, 0x9

    move-object/from16 v11, p4

    instance-of v0, v11, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0hzr;

    iget v1, v0, LX/0hzr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0hzr;

    iget v5, v9, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v9, LX/0hzr;->A00:I

    :goto_0
    iget-object v1, v9, LX/0hzr;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0hzr;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_5

    if-eq v5, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0hzr;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v10, LX/0fnP;->A05:LX/0bGn;

    iput-object v2, v9, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    iput v6, v9, LX/0hzr;->A00:I

    invoke-virtual {v0, v5, v9}, LX/0bGn;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    iget-object v4, v9, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kCA;

    iget-object v2, v9, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XuU;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v9, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0hzr;->A00:I

    invoke-static {v3, v2, v10, v4, v9}, LX/0fnP;->A00(LX/0kCA;LX/0XuU;LX/0fnP;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0af6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v10, LX/0fnP;->A05:LX/0bGn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGn;->A01:LX/0qph;

    invoke-interface {v0, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0fnP;->A05:LX/0bGn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGn;->A01:LX/0qph;

    invoke-interface {v0, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method
