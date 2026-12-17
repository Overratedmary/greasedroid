.class public abstract LX/0Gln;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;)V
    .locals 51

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04cd;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v4

    long-to-int v1, v4

    move/from16 v16, v1

    sget-object v1, LX/04cd;->A05:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v42

    sget-object v1, LX/04cd;->A04:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v43

    sget-object v1, LX/04cd;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v15, v1

    sget-object v1, LX/04cd;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v14, v1

    sget-object v1, LX/04cd;->A06:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v13, v1

    sget-object v1, LX/04ce;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v44

    sget-object v1, LX/04ce;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v12, v1

    sget-object v1, LX/04ce;->A06:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v45

    sget-object v1, LX/04ce;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v46

    sget-object v1, LX/04ce;->A03:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v47

    sget-object v1, LX/04ce;->A05:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v48

    sget-object v1, LX/04ce;->A04:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v11, v1

    sget-object v1, LX/04cd;->A03:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v10, v1

    sget-object v1, LX/04ch;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v23

    sget-object v1, LX/04ch;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v25

    sget-object v1, LX/04ch;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v27

    sget-object v1, LX/04ch;->A03:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v29

    sget-object v1, LX/04ch;->A04:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v31

    sget-object v1, LX/04ch;->A05:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v33

    sget-object v1, LX/04ch;->A06:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v35

    sget-object v1, LX/04ch;->A07:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v37

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810b63002040e1L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x811470000272c9L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v50

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811470000372caL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v1, 0x1

    new-instance v9, LX/09OF;

    invoke-direct {v9, v0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v8, LX/09OF;

    invoke-direct {v8, v0, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v7, LX/09OF;

    invoke-direct {v7, v0, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v6, LX/09OF;

    invoke-direct {v6, v0, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v5, LX/09OF;

    invoke-direct {v5, v0, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v4, LX/09OF;

    invoke-direct {v4, v0, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v3, LX/09OF;

    invoke-direct {v3, v0, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01xn;

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v17, v15

    move/from16 v18, v14

    move/from16 v19, v13

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object v10, v8

    move-object v11, v7

    move-object v8, v0

    invoke-direct/range {v8 .. v51}, LX/01xn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIIIJJJJJJJJZZZZZZZZZZZZZ)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    new-instance v3, LX/04cn;

    invoke-direct {v3, v2, v0}, LX/04cn;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/01xn;)V

    sget-object v2, LX/02A1;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-object v3, LX/02A1;->A00:LX/02A1;

    sput-boolean v1, LX/02A1;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-boolean v0, LX/01xn;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/02A1;->A07(LX/02A1;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
