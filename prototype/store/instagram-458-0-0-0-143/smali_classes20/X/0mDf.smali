.class public final LX/0mDf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/02GZ;

.field public final A03:LX/0mpV;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/02GZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mDf;->A02:LX/02GZ;

    new-instance v1, LX/0mpV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mpV;->A00:LX/02GZ;

    new-instance v0, LX/03NV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mpV;->A01:LX/03NV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mpV;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mDf;->A03:LX/0mpV;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mDf;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mDf;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;LX/01vk;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq p0, v0, :cond_0

    invoke-static {v0, p0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/01Zd;LX/0E9d;Ljava/lang/Object;)LX/00fZ;
    .locals 17

    move-object/from16 v6, p0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    invoke-static {v9, v8, v4}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v5, p1

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    move-object/from16 v16, v0

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00l4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual/range {v16 .. v16}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    new-instance v13, LX/0jcC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0jcC;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0jcC;->A01:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/00r0;->A02:LX/0Igp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Igp;->A03:LX/00qG;

    :goto_1
    if-eqz v0, :cond_17

    iget-object v0, v0, LX/00qG;->A08:LX/00o8;

    if-nez v0, :cond_3

    monitor-enter v6

    goto :goto_2

    :cond_0
    iget-object v0, v5, LX/00r0;->A04:LX/00qG;

    goto :goto_1

    :cond_1
    move-object v1, v11

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v6, LX/0mDf;->A00:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    return-object v11

    :cond_2
    :try_start_1
    iget-object v0, v6, LX/0mDf;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ie8;

    if-eqz v2, :cond_15

    iget v0, v2, LX/0ie8;->A02:I

    if-lez v0, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v6

    goto/16 :goto_f

    :cond_3
    const/16 v0, 0x35

    new-instance v15, LX/0VZH;

    invoke-direct {v15, v5, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v14, LX/0VZH;

    invoke-direct {v14, v5, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v6, LX/0mDf;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v12, v6, LX/0mDf;->A04:Ljava/util/HashMap;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ie8;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0ie8;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ie8;->A01:I

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    monitor-exit v6

    iget-object v0, v6, LX/0mDf;->A02:LX/02GZ;

    invoke-virtual {v0, v7}, LX/02GZ;->A01(Z)LX/02Gr;

    move-result-object v10

    :try_start_3
    iget-object v2, v8, LX/0E9d;->A00:LX/1aXn;

    sget-object v0, LX/02HR;->A00:LX/02HR;

    invoke-virtual {v10, v0, v15, v2}, LX/02Gr;->A0I(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14}, LX/0VZH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/02Gr;->A0G()V

    return-object v11

    :cond_5
    monitor-enter v6

    :try_start_4
    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    iget-boolean v0, v6, LX/0mDf;->A00:Z

    if-nez v0, :cond_8

    new-instance v2, LX/0ie8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0ie8;->A03:LX/0jcC;

    iput-object v10, v2, LX/0ie8;->A04:LX/02Gr;

    iput-object v8, v2, LX/0ie8;->A05:LX/0E9d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput v9, v2, LX/0ie8;->A01:I

    invoke-virtual {v12, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v9, v2

    check-cast v9, LX/0ie8;

    iget v0, v9, LX/0ie8;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0ie8;->A01:I

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v2

    iget-object v1, v6, LX/0mDf;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oxi;

    invoke-direct {v0, v10}, LX/0oxi;-><init>(LX/02Gr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v2

    :cond_7
    :goto_3
    monitor-exit v6

    goto :goto_5

    :cond_8
    :goto_4
    monitor-exit v6

    invoke-virtual {v10}, LX/02Gr;->A0G()V

    check-cast v2, LX/0ie8;

    :goto_5
    if-nez v2, :cond_9

    return-object v11

    :goto_6
    monitor-exit v6

    :cond_9
    const v0, 0x615a6f90

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_6
    new-instance v11, LX/0T7h;

    invoke-direct {v11, v2, v6, v7}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0Igp;->A03:LX/00qG;

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/00r0;->A04:LX/00qG;

    :goto_7
    if-eqz v0, :cond_16

    iget-object v10, v0, LX/00qG;->A08:LX/00o8;

    if-eqz v10, :cond_11

    if-eqz v1, :cond_b

    iget-object v9, v1, LX/0Igp;->A05:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    iget-object v9, v5, LX/00r0;->A06:Ljava/lang/Object;

    :goto_8
    if-nez v9, :cond_c

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v9

    if-eqz v1, :cond_d

    iput-object v9, v1, LX/0Igp;->A05:Ljava/lang/Object;

    :cond_c
    :goto_9
    monitor-enter v10

    goto :goto_a

    :cond_d
    iput-object v9, v5, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_a
    :try_start_7
    iget-object v0, v10, LX/00o8;->A00:LX/0Flp;

    if-nez v0, :cond_10

    iget-object v0, v10, LX/00o8;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/00o8;->A03:Ljava/util/ArrayList;

    :cond_e
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/00o8;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/00o8;->A01:Ljava/util/ArrayList;

    :cond_f
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v10

    goto :goto_b

    :cond_10
    monitor-exit v10

    invoke-virtual {v0, v9}, LX/0Flp;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, LX/0T7h;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_11
    :goto_b
    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x615a6f91

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/0T7h;

    invoke-direct {v11, v2, v6, v3}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_12

    iget-object v10, v1, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_c

    :cond_12
    iget-object v10, v5, LX/00r0;->A08:Ljava/util/List;

    :goto_c
    if-nez v10, :cond_13

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v1, :cond_14

    iput-object v10, v1, LX/0Igp;->A07:Ljava/util/List;

    :cond_13
    :goto_d
    invoke-virtual/range {v16 .. v16}, LX/02or;->A0I()LX/06Ty;

    move-result-object v9

    invoke-virtual {v5}, LX/00r0;->A05()LX/00QQ;

    move-result-object v1

    new-instance v0, LX/01Gl;

    invoke-direct {v0, v9, v1, v7}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v1, LX/0mpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mpG;->A00:Ljava/lang/Object;

    iput-object v12, v1, LX/0mpG;->A02:[Ljava/lang/Object;

    iput-object v11, v1, LX/0mpG;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    iput-object v10, v5, LX/00r0;->A08:Ljava/util/List;

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_e
    invoke-virtual {v5}, LX/00r0;->A09()V

    goto :goto_f

    :cond_15
    monitor-exit v6

    iget-object v0, v6, LX/0mDf;->A02:LX/02GZ;

    invoke-virtual {v0, v7}, LX/02GZ;->A01(Z)LX/02Gr;

    move-result-object v0

    new-instance v2, LX/0ie8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0ie8;->A03:LX/0jcC;

    iput-object v0, v2, LX/0ie8;->A04:LX/02Gr;

    iput-object v11, v2, LX/0ie8;->A05:LX/0E9d;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    const v0, 0x615a6f92

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v7, v8, v6, v2}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-virtual {v5}, LX/01Zd;->A0E()J

    move-result-wide v8

    iget-object v2, v2, LX/0ie8;->A04:LX/02Gr;

    iget-object v5, v6, LX/0mDf;->A03:LX/0mpV;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0CY8;->A00:LX/0CY8;

    const/16 v0, 0xc

    new-instance v6, LX/0HFJ;

    invoke-direct {v6, v4, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0C9X;

    invoke-direct {v7, v2, v4, v3}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/00gD;

    invoke-direct/range {v4 .. v9}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/00fZ;

    invoke-direct {v0, v1, v4}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    return-object v0

    :cond_16
    :try_start_b
    const/16 v0, 0xf7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v10

    :goto_10
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v6

    throw v2

    :cond_17
    const/16 v0, 0xf7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, LX/0mDf;->A00:Z

    iget-object v3, p0, LX/0mDf;->A04:Ljava/util/HashMap;

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ie8;

    iput-boolean v4, v0, LX/0ie8;->A06:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v2, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0mDf;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x33

    new-instance v0, LX/0VZH;

    invoke-direct {v0, p0, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0mDf;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    const/16 v1, 0x34

    new-instance v0, LX/0VZH;

    invoke-direct {v0, p0, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0mDf;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    return-void

    :cond_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
