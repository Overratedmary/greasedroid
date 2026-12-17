.class public final LX/01Dp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Fpl;

.field public final synthetic A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A05:LX/0Foo;

.field public final synthetic A06:LX/00zN;

.field public final synthetic A07:LX/08en;

.field public final synthetic A08:LX/019z;

.field public final synthetic A09:LX/06u7;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/08en;LX/019z;LX/06u7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIJZZZ)V
    .locals 1

    iput p10, p0, LX/01Dp;->A01:I

    iput-object p8, p0, LX/01Dp;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, LX/01Dp;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/01Dp;->A06:LX/00zN;

    iput p11, p0, LX/01Dp;->A00:I

    iput-object p7, p0, LX/01Dp;->A09:LX/06u7;

    iput-object p5, p0, LX/01Dp;->A07:LX/08en;

    iput-object p6, p0, LX/01Dp;->A08:LX/019z;

    iput-object p1, p0, LX/01Dp;->A03:LX/0Fpl;

    iput-object p3, p0, LX/01Dp;->A05:LX/0Foo;

    iput-object p2, p0, LX/01Dp;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean p14, p0, LX/01Dp;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01Dp;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01Dp;->A0D:Z

    iput-wide p12, p0, LX/01Dp;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 51

    const-string v1, "UnifiedPrefetchManager.prefetchCallback"

    const v0, -0x3bca3fd2

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget v2, v5, LX/01Dp;->A01:I

    const/16 v29, 0x2

    move/from16 v0, v29

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/01Dp;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050A;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/050A;->A02:LX/0Lrk;

    check-cast v0, LX/04z7;

    iget-object v1, v0, LX/04z7;->A00:LX/0QBc;

    instance-of v0, v1, LX/055z;

    if-eqz v0, :cond_2

    check-cast v1, LX/055z;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/01Dp;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050A;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/050A;->A02:LX/0Lrk;

    check-cast v0, LX/04z7;

    iget-object v1, v0, LX/04z7;->A00:LX/0QBc;

    instance-of v0, v1, LX/055z;

    if-eqz v0, :cond_2

    check-cast v1, LX/055z;

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/16 v28, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/01Dp;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/050A;->A02:LX/0Lrk;

    check-cast v0, LX/04z7;

    iget-object v8, v0, LX/04z7;->A00:LX/0QBc;

    instance-of v0, v8, LX/055z;

    if-eqz v0, :cond_1

    check-cast v8, LX/055z;

    :goto_1
    iget-object v0, v5, LX/01Dp;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050A;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/050A;->A02:LX/0Lrk;

    check-cast v0, LX/04z7;

    iget-object v1, v0, LX/04z7;->A00:LX/0QBc;

    instance-of v0, v1, LX/055z;

    if-eqz v0, :cond_3

    check-cast v1, LX/055z;

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const v0, -0x7b79e253

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move/from16 v0, v29

    if-ne v2, v0, :cond_4

    move-object v8, v1

    :cond_4
    if-nez v8, :cond_5

    const v0, -0x2ba2df68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :cond_5
    :try_start_1
    iget-object v15, v5, LX/01Dp;->A06:LX/00zN;

    iget-wide v2, v15, LX/00zN;->A0C:J

    const-wide/16 v10, -0x1

    const/4 v9, 0x1

    cmp-long v0, v2, v10

    if-nez v0, :cond_7

    iget-object v7, v8, LX/055z;->A03:[J

    iget v0, v5, LX/01Dp;->A00:I

    int-to-long v0, v0

    invoke-static {v7, v0, v1, v9}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v18

    :goto_4
    iget-wide v2, v15, LX/00zN;->A0A:J

    const/4 v6, 0x0

    cmp-long v4, v2, v10

    if-nez v4, :cond_8

    iget v2, v15, LX/00zN;->A06:I

    if-ne v2, v9, :cond_a

    iget-object v2, v5, LX/01Dp;->A09:LX/06u7;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06u7;->A04:LX/01bZ;

    if-eqz v2, :cond_6

    const-string v3, "mp4a.40.42"

    iget-object v2, v2, LX/01bZ;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_5
    iget-object v2, v5, LX/01Dp;->A07:LX/08en;

    iget-object v2, v2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1K:I

    if-eqz v9, :cond_b

    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1L:I

    if-lez v2, :cond_b

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, LX/055z;->A00(J)I

    move-result v18

    iget-object v7, v8, LX/055z;->A03:[J

    aget-wide v0, v7, v18

    goto :goto_4

    :goto_6
    move v4, v2

    goto :goto_8

    :cond_8
    const-wide/16 v9, 0x3e8

    mul-long/2addr v2, v9

    iget-object v12, v8, LX/055z;->A04:[J

    aget-wide v16, v12, v18

    move/from16 v11, v18

    :goto_7
    iget v4, v8, LX/055z;->A00:I

    if-ge v11, v4, :cond_9

    aget-wide v13, v12, v11

    iget-object v4, v8, LX/055z;->A02:[J

    aget-wide v9, v4, v11

    add-long/2addr v13, v9

    sub-long v13, v13, v16

    cmp-long v4, v13, v2

    if-gez v4, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v4, v11, 0x1

    sub-int v4, v4, v18

    goto :goto_8

    :cond_a
    iget-object v2, v5, LX/01Dp;->A07:LX/08en;

    iget-object v2, v2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    :cond_b
    :goto_8
    iget-object v11, v5, LX/01Dp;->A07:LX/08en;

    iget-object v2, v5, LX/01Dp;->A08:LX/019z;

    move-object/from16 v27, v2

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/019z;->A03:LX/019A;

    iget-boolean v2, v3, LX/019A;->A01:Z

    if-eqz v2, :cond_c

    iget v9, v3, LX/019A;->A00:I

    :goto_9
    new-instance v3, LX/019A;

    invoke-direct {v3, v12, v9}, LX/019A;-><init>(ZI)V

    :goto_a
    iget-boolean v2, v3, LX/019A;->A01:Z

    if-eqz v2, :cond_14

    iget v13, v5, LX/01Dp;->A00:I

    iget-object v10, v5, LX/01Dp;->A09:LX/06u7;

    iget v14, v3, LX/019A;->A00:I

    if-eqz v10, :cond_13

    iget-object v9, v8, LX/055z;->A01:[I

    if-eqz v9, :cond_13

    aget-wide v2, v7, v6

    long-to-int v4, v2

    array-length v3, v9

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    sget-object v2, LX/07pi;->A04:LX/07po;

    invoke-virtual {v2}, LX/07po;->A00()LX/07pi;

    move-result-object v2

    invoke-virtual {v2}, LX/06Rg;->A01()J

    move-result-wide v16

    iget-object v2, v11, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v10, LX/07dA;->A8v:Z

    if-eqz v2, :cond_d

    invoke-static {v11}, LX/08en;->A0G(LX/08en;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-wide v2, v10, LX/07dA;->A2g:J

    cmp-long v13, v16, v2

    if-ltz v13, :cond_d

    :goto_b
    iget-wide v2, v10, LX/07dA;->A2h:J

    long-to-int v9, v2

    goto :goto_9

    :cond_d
    iget-boolean v2, v10, LX/07dA;->A8w:Z

    if-eqz v2, :cond_e

    iget-wide v2, v10, LX/07dA;->A2g:J

    cmp-long v13, v16, v2

    if-ltz v13, :cond_e

    goto :goto_b

    :cond_e
    iget-boolean v2, v10, LX/07dA;->A8x:Z

    if-nez v2, :cond_f

    iget-object v3, v11, LX/08en;->A09:LX/07oy;

    if-eqz v3, :cond_10

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/07oy;->A00(LX/07oy;I)I

    move-result v2

    if-ne v2, v12, :cond_10

    invoke-static {v11}, LX/08en;->A0G(LX/08en;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    const/4 v9, 0x1

    :cond_10
    iget-wide v2, v10, LX/07dA;->A2h:J

    long-to-int v10, v2

    new-instance v3, LX/019A;

    invoke-direct {v3, v9, v10}, LX/019A;-><init>(ZI)V

    goto :goto_a

    :goto_c
    if-ge v2, v3, :cond_11

    aget v16, v9, v2

    add-int v4, v4, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_11
    if-eqz v4, :cond_13

    if-ge v13, v4, :cond_13

    iget-object v2, v10, LX/06u7;->A04:LX/01bZ;

    iget v2, v2, LX/01bZ;->A05:I

    int-to-double v9, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    div-double/2addr v9, v2

    int-to-double v2, v14

    mul-double/2addr v9, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v2

    double-to-int v3, v9

    add-int v2, v13, v3

    if-le v2, v4, :cond_12

    sub-int/2addr v4, v13

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/01gZ;

    invoke-direct {v9, v4, v2}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    goto :goto_d

    :cond_12
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/01gZ;

    invoke-direct {v9, v3, v2}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    goto :goto_d

    :cond_13
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/01gZ;

    invoke-direct {v9, v6, v2}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    :goto_d
    iget v6, v9, LX/01gZ;->A00:I

    iget-object v2, v9, LX/01gZ;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v2

    goto :goto_f

    :cond_14
    iget v2, v5, LX/01Dp;->A00:I

    int-to-long v2, v2

    aget-wide v13, v7, v18

    cmp-long v9, v2, v13

    if-lez v9, :cond_15

    sub-long/2addr v2, v13

    long-to-int v9, v2

    sub-int/2addr v6, v9

    :cond_15
    move/from16 v3, v18

    :goto_e
    iget v2, v8, LX/055z;->A00:I

    if-ge v3, v2, :cond_16

    sub-int v2, v3, v18

    if-ge v2, v4, :cond_16

    iget-object v2, v8, LX/055z;->A01:[I

    aget v2, v2, v3

    add-int/2addr v6, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_16
    sget-object v26, LX/0008;->A04:Ljava/lang/Integer;

    :goto_f
    if-lez v6, :cond_2

    iget-object v2, v5, LX/01Dp;->A03:LX/0Fpl;

    move-object/from16 v34, v2

    iget-object v2, v5, LX/01Dp;->A05:LX/0Foo;

    move-object/from16 v33, v2

    iget-object v2, v5, LX/01Dp;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v32, v2

    iget-object v2, v15, LX/00zN;->A0I:LX/00zI;

    iget-object v2, v2, LX/00zI;->A0Q:Ljava/lang/String;

    move-object/from16 v25, v2

    iget v2, v15, LX/00zN;->A06:I

    move/from16 v31, v2

    iget-object v2, v5, LX/01Dp;->A09:LX/06u7;

    move-object/from16 v24, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "Required value was null."

    if-eqz v24, :cond_24

    :try_start_2
    iget-boolean v2, v5, LX/01Dp;->A0E:Z

    move/from16 v50, v2

    iget-boolean v2, v5, LX/01Dp;->A0C:Z

    move/from16 v49, v2

    iget-boolean v2, v5, LX/01Dp;->A0D:Z

    move/from16 v48, v2

    iget-wide v2, v5, LX/01Dp;->A02:J

    move-wide/from16 v46, v2

    move-object/from16 v2, v24

    iget-wide v13, v2, LX/06u7;->A01:J

    int-to-long v2, v6

    move-wide/from16 v19, v2

    const/16 v23, 0x0

    iget v2, v8, LX/055z;->A00:I

    if-eqz v2, :cond_17

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_17

    cmp-long v2, v19, v3

    if-lez v2, :cond_17

    invoke-static {v7, v0, v1, v12}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v4

    add-long v2, v0, v19

    const-wide/16 v21, 0x1

    sub-long v2, v2, v21

    invoke-static {v7, v2, v3, v12}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v5

    sub-int/2addr v4, v12

    move/from16 v2, v23

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, LX/02be;

    invoke-direct {v3, v2, v5}, LX/02be;-><init>(II)V

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v2, v18

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v10

    aget-wide v4, v7, v10

    iget-object v2, v8, LX/055z;->A01:[I

    aget v2, v2, v10

    int-to-long v2, v2

    add-long/2addr v4, v2

    sub-long v4, v4, v21

    iget-object v2, v8, LX/055z;->A04:[J

    aget-wide v16, v2, v10

    iget-object v2, v8, LX/055z;->A02:[J

    aget-wide v2, v2, v10

    add-long v16, v16, v2

    sub-long v16, v16, v13

    invoke-static/range {v16 .. v17}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v2

    new-instance v10, LX/02dE;

    invoke-direct {v10, v4, v5, v2, v3}, LX/02dE;-><init>(JJ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_18
    new-instance v4, LX/00zN;

    invoke-direct {v4, v15}, LX/00zN;-><init>(LX/00zN;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v2, v28

    iput-object v2, v4, LX/00zN;->A0O:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-object v2, v2

    iput-object v2, v4, LX/00zN;->A0S:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/00zN;->A09:J

    move/from16 v2, v23

    iput v2, v4, LX/00zN;->A03:I

    iput-boolean v12, v4, LX/00zN;->A0a:Z

    iput-wide v0, v4, LX/00zN;->A0B:J

    iput v6, v4, LX/00zN;->A02:I

    move-object/from16 v2, v26

    iput-object v2, v4, LX/00zN;->A0M:Ljava/lang/Integer;

    if-eqz v27, :cond_19

    move-object/from16 v2, v27

    iget-object v2, v2, LX/019z;->A04:Ljava/lang/Integer;

    goto :goto_11

    :cond_19
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_11
    iput-object v2, v4, LX/00zN;->A0N:Ljava/lang/Integer;

    iget-object v7, v11, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v30, LX/01gM;->A04:LX/01gM;

    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    if-eqz v2, :cond_1d

    iget-object v6, v11, LX/08en;->A08:LX/06pT;

    invoke-interface {v6, v4, v7}, LX/06pT;->HlN(LX/00zN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    if-eqz v27, :cond_1a

    const-string v3, "PRODUCT_KEY"

    move-object/from16 v2, v27

    iget-object v2, v2, LX/019z;->A07:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v8, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v8, LX/07dA;->ABM:Z

    if-eqz v2, :cond_1b

    const-string v3, "IS_MONTHLY_DCU"

    move-object/from16 v2, v28

    invoke-virtual {v5, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-boolean v2, v8, LX/07dA;->ABL:Z

    if-eqz v2, :cond_1c

    iget-object v12, v11, LX/08en;->A05:LX/0Enl;

    const/4 v10, 0x4

    invoke-interface {v12, v10}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "DCC_TREATED"

    invoke-virtual {v5, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v8, LX/07dA;->A6h:Z

    if-eqz v2, :cond_1e

    invoke-interface {v12, v10}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-wide v2, v8, LX/07dA;->A1I:J

    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "DCC_PREFETCH_SPACING_MS"

    invoke-virtual {v5, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v5}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v4, LX/00zN;->A0I:LX/00zI;

    iget-object v3, v2, LX/00zI;->A0Q:Ljava/lang/String;

    iget-boolean v2, v4, LX/00zN;->A0a:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v3, v2}, LX/06pT;->AFA(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v5, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v5, LX/07dA;->AAU:Z

    if-eqz v2, :cond_1f

    goto :goto_13

    :cond_1e
    const-wide/16 v2, 0x0

    goto :goto_12

    :goto_13
    if-eqz v25, :cond_21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    sget-object v3, LX/0Eb5;->A03:LX/0Eb5;

    move-object/from16 v2, v25

    invoke-static {v3, v2}, LX/0Ja4;->A00(LX/0Eb5;Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    if-nez v25, :cond_20

    goto :goto_15

    :cond_20
    :goto_14
    move-object/from16 v39, v25

    goto :goto_16

    :cond_21
    :goto_15
    const-string v39, ""

    :goto_16
    move-object/from16 v2, v24

    iget-object v2, v2, LX/06u7;->A04:LX/01bZ;

    iget-object v6, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    const/16 v45, 0x0

    move/from16 v3, v31

    move/from16 v2, v29

    if-ne v3, v2, :cond_22

    const/16 v45, 0x1

    :cond_22
    move-object/from16 v2, v32

    invoke-static {v2, v15, v11}, LX/08en;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;)LX/01Uz;

    move-result-object v37

    move-object/from16 v29, v34

    move-object/from16 v31, v2

    move-object/from16 v32, v33

    move-object/from16 v33, v4

    move-object/from16 v34, v28

    move-object/from16 v35, v11

    move-object/from16 v36, v27

    move-object/from16 v38, v24

    move-object/from16 v40, v6

    move-object/from16 v41, v9

    move-object/from16 v42, v28

    move-wide/from16 v43, v46

    move/from16 v46, v50

    move/from16 v47, v49

    move/from16 v49, v23

    invoke-static/range {v29 .. v49}, LX/08en;->A06(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01Dp;LX/08en;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/02cF;

    move-result-object v6

    iget-boolean v2, v5, LX/07dA;->ADB:Z

    if-eqz v2, :cond_23

    iget-object v5, v11, LX/08en;->A06:LX/08AD;

    invoke-virtual/range {v24 .. v24}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v4, LX/00zN;->A0I:LX/00zI;

    iget-object v3, v2, LX/00zI;->A08:Landroid/net/Uri;

    iget-boolean v2, v4, LX/00zN;->A0p:Z

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v29, v25

    move-wide/from16 v30, v0

    move-wide/from16 v32, v19

    move/from16 v34, v2

    move/from16 v35, v23

    invoke-virtual/range {v26 .. v35}, LX/08AD;->A09(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v2, "UnifiedPrefetchManager"

    const-string v1, "Follow up prefetch already cached for video: %s"

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    const-string v2, "UnifiedPrefetchManager"

    const-string v1, "Follow up prefetch for video: %s"

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/00zN;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v11, v6, v0}, LX/08en;->A0F(LX/08en;LX/01gN;Ljava/lang/Integer;)V

    :goto_17
    const v0, 0xf841d69

    goto/16 :goto_3

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x36800a92

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
