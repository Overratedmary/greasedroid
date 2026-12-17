.class public final LX/0HVQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0E1j;

.field public A03:LX/0FDR;

.field public A04:LX/0FDR;

.field public A05:LX/0HFV;

.field public A06:LX/0P4j;

.field public A07:LX/0DpG;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/1aXn;

.field public A0J:LX/01uh;

.field public A0K:LX/0q8D;

.field public A0L:LX/0q8D;

.field public A0M:LX/0q8D;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/01uh;

.field public A0Y:LX/01uh;

.field public A0Z:LX/01uh;


# direct methods
.method private final A00()LX/0FDR;
    .locals 4

    iget-object v0, p0, LX/0HVQ;->A02:LX/0E1j;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HVQ;->A0R:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HVQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HVQ;->A06:LX/0P4j;

    invoke-interface {v0}, LX/0P4j;->EVg()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HVQ;->A0N:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0HVQ;->A0N:Z

    iget-object v0, p0, LX/0HVQ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FDR;

    if-eqz v1, :cond_0

    new-instance v0, LX/0NP6;

    invoke-direct {v0, p0, v2}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0FDR;->A08:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    :cond_0
    iput-object v3, p0, LX/0HVQ;->A04:LX/0FDR;

    :cond_1
    iget-object v0, p0, LX/0HVQ;->A04:LX/0FDR;

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0HVQ;)LX/0FDR;
    .locals 2

    iget-object v1, p0, LX/0HVQ;->A07:LX/0DpG;

    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0HVQ;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HVQ;->A0O:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0HVQ;->A00()LX/0FDR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0P9b;LX/0P4j;LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01uh;LX/0q8D;LX/0q8D;ZZZ)LX/0HVQ;
    .locals 32

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v1, 0xe

    move-object/from16 v31, p11

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v22, p6

    if-eqz p6, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v2, p1

    if-eqz p1, :cond_e

    new-instance v18, LX/0OOV;

    move-object/from16 v1, p4

    move-object/from16 v21, p5

    move-object/from16 v23, p7

    move/from16 v24, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v24}, LX/0OOV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v14, p12

    move/from16 v19, p14

    if-nez p12, :cond_0

    sget-object v4, LX/0E1j;->A0J:LX/0E1j;

    :goto_0
    sget-object v3, LX/0DpG;->A02:LX/0DpG;

    move-object/from16 v9, p0

    move-object/from16 v8, p3

    move-object/from16 v7, p9

    if-eq v8, v3, :cond_5

    if-eqz p13, :cond_5

    move-object/from16 v13, p8

    if-eqz p9, :cond_4

    sget-object v10, LX/0HFV;->A06:Ljava/util/WeakHashMap;

    monitor-enter v10

    goto :goto_1

    :cond_0
    if-eqz p14, :cond_1

    sget-object v4, LX/0E1j;->A0A:LX/0E1j;

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v26, LX/0DpG;->A03:LX/0DpG;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "nux_accepted"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    if-eqz p3, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "muse_placement"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v30

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v23

    invoke-interface/range {v24 .. v30}, LX/0P9b;->HmQ(Landroid/content/Context;LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0HFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0HFV;->A00:LX/0P9b;

    iput-object v1, v0, LX/0HFV;->A01:LX/0dAN;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0HFV;->A02:Ljava/lang/String;

    iput-boolean v5, v0, LX/0HFV;->A05:Z

    const/16 v11, 0x3f

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v11}, LX/0Y75;-><init>(I)V

    iput-object v3, v0, LX/0HFV;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/0HFV;

    goto :goto_3

    :cond_3
    const-string v3, "none"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_3
    monitor-exit v10

    if-nez v0, :cond_5

    :cond_4
    sget-object v26, LX/0DpG;->A03:LX/0DpG;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "nux_accepted"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    if-eqz p3, :cond_b

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v0, "muse_placement"

    invoke-static {v0, v3, v10, v11}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v30

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v23

    invoke-interface/range {v24 .. v30}, LX/0P9b;->HmQ(Landroid/content/Context;LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0HFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0HFV;->A00:LX/0P9b;

    iput-object v1, v0, LX/0HFV;->A01:LX/0dAN;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0HFV;->A02:Ljava/lang/String;

    iput-boolean v5, v0, LX/0HFV;->A05:Z

    const/16 v10, 0x3f

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v10}, LX/0Y75;-><init>(I)V

    iput-object v3, v0, LX/0HFV;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    new-instance v11, LX/0CXf;

    invoke-direct {v11, v6, v9, v2, v1}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9, v1}, LX/0P9b;->F09(Landroid/content/Context;LX/0dAN;)LX/0q8D;

    move-result-object v17

    xor-int/lit8 v16, p13, 0x1

    new-instance v10, LX/0CXf;

    invoke-direct {v10, v5, v9, v2, v1}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0C5c;

    invoke-direct {v3, v2, v1, v6}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v12, "nux_accepted"

    invoke-static {v12, v14}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    const/16 v12, 0x972

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v12, v19

    invoke-static {v13, v12}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v14

    const-string v13, "server_allows_muse"

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v13, v12, v15, v14}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v12

    if-nez v4, :cond_6

    if-eqz p13, :cond_6

    invoke-interface {v2, v1}, LX/0P9b;->EPa(LX/0dAN;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v2, v9, v1}, LX/0P9b;->AQH(Landroid/content/Context;LX/0dAN;)Z

    move-result v9

    const/4 v15, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    new-instance v9, LX/0qet;

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move/from16 v30, v6

    invoke-direct/range {v24 .. v30}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v1, 0x1388

    new-instance v13, LX/0HVQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p2

    iput-object v14, v13, LX/0HVQ;->A06:LX/0P4j;

    iput-object v8, v13, LX/0HVQ;->A07:LX/0DpG;

    iput-object v11, v13, LX/0HVQ;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v17

    iput-object v11, v13, LX/0HVQ;->A0K:LX/0q8D;

    move-object/from16 v11, p10

    iput-object v11, v13, LX/0HVQ;->A0L:LX/0q8D;

    move-object/from16 v11, v18

    iput-object v11, v13, LX/0HVQ;->A0I:LX/1aXn;

    iput-object v4, v13, LX/0HVQ;->A02:LX/0E1j;

    move/from16 v4, v16

    iput-boolean v4, v13, LX/0HVQ;->A0R:Z

    iput-object v10, v13, LX/0HVQ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0HVQ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0HVQ;->A05:LX/0HFV;

    iput-object v7, v13, LX/0HVQ;->A0J:LX/01uh;

    iput-object v12, v13, LX/0HVQ;->A0A:Ljava/util/Map;

    iput-wide v1, v13, LX/0HVQ;->A01:J

    move-object/from16 v1, v31

    iput-object v1, v13, LX/0HVQ;->A0M:LX/0q8D;

    iput-object v9, v13, LX/0HVQ;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v15, :cond_8

    const/4 v1, 0x1

    if-eqz p3, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iput-boolean v1, v13, LX/0HVQ;->A0T:Z

    new-instance v1, LX/0K1y;

    invoke-direct {v1, v13}, LX/0K1y;-><init>(LX/0HVQ;)V

    iput-object v1, v13, LX/0HVQ;->A08:Ljava/lang/Runnable;

    const/16 v2, 0x40

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v2}, LX/0Y75;-><init>(I)V

    iput-object v1, v13, LX/0HVQ;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x4

    new-instance v1, LX/0T14;

    invoke-direct {v1, v13, v2}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0HVQ;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x8

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v2}, LX/0S6Q;-><init>(I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v13, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v13}, LX/0HVQ;->A01(LX/0HVQ;)LX/0FDR;

    move-result-object v1

    iput-object v1, v13, LX/0HVQ;->A03:LX/0FDR;

    if-nez v1, :cond_a

    const/4 v3, 0x0

    :cond_a
    iput-boolean v3, v13, LX/0HVQ;->A0Q:Z

    if-eqz p9, :cond_d

    if-eqz v0, :cond_d

    new-instance v2, LX/0NP6;

    invoke-direct {v2, v13, v6}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    monitor-enter v0

    goto :goto_5

    :cond_b
    const-string v3, "none"

    goto/16 :goto_4

    :goto_5
    :try_start_1
    iget-boolean v1, v0, LX/0HFV;->A05:Z

    if-eqz v1, :cond_c

    iput-object v2, v0, LX/0HFV;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0HFV;->A04:Z

    if-nez v1, :cond_c

    iput-boolean v5, v0, LX/0HFV;->A04:Z

    const/16 v2, 0x16

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v0, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_c
    :goto_6
    monitor-exit v0

    :cond_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_e
    return-object v0
.end method

.method public static final A03(LX/0HVQ;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HVQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0HVQ;->A06:LX/0P4j;

    invoke-interface {p0}, LX/0P4j;->ESa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0P4j;->EVg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04()V
    .locals 2

    invoke-direct {p0}, LX/0HVQ;->A00()LX/0FDR;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0HVQ;->A0U:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0HVQ;->A0U:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0HVQ;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0HVQ;)V
    .locals 2

    iget-object v0, p0, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0HVQ;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HVQ;->A0T:Z

    iget-object v0, p0, LX/0HVQ;->A03:LX/0FDR;

    invoke-static {p0}, LX/0HVQ;->A06(LX/0HVQ;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HVQ;->A03:LX/0FDR;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HVQ;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0HVQ;)V
    .locals 3

    invoke-direct {p0}, LX/0HVQ;->A04()V

    invoke-static {p0}, LX/0HVQ;->A01(LX/0HVQ;)LX/0FDR;

    move-result-object v2

    iget-object v0, p0, LX/0HVQ;->A03:LX/0FDR;

    if-eq v2, v0, :cond_3

    iput-object v2, p0, LX/0HVQ;->A03:LX/0FDR;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HVQ;->A0Q:Z

    :cond_0
    iget-object v0, p0, LX/0HVQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0HHd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0HVQ;->A09:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0HVQ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0FDR;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0HVQ;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget-object v0, p0, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0HVQ;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0HVQ;->A0Z:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0HVQ;->A0Z:LX/01uh;

    iget-boolean v0, p0, LX/0HVQ;->A0Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HVQ;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HVQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0HVQ;->A02:LX/0E1j;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0HVQ;->A06:LX/0P4j;

    invoke-interface {v1}, LX/0P4j;->EVg()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0P4j;->ESa()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0E1j;->A0B:LX/0E1j;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HVQ;->A0S:Z

    iget-object v2, p0, LX/0HVQ;->A0I:LX/1aXn;

    iget-object v0, p0, LX/0HVQ;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0HVQ;->A06:LX/0P4j;

    iget-object v0, p0, LX/0HVQ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0P4j;->GwL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0HVQ;->A0X:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, LX/0HVQ;->A0X:LX/01uh;

    iget-object v0, p0, LX/0HVQ;->A0Y:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, LX/0HVQ;->A0Y:LX/01uh;

    iput-object v3, p0, LX/0HVQ;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0HVQ;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0HVQ;->A04:LX/0FDR;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0FDR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    iput-object v0, v2, LX/0FDR;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FDR;->A0A:Z

    :cond_5
    iget-object v0, p0, LX/0HVQ;->A0J:LX/01uh;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0HVQ;->A05:LX/0HFV;

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0HVQ;->A03(LX/0HVQ;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0HFV;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, LX/0HVQ;->A0P:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0E1j;->A0F:LX/0E1j;

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0HVQ;->A0R:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0HVQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0E1j;->A0L:LX/0E1j;

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0HVQ;->A0N:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0HVQ;->A04:LX/0FDR;

    if-nez v0, :cond_a

    sget-object v1, LX/0E1j;->A0D:LX/0E1j;

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0HVQ;->A07:LX/0DpG;

    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0E1j;->A0M:LX/0E1j;

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0HVQ;->A02:LX/0E1j;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HVQ;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HVQ;->A0P:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0HVQ;->A07:LX/0DpG;

    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0HVQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HVQ;->A06:LX/0P4j;

    invoke-interface {v1}, LX/0P4j;->ESa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0P4j;->EVg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HVQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final A08(LX/0DpG;)V
    .locals 12

    const/4 v1, 0x0

    iput-object p1, p0, LX/0HVQ;->A07:LX/0DpG;

    sget-object v5, LX/0DpG;->A02:LX/0DpG;

    const/4 v2, 0x1

    if-ne p1, v5, :cond_0

    iget-object v0, p0, LX/0HVQ;->A03:LX/0FDR;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HVQ;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0HVQ;->A0S:Z

    iget-object v3, p0, LX/0HVQ;->A0I:LX/1aXn;

    iget-object v2, p0, LX/0HVQ;->A09:Ljava/lang/String;

    sget-object v0, LX/0E1j;->A0K:LX/0E1j;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0HVQ;->A05:LX/0HFV;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "muse_placement"

    iget-boolean v0, v4, LX/0HFV;->A05:Z

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/0HFV;->A00:LX/0P9b;

    iget-object v8, v4, LX/0HFV;->A01:LX/0dAN;

    sget-object v7, LX/0DpG;->A03:LX/0DpG;

    iget-object v10, v4, LX/0HFV;->A02:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, LX/0P9b;->AFM(LX/0DpG;LX/0dAN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0HVQ;->A0T:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-eqz v4, :cond_3

    iget-wide v2, p0, LX/0HVQ;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :cond_2
    const-string v2, "waited_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "footer_wait_header_placed"

    :goto_0
    invoke-static {v4, v0, v1}, LX/0HFV;->A00(LX/0HFV;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-ne p1, v5, :cond_4

    const-string v2, "placement_footer"

    iget-object v1, p0, LX/0HVQ;->A05:LX/0HFV;

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0HVQ;->A03(LX/0HVQ;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0HFV;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-boolean v0, p0, LX/0HVQ;->A0T:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0HVQ;->A05(LX/0HVQ;)V

    return-void

    :cond_5
    if-eqz v4, :cond_3

    iget-wide v2, p0, LX/0HVQ;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-eqz v6, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :cond_6
    const-string v2, "waited_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "footer_wait_footer_placed"

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/0HVQ;->A06(LX/0HVQ;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0HHd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0HVQ;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0HVQ;->A03:LX/0FDR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0FDR;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iput-object p1, p0, LX/0HVQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0HVQ;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0HVQ;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HVQ;->A02:LX/0E1j;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0HVQ;->A06:LX/0P4j;

    iget-object v0, p0, LX/0HVQ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0P4j;->ABp(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0HVQ;->A0X:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v0, LX/01tn;

    invoke-direct {v0, v1, v5}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0499;

    invoke-direct {v0, p0, v5, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HVQ;->A0X:LX/01uh;

    iget-object v0, p0, LX/0HVQ;->A0Y:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/01tn;

    invoke-direct {v0, v1, v5}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0499;

    invoke-direct {v0, p0, v5, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HVQ;->A0Y:LX/01uh;

    iget-boolean v0, p0, LX/0HVQ;->A0T:Z

    if-eqz v0, :cond_4

    iget-wide v6, p0, LX/0HVQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HVQ;->A00:J

    :cond_2
    const-wide/16 v2, 0x3a98

    iget-object v0, p0, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LX/0HVQ;->A08:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0HVQ;->A0Z:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0HVQ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/01tn;

    invoke-direct {v0, v1, v5}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0499;

    invoke-direct {v0, p0, v5, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HVQ;->A0Z:LX/01uh;

    :cond_4
    invoke-direct {p0}, LX/0HVQ;->A04()V

    return-void
.end method
