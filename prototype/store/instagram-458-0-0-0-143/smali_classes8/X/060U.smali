.class public final LX/060U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/07uj;


# direct methods
.method public constructor <init>(LX/07uj;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/060U;->A01:LX/07uj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/060U;->A00:I

    return-void
.end method

.method private A00(LX/060V;)LX/0619;
    .locals 69

    move-object/from16 v0, p0

    iget-object v2, v0, LX/060U;->A01:LX/07uj;

    new-instance v8, LX/02cP;

    invoke-direct {v8}, LX/02cP;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LX/07uj;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/4 v1, 0x0

    new-instance v0, LX/07wg;

    invoke-direct {v0, v1, v3}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    invoke-virtual {v0}, LX/07wg;->A02()LX/06Rk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    iget-object v0, v9, LX/060V;->A05:LX/05O1;

    invoke-virtual {v0}, LX/05O1;->A0D()LX/05Z9;

    move-result-object v4

    iget-object v15, v9, LX/060V;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const/16 v18, 0x1

    const/4 v0, 0x0

    if-eqz v15, :cond_8

    iget-object v14, v9, LX/060V;->A04:LX/02cO;

    const/4 v3, 0x5

    new-instance v13, LX/08Id;

    invoke-direct {v13, v3}, LX/08Id;-><init>(I)V

    iget-object v3, v9, LX/060V;->A08:Ljava/lang/String;

    move-object/from16 v19, v3

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v3, LX/06Ri;->A00:LX/06Ri;

    invoke-virtual {v3}, LX/06Ri;->A01()Ljava/lang/String;

    move-result-object v30

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, v9, LX/060V;->A03:LX/060Q;

    iget-object v3, v3, LX/060Q;->A05:LX/02cH;

    move-object/from16 v17, v3

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/05Z9;->A01:LX/01Uz;

    iget-boolean v3, v3, LX/01Uz;->A0V:Z

    const/16 v41, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v41, 0x0

    if-eqz v4, :cond_2

    :cond_1
    iget-object v3, v4, LX/05Z9;->A01:LX/01Uz;

    iget-boolean v3, v3, LX/01Uz;->A0W:Z

    const/16 v42, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v42, 0x0

    if-eqz v4, :cond_4

    :cond_3
    iget-object v3, v4, LX/05Z9;->A01:LX/01Uz;

    iget-boolean v3, v3, LX/01Uz;->A0X:Z

    const/16 v43, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v43, 0x0

    if-eqz v4, :cond_6

    :cond_5
    iget-object v3, v4, LX/05Z9;->A01:LX/01Uz;

    iget-boolean v3, v3, LX/01Uz;->A0S:Z

    const/16 v44, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/16 v44, 0x0

    :cond_7
    iget-boolean v3, v2, LX/07uj;->A06:Z

    move/from16 v16, v3

    iget-boolean v3, v2, LX/07uj;->A0J:Z

    new-instance v6, LX/02cT;

    invoke-direct {v6, v3}, LX/02cT;-><init>(Z)V

    const/16 v37, -0x1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v5, LX/03uz;->A00:LX/03uz;

    const/4 v4, 0x7

    new-instance v3, LX/07v0;

    invoke-direct {v3, v5, v4}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02cU;

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move/from16 v38, v18

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v45, v0

    move/from16 v46, v16

    move/from16 v47, v0

    move/from16 v48, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    invoke-direct/range {v19 .. v48}, LX/02cU;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cH;LX/02cT;LX/02cO;LX/07ou;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8, v7}, LX/02cP;->A00(Ljava/util/List;)V

    iget-object v7, v9, LX/060V;->A03:LX/060Q;

    iget-object v3, v7, LX/060Q;->A05:LX/02cH;

    if-nez v3, :cond_9

    sget-object v3, LX/02cH;->A0D:LX/02cH;

    :cond_9
    iget v3, v3, LX/02cH;->A00:I

    move/from16 v33, v3

    iget-object v13, v9, LX/060V;->A04:LX/02cO;

    iget-object v12, v2, LX/07uj;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/07uj;->A0G:LX/07ue;

    iget v10, v2, LX/07uj;->A00:I

    iget-boolean v6, v2, LX/07uj;->A09:Z

    iget v5, v2, LX/07uj;->A0E:I

    iget-object v4, v8, LX/02cP;->A01:LX/02cQ;

    sget-object v3, LX/05K1;->A0G:LX/05N8;

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/06Ri;->A00:LX/06Ri;

    new-instance v9, LX/05K1;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move/from16 v27, v10

    move/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v30}, LX/05K1;-><init>(LX/07ue;LX/06Ri;LX/02cQ;LX/0Foo;LX/02cO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    sget-object v59, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v3, v2, LX/07uj;->A07:Z

    iget-object v10, v7, LX/060Q;->A03:Landroid/net/Uri;

    if-nez v10, :cond_c

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_a
    :goto_0
    iget-object v4, v7, LX/060Q;->A04:LX/01bZ;

    invoke-static {v4}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v3

    iget-object v15, v3, LX/01bX;->A0A:Ljava/lang/String;

    iget v3, v4, LX/01bZ;->A05:I

    int-to-long v5, v3

    iget v14, v7, LX/060Q;->A02:I

    iget v13, v7, LX/060Q;->A01:I

    const-string v12, ""

    new-instance v11, LX/02dD;

    move/from16 v3, v18

    invoke-direct {v11, v12, v12, v3, v0}, LX/02dD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget v3, v7, LX/060Q;->A00:I

    sget-object v20, LX/02dH;->A02:LX/02dH;

    const-wide/16 v16, -0x1

    const/4 v8, -0x1

    int-to-long v3, v3

    new-instance v19, LX/02dI;

    move-object/from16 v24, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move-wide/from16 v39, v5

    move-wide/from16 v41, v16

    move-wide/from16 v43, v3

    move-wide/from16 v45, v16

    move-wide/from16 v47, v16

    move-wide/from16 v49, v16

    move-wide/from16 v51, v16

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v58}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const-string v3, "The uri must be set."

    invoke-static {v10, v3}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v63, 0x0

    new-instance v4, LX/02dK;

    move-object/from16 v57, v19

    move-object/from16 v58, v1

    move-object/from16 v60, v1

    move/from16 v61, v18

    move/from16 v62, v0

    move-wide/from16 v65, v63

    move-wide/from16 v67, v16

    move-object/from16 v55, v4

    move-object/from16 v56, v10

    invoke-direct/range {v55 .. v68}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v2, v2, LX/07uj;->A0A:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v7, LX/060Q;->A08:Z

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v3

    move/from16 v2, v18

    iput-boolean v2, v3, LX/02dI;->A08:Z

    :cond_b
    monitor-enter v9

    goto :goto_1

    :cond_c
    if-eqz v3, :cond_a

    iget-boolean v3, v7, LX/060Q;->A07:Z

    if-nez v3, :cond_a

    iget-object v4, v7, LX/060Q;->A05:LX/02cH;

    sget-object v3, LX/02cH;->A0B:LX/02cH;

    if-eq v4, v3, :cond_d

    sget-object v3, LX/02cH;->A07:LX/02cH;

    if-ne v4, v3, :cond_a

    :cond_d
    invoke-static {v10}, LX/07nl;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v10

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v10, v9, LX/05K1;->A09:LX/02cO;

    iget-object v7, v10, LX/02cO;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/02dK;->A06:Landroid/net/Uri;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    new-instance v6, LX/0611;

    invoke-direct {v6, v3}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    iput-object v7, v6, LX/0611;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, v9, LX/05K1;->A06:LX/05N8;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5, v6}, LX/05N8;->A00(LX/0611;)LX/0agn;

    move-result-object v2

    if-eqz v2, :cond_12

    instance-of v1, v2, LX/0NUS;

    if-eqz v1, :cond_e

    check-cast v2, LX/0NUS;

    iget v1, v2, LX/0NUS;->A04:I

    new-instance v2, LX/0619;

    invoke-direct {v2, v1, v0}, LX/0619;-><init>(IZ)V

    goto :goto_5

    :cond_e
    instance-of v1, v2, LX/0BAZ;

    if-eqz v1, :cond_11

    check-cast v2, LX/0BAZ;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, LX/0BAZ;->A04()Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, v2, LX/0BAZ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_f
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v2

    if-eqz v1, :cond_10

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    new-instance v2, LX/0619;

    invoke-direct {v2, v1, v0}, LX/0619;-><init>(IZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    new-instance v2, LX/0619;

    invoke-direct {v2, v0, v0}, LX/0619;-><init>(IZ)V

    goto :goto_5

    :cond_12
    iget-object v14, v9, LX/05K1;->A05:LX/07ue;

    invoke-virtual {v14, v3, v7}, LX/07ue;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0618;->A04:[B

    if-eqz v2, :cond_13

    array-length v1, v2

    new-instance v2, LX/0619;

    invoke-direct {v2, v1, v0}, LX/0619;-><init>(IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    monitor-exit v5

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_13
    :try_start_6
    iget-object v2, v9, LX/05K1;->A07:LX/06Ri;

    move-object/from16 v19, v2

    iget-object v15, v9, LX/05K1;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v2

    iget-boolean v2, v2, LX/02dI;->A0d:Z

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    const/16 v13, 0x1f40

    if-eqz v2, :cond_14

    const/16 v13, 0x2134

    :cond_14
    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v2

    iget-boolean v2, v2, LX/02dI;->A0d:Z

    invoke-static {v4}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    if-eqz v2, :cond_15

    goto :goto_6

    :cond_15
    const/16 v12, 0x1f40

    goto :goto_7

    :goto_6
    iget v12, v9, LX/05K1;->A04:I

    :goto_7
    iget-object v11, v9, LX/05K1;->A01:LX/0Foo;

    iget v2, v9, LX/05K1;->A03:I

    iget-object v3, v9, LX/05K1;->A08:LX/02cQ;

    new-instance v7, LX/0613;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0BAZ;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v19

    iput-object v2, v7, LX/0613;->A04:LX/06Ri;

    iput-object v15, v7, LX/0613;->A09:Ljava/lang/String;

    iput v13, v7, LX/0613;->A00:I

    iput v12, v7, LX/0613;->A01:I

    iput-object v14, v7, LX/0613;->A03:LX/07ue;

    iput-object v11, v7, LX/0613;->A07:LX/0Foo;

    iput-object v3, v7, LX/0613;->A05:LX/02cQ;

    iget-object v3, v14, LX/07ue;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    :cond_16
    iput-boolean v2, v7, LX/0613;->A0C:Z

    move-wide/from16 v2, v16

    iput-wide v2, v7, LX/0613;->A0E:J

    iput-object v1, v7, LX/0BAZ;->A03:LX/0Fom;

    iput-object v1, v7, LX/0BAZ;->A04:[B

    iput-object v1, v7, LX/0613;->A08:Ljava/io/IOException;

    iput v8, v7, LX/0BAZ;->A01:I

    iput v8, v7, LX/0BAZ;->A00:I

    iput v8, v7, LX/0613;->A02:I

    iput-boolean v0, v7, LX/0613;->A0B:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v5, v7, v6}, LX/05N8;->A02(LX/0agn;LX/0611;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v1, v10, LX/02cO;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/02cO;->A04:Ljava/lang/String;

    invoke-static {v4, v7, v9, v1, v0}, LX/05K1;->A00(LX/02dK;LX/0613;LX/05K1;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v2, LX/0619;

    move/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0619;-><init>(IZ)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_8
    monitor-exit v9

    return-object v2

    :catch_0
    move-exception v0

    :try_start_a
    monitor-enter v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v5, v6}, LX/05N8;->A03(LX/0611;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    monitor-exit v5

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v5

    :goto_9
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 11

    :cond_0
    :goto_0
    const/4 v7, 0x0

    const/4 v9, 0x1

    :try_start_0
    iget-object v0, p0, LX/060U;->A01:LX/07uj;

    iget-object v6, v0, LX/07uj;->A0I:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v6}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/060V;

    iget-object v2, v4, LX/060V;->A03:LX/060Q;

    iget-object v5, v2, LX/060Q;->A03:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v4, LX/060V;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_1
    invoke-direct {p0, v4}, LX/060U;->A00(LX/060V;)LX/0619;

    move-result-object v0

    iget v1, v0, LX/0619;->A00:I

    iput v1, v4, LX/060V;->A0A:I

    iget-boolean v0, v0, LX/0619;->A01:Z

    iput-boolean v0, v4, LX/060V;->A0C:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/060V;->A00(Ljava/lang/Integer;)V

    const-string v10, "DashLiveSegmentPrefetcher"

    const-string v8, "[thread=%d] Prefetch is done, fetched: %d, url=%s, cacheKey=%s"

    iget v0, p0, LX/060U;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/060Q;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    filled-new-array {v3, v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/060V;->A01:LX/02bx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bx;->A00()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v8, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    iget-boolean v0, v2, LX/060Q;->A07:Z

    if-eqz v0, :cond_3

    iput-boolean v9, v4, LX/060V;->A0D:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/060V;->A00(Ljava/lang/Integer;)V

    const-string v6, "DashLiveSegmentPrefetcher"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v2, LX/060Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    const-string v0, "none"

    if-eqz v2, :cond_2

    const/16 v1, 0x5d7

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    filled-new-array {v4, v3, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Predicted segment unavailable (%d), predictedNumber=%d, nextValidPredictedNumber=%s, url=%s"

    invoke-static {v6, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid response happens while fetching %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/060V;->A00(Ljava/lang/Integer;)V

    const/16 v6, 0x19a

    if-eq v8, v6, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Received HTTP error code %d while fetching %s"

    invoke-static {v2, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v5, v4, LX/060V;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/060V;->A04:LX/02cO;

    iget-object v4, v0, LX/02cO;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, -0x1

    sget-object v0, LX/00qP;->A0G:LX/00qP;

    new-instance v1, LX/0KGU;

    invoke-direct {v1, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v4, v1, LX/0KGU;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0KGU;->A04:Z

    iput v6, v1, LX/0KGU;->A00:I

    iput-object v3, v1, LX/0KGU;->A02:Ljava/lang/String;

    iput v2, v1, LX/0KGU;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    goto/16 :goto_0

    :cond_5
    iget v0, v4, LX/060V;->A00:I

    sub-int/2addr v0, v9

    iput v0, v4, LX/060V;->A00:I

    if-lez v0, :cond_6

    const-string v2, "DashLiveSegmentPrefetcher"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s retry remain: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/060V;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v4}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/060V;->A00(Ljava/lang/Integer;)V

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prefetch thread interrupted"

    invoke-static {v2, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
