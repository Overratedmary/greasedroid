.class public final LX/0Jm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jm0;->$t:I

    iput-object p1, p0, LX/0Jm0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/000X;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v6, p0, LX/0Jm0;->A00:Ljava/lang/Object;

    check-cast v6, LX/01GY;

    const/4 v5, 0x0

    const/4 v3, 0x2

    new-instance v0, LX/0JlE;

    invoke-direct {v0, p1, v6, v5, v3}, LX/0JlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea005d791fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0264;

    invoke-direct {v0, p1, v6, v5, v3}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v1, LX/02iU;->A00:LX/02iU;

    invoke-virtual {v6}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02iU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x4

    new-instance v2, LX/0A3j;

    invoke-direct {v2, v1, v0}, LX/0A3j;-><init>(LX/03lk;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0JlE;

    invoke-direct {v0, p1, v6, v5, v1}, LX/0JlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0264;

    invoke-direct {v0, p1, v6, v5, v1}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0Jm0;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v2, LX/000X;

    if-nez v2, :cond_26

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/022x;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0Jm0;->A00:Ljava/lang/Object;

    check-cast v8, LX/02L8;

    invoke-static {v8}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v9, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:Z

    invoke-static {v8}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v9, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Z

    iget-boolean v5, v2, LX/022x;->A0E:Z

    const/4 v3, 0x1

    if-nez v5, :cond_1

    invoke-static {v2, v8}, LX/02L8;->A08(LX/022x;LX/02L8;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_4

    :cond_1
    const/16 v17, 0x0

    iget-object v0, v8, LX/02L8;->A05:LX/022D;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/022D;->A0w(LX/022x;)Z

    move-result v0

    const/16 v16, 0x1

    if-ne v0, v3, :cond_4

    :goto_0
    iget-object v1, v8, LX/02L8;->A05:LX/022D;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/022D;->A0Y:Z

    if-nez v0, :cond_2

    if-nez v17, :cond_2

    if-nez v16, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v1, LX/022D;->A0Y:Z

    :cond_3
    iget-object v4, v8, LX/02L8;->A08:LX/022j;

    if-eqz v4, :cond_11

    monitor-enter v4

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/022j;->A03:LX/021X;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aAE;

    :cond_5
    invoke-interface/range {v33 .. v33}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0aAE;

    instance-of v0, v11, LX/0KQN;

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    goto/16 :goto_5

    :cond_6
    instance-of v0, v11, LX/0KGi;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, LX/0KGi;

    iget-object v7, v0, LX/0KGi;->A04:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v2, LX/022x;->A0C:Z

    if-eqz v5, :cond_9

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iget-object v14, v2, LX/022x;->A0A:Ljava/util/List;

    :cond_7
    iget v13, v2, LX/022x;->A00:I

    instance-of v0, v11, LX/0Kn4;

    if-eqz v0, :cond_8

    check-cast v11, LX/0Kn4;

    if-eqz v11, :cond_8

    iget-boolean v12, v11, LX/0Kn4;->A06:Z

    :goto_3
    iget-object v10, v2, LX/022x;->A09:Ljava/util/List;

    iget-object v7, v2, LX/022x;->A02:LX/057y;

    iget-object v6, v2, LX/022x;->A03:LX/04GF;

    iget-boolean v0, v2, LX/022x;->A0D:Z

    new-instance v11, LX/0Kn4;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v25}, LX/0Kn4;-><init>(LX/057y;LX/04GF;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget-object v0, v2, LX/022x;->A0A:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v2, LX/022x;->A00:I

    move/from16 v29, v0

    iget-object v0, v2, LX/022x;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/022x;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/022x;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/022x;->A04:Ljava/lang/Boolean;

    iget-object v13, v2, LX/022x;->A0B:Ljava/util/List;

    iget-object v12, v2, LX/022x;->A09:Ljava/util/List;

    iget-object v10, v2, LX/022x;->A02:LX/057y;

    iget-object v6, v2, LX/022x;->A03:LX/04GF;

    iget-boolean v0, v2, LX/022x;->A0D:Z

    new-instance v11, LX/0KGi;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move/from16 v30, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v30}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :cond_a
    iget-boolean v6, v2, LX/022x;->A0F:Z

    iget-object v0, v2, LX/022x;->A03:LX/04GF;

    new-instance v11, LX/022Y;

    invoke-direct {v11, v0, v7, v6}, LX/022Y;-><init>(LX/04GF;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_b
    iget-boolean v0, v2, LX/022x;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/022x;->A0A:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v2, LX/022x;->A00:I

    move/from16 v29, v0

    iget-object v0, v2, LX/022x;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/022x;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/022x;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/022x;->A04:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/022x;->A0B:Ljava/util/List;

    iget-object v14, v2, LX/022x;->A09:Ljava/util/List;

    iget-object v13, v2, LX/022x;->A02:LX/057y;

    iget-object v12, v2, LX/022x;->A03:LX/04GF;

    iget-boolean v10, v2, LX/022x;->A0D:Z

    iget-object v0, v7, LX/0KQN;->A01:LX/0Za7;

    iget-boolean v7, v7, LX/0KQN;->A0C:Z

    new-instance v11, LX/0KQN;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v18

    move-object/from16 v25, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move/from16 v30, v6

    move/from16 v31, v10

    move/from16 v32, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v32}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    :goto_4
    check-cast v11, LX/0aAE;

    goto :goto_6

    :goto_5
    move-object v7, v11

    check-cast v7, LX/0KQN;

    iget-boolean v6, v7, LX/0KQN;->A0D:Z

    if-eqz v6, :cond_b

    iget-object v10, v2, LX/022x;->A03:LX/04GF;

    iget-object v0, v7, LX/0KQN;->A03:LX/04GF;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0KQN;->A09:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v7, LX/0KQN;->A00:I

    move/from16 v29, v0

    iget-object v0, v7, LX/0KQN;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0KQN;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0KQN;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0KQN;->A01:LX/0Za7;

    move-object/from16 v19, v0

    iget-object v15, v7, LX/0KQN;->A04:Ljava/lang/Boolean;

    iget-object v14, v7, LX/0KQN;->A0A:Ljava/util/List;

    iget-object v13, v7, LX/0KQN;->A08:Ljava/util/List;

    iget-object v12, v7, LX/0KQN;->A02:LX/057y;

    iget-boolean v0, v7, LX/0KQN;->A0B:Z

    iget-boolean v7, v7, LX/0KQN;->A0C:Z

    new-instance v11, LX/0KQN;

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v25, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v30, v6

    move/from16 v31, v0

    move/from16 v32, v7

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v32}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    :cond_c
    :goto_6
    sget-object v6, LX/018G;->A00:LX/018G;

    check-cast v11, LX/0aAE;

    move-object/from16 v0, v33

    invoke-interface {v0, v1, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0KQN;

    if-eqz v0, :cond_d

    check-cast v3, LX/0KQN;

    iget-boolean v0, v3, LX/0KQN;->A0C:Z

    if-nez v0, :cond_d

    invoke-interface/range {v33 .. v33}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KQN;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/022j;->A01:Z

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Za6;

    iget-object v0, v4, LX/022j;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    instance-of v0, v11, LX/022Y;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, LX/022Y;

    iget-object v7, v0, LX/022Y;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    monitor-exit v4

    :cond_11
    iget-object v1, v8, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/03fL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    const v1, 0x5fab38b5

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/0Jjc;

    invoke-direct {v3, v7, v6, v0}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_12
    if-nez v5, :cond_27

    iget-boolean v0, v2, LX/022x;->A0C:Z

    if-eqz v0, :cond_13

    iget-object v5, v8, LX/02L8;->A0A:LX/023B;

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/023B;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v5, LX/023B;->A02:LX/0rNh;

    iget v3, v5, LX/023B;->A01:I

    const-string v1, "data_available"

    const v0, 0x5a71a89

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/023B;->A00(LX/023B;)V

    :cond_13
    iget-object v7, v8, LX/02L8;->A08:LX/022j;

    if-eqz v7, :cond_22

    iget-wide v13, v2, LX/022x;->A01:J

    iget-object v0, v2, LX/022x;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    monitor-enter v7

    :try_start_2
    iget-object v15, v7, LX/022j;->A03:LX/021X;

    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aAE;

    :cond_14
    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0aAE;

    instance-of v3, v2, LX/0KGi;

    if-nez v3, :cond_15

    instance-of v0, v2, LX/022Y;

    if-eqz v0, :cond_1e

    :cond_15
    iget-boolean v0, v7, LX/022j;->A01:Z

    if-nez v0, :cond_1d

    if-eqz v17, :cond_1d

    iput-wide v13, v7, LX/022j;->A00:J

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    move-object v0, v2

    check-cast v0, LX/0KGi;

    if-eqz v0, :cond_17

    iget-object v12, v0, LX/0KGi;->A09:Ljava/util/List;

    goto :goto_8

    :cond_16
    move-object v0, v1

    :cond_17
    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_8
    if-eqz v0, :cond_18

    iget v11, v0, LX/0KGi;->A00:I

    iget-object v3, v0, LX/0KGi;->A06:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v10, v0, LX/0KGi;->A07:Ljava/lang/String;

    if-nez v10, :cond_19

    goto :goto_9

    :cond_18
    const/4 v11, 0x0

    move-object/from16 v23, v1

    :goto_9
    move-object/from16 v10, v33

    :cond_19
    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1a
    move-object/from16 v25, v1

    goto :goto_b

    :goto_a
    iget-object v3, v0, LX/0KGi;->A05:Ljava/lang/String;

    move-object/from16 v25, v3

    :goto_b
    sget-object v19, LX/0KZN;->A00:LX/0KZN;

    instance-of v3, v2, LX/022Y;

    move/from16 v30, v3

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/0KGi;->A03:Ljava/lang/Boolean;

    move-object/from16 v22, v3

    iget-object v4, v0, LX/0KGi;->A0A:Ljava/util/List;

    goto :goto_c

    :cond_1b
    move-object/from16 v22, v1

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_c
    if-eqz v0, :cond_1c

    goto :goto_d

    :cond_1c
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_e

    :cond_1d
    if-eqz v3, :cond_1e

    if-eqz v16, :cond_1e

    check-cast v2, LX/0KGi;

    iget-object v0, v2, LX/0KGi;->A09:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v2, LX/0KGi;->A00:I

    move/from16 v29, v0

    iget-object v0, v2, LX/0KGi;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0KGi;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v12, v2, LX/0KGi;->A05:Ljava/lang/String;

    sget-object v19, LX/0KZw;->A00:LX/0KZw;

    iget-object v11, v2, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v3, v2, LX/0KGi;->A08:Ljava/util/List;

    iget-object v1, v2, LX/0KGi;->A01:LX/057y;

    iget-object v0, v2, LX/0KGi;->A02:LX/04GF;

    iget-boolean v10, v2, LX/0KGi;->A0B:Z

    const/16 v32, 0x1

    new-instance v2, LX/0KQN;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v24, v18

    move-object/from16 v25, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v32}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v4, LX/0KZx;->A00:LX/0KZx;

    const-wide/16 v0, 0x2bc

    goto :goto_10

    :cond_1e
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :goto_d
    iget-object v3, v0, LX/0KGi;->A08:Ljava/util/List;

    iget-object v1, v0, LX/0KGi;->A01:LX/057y;

    :goto_e
    invoke-interface {v2}, LX/0aAE;->D3M()LX/04GF;

    move-result-object v21

    if-eqz v0, :cond_20

    iget-boolean v0, v0, LX/0KGi;->A0B:Z

    :goto_f
    new-instance v2, LX/0KQN;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v24, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v11

    move/from16 v31, v0

    move/from16 v32, v9

    invoke-direct/range {v18 .. v32}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v4, LX/0KZi;->A00:LX/0KZi;

    const-wide/16 v0, 0x4b0

    :goto_10
    new-instance v3, LX/0KZM;

    invoke-direct {v3, v4, v0, v1}, LX/0KZM;-><init>(LX/0OjF;J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAE;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v15, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v6, LX/0KQN;

    if-eqz v0, :cond_1f

    check-cast v6, LX/0KQN;

    iget-boolean v0, v6, LX/0KQN;->A0C:Z

    if-nez v0, :cond_1f

    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KQN;

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/022j;->A01:Z

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Za6;

    iget-object v0, v7, LX/022j;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_21
    monitor-exit v7

    :cond_22
    iget-object v2, v8, LX/02L8;->A05:LX/022D;

    if-eqz v2, :cond_27

    iget-object v0, v2, LX/022D;->A0D:LX/022j;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/022j;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aAE;

    :goto_13
    instance-of v0, v1, LX/022Y;

    if-eqz v0, :cond_27

    check-cast v1, LX/022Y;

    iget-boolean v0, v1, LX/022Y;->A02:Z

    if-nez v0, :cond_27

    invoke-static {v2}, LX/022D;->A0Q(LX/022D;)V

    return-void

    :cond_23
    const/4 v1, 0x0

    goto :goto_13

    :cond_24
    check-cast v2, LX/000X;

    invoke-virtual {v3, v2}, LX/0Jm0;->A00(LX/000X;)V

    return-void

    :cond_25
    check-cast v2, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerModel;

    if-eqz v2, :cond_27

    iget-object v0, v3, LX/0Jm0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v3, :cond_27

    iget-boolean v1, v2, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerModel;->A00:Z

    iget-object v0, v3, LX/0Jf7;->A0E:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v1, v3, LX/0Jf7;->A0E:Ljava/lang/Boolean;

    return-void

    :cond_26
    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    iget-object v4, v3, LX/0Jm0;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/0JlE;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0JlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_27
    return-void
.end method
