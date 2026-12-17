.class public final LX/0wBy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/07pu;

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/1A0P;

.field public final A0C:LX/0xEh;

.field public final A0D:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1A0P;J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wBy;->A0B:LX/1A0P;

    iput-wide p3, p0, LX/0wBy;->A0D:J

    new-instance v5, LX/0xEh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vZz;

    invoke-direct {v0}, LX/0vZz;-><init>()V

    iput-object v0, v5, LX/0xEh;->A0B:LX/0vZz;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    new-instance v1, LX/0xcL;

    invoke-direct {v1, v0, v5}, LX/0xcL;-><init>(Landroid/hardware/display/DisplayManager;LX/0xEh;)V

    :cond_0
    iput-object v1, v5, LX/0xEh;->A0C:LX/0xcL;

    if-eqz v1, :cond_1

    sget-object v0, LX/0xcZ;->A05:LX/0xcZ;

    :goto_0
    iput-object v0, v5, LX/0xEh;->A0D:LX/0xcZ;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v5, LX/0xEh;->A08:J

    iput-wide v3, v5, LX/0xEh;->A09:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/0xEh;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v5, LX/0xEh;->A01:F

    const/4 v1, 0x0

    iput v1, v5, LX/0xEh;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0wBy;->A0C:LX/0xEh;

    iput v1, p0, LX/0wBy;->A01:I

    iput-wide v3, p0, LX/0wBy;->A02:J

    iput-wide v3, p0, LX/0wBy;->A08:J

    iput-wide v3, p0, LX/0wBy;->A03:J

    iput v2, p0, LX/0wBy;->A00:F

    sget-object v0, LX/07pu;->A00:LX/07pu;

    iput-object v0, p0, LX/0wBy;->A05:LX/07pu;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/05Ne;JJJJZZ)I
    .locals 28

    move-wide/from16 v5, p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    iput-wide v2, v0, LX/05Ne;->A00:J

    iput-wide v2, v0, LX/05Ne;->A01:J

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0wBy;->A07:Z

    move-wide/from16 v18, p4

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0wBy;->A02:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_0

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0wBy;->A02:J

    :cond_0
    iget-wide v0, v4, LX/0wBy;->A08:J

    cmp-long v7, v0, p2

    if-eqz v7, :cond_5

    iget-object v9, v4, LX/0wBy;->A0C:LX/0xEh;

    iget-wide v0, v9, LX/0xEh;->A06:J

    const-wide/16 v10, -0x1

    cmp-long v7, v0, v10

    if-eqz v7, :cond_1

    iput-wide v0, v9, LX/0xEh;->A04:J

    iget-wide v0, v9, LX/0xEh;->A07:J

    iput-wide v0, v9, LX/0xEh;->A05:J

    :cond_1
    iget-wide v0, v9, LX/0xEh;->A03:J

    const-wide/16 v20, 0x1

    add-long v0, v0, v20

    iput-wide v0, v9, LX/0xEh;->A03:J

    iget-object v10, v9, LX/0xEh;->A0B:LX/0vZz;

    const-wide/16 v0, 0x3e8

    mul-long v7, p2, v0

    iget-object v0, v10, LX/0vZz;->A03:LX/0w2A;

    invoke-virtual {v0, v7, v8}, LX/0w2A;->A01(J)V

    invoke-virtual {v0}, LX/0w2A;->A02()Z

    move-result v0

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    iput-boolean v12, v10, LX/0vZz;->A04:Z

    :cond_2
    :goto_0
    iget-boolean v0, v10, LX/0vZz;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/0vZz;->A02:LX/0w2A;

    invoke-virtual {v1}, LX/0w2A;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0vZz;->A03:LX/0w2A;

    iput-object v1, v10, LX/0vZz;->A03:LX/0w2A;

    iput-object v0, v10, LX/0vZz;->A02:LX/0w2A;

    iput-boolean v12, v10, LX/0vZz;->A04:Z

    :cond_3
    iput-wide v7, v10, LX/0vZz;->A01:J

    iget-object v0, v10, LX/0vZz;->A03:LX/0w2A;

    invoke-virtual {v0}, LX/0w2A;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v10, LX/0vZz;->A00:I

    add-int/lit8 v12, v0, 0x1

    :cond_4
    iput v12, v10, LX/0vZz;->A00:I

    invoke-static {v9}, LX/0xEh;->A02(LX/0xEh;)V

    iput-wide v5, v4, LX/0wBy;->A08:J

    :cond_5
    sub-long v5, p2, p4

    long-to-double v7, v5

    iget v0, v4, LX/0wBy;->A00:F

    float-to-double v0, v0

    div-double/2addr v7, v0

    double-to-long v0, v7

    iget-boolean v6, v4, LX/0wBy;->A07:Z

    if-eqz v6, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    sub-long v7, v7, p6

    sub-long/2addr v0, v7

    :cond_6
    move-object/from16 v5, v27

    iput-wide v0, v5, LX/05Ne;->A00:J

    const/16 v25, 0x3

    move/from16 v26, p11

    if-eqz p10, :cond_8

    if-nez p11, :cond_8

    :cond_7
    return v25

    :cond_8
    iget-boolean v5, v4, LX/0wBy;->A0A:Z

    const/16 v24, 0x4

    const/16 v23, 0x5

    const/16 v22, 0x1

    if-nez v5, :cond_9

    move/from16 v2, v22

    iput-boolean v2, v4, LX/0wBy;->A09:Z

    iget-object v2, v4, LX/0wBy;->A0B:LX/1A0P;

    move-object v5, v2

    move/from16 v6, v26

    move/from16 v7, v22

    move-wide v8, v0

    move-wide/from16 v10, v18

    invoke-interface/range {v5 .. v11}, LX/1A0P;->Hfe(ZZJJ)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, v4, LX/0wBy;->A07:Z

    if-eqz v0, :cond_1e

    move-object/from16 v0, v27

    iget-wide v3, v0, LX/05Ne;->A00:J

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_1e

    return v25

    :cond_9
    iget-wide v7, v4, LX/0wBy;->A03:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_14

    iget-boolean v5, v4, LX/0wBy;->A06:Z

    if-nez v5, :cond_14

    :cond_a
    if-eqz v6, :cond_1e

    :cond_b
    iget-wide v6, v4, LX/0wBy;->A02:J

    cmp-long v5, p4, v6

    if-eqz v5, :cond_1e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    iget-object v13, v4, LX/0wBy;->A0C:LX/0xEh;

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    add-long v0, v0, v20

    iget-wide v14, v13, LX/0xEh;->A04:J

    const-wide/16 v11, -0x1

    cmp-long v5, v14, v11

    if-eqz v5, :cond_d

    iget-object v5, v13, LX/0xEh;->A0B:LX/0vZz;

    iget-object v7, v5, LX/0vZz;->A03:LX/0w2A;

    invoke-virtual {v7}, LX/0w2A;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-wide v5, v7, LX/0w2A;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v8, v5, v9

    if-eqz v8, :cond_c

    iget-wide v9, v7, LX/0w2A;->A02:J

    div-long/2addr v9, v5

    :cond_c
    iget-wide v5, v13, LX/0xEh;->A05:J

    iget-wide v7, v13, LX/0xEh;->A03:J

    sub-long/2addr v7, v14

    mul-long/2addr v9, v7

    long-to-float v8, v9

    iget v7, v13, LX/0xEh;->A01:F

    div-float/2addr v8, v7

    float-to-long v7, v8

    add-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, LX/0C37;->A0E(JJ)J

    move-result-wide v14

    const-wide/32 v8, 0x1312d00

    cmp-long v7, v14, v8

    if-lez v7, :cond_e

    const-wide/16 v5, 0x0

    iput-wide v5, v13, LX/0xEh;->A03:J

    iput-wide v11, v13, LX/0xEh;->A04:J

    iput-wide v11, v13, LX/0xEh;->A06:J

    :cond_d
    move-wide v5, v0

    :cond_e
    iget-wide v0, v13, LX/0xEh;->A03:J

    iput-wide v0, v13, LX/0xEh;->A06:J

    iput-wide v5, v13, LX/0xEh;->A07:J

    iget-object v8, v13, LX/0xEh;->A0D:LX/0xcZ;

    if-eqz v8, :cond_10

    iget-wide v0, v13, LX/0xEh;->A08:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_10

    iget-wide v7, v8, LX/0xcZ;->A04:J

    cmp-long v0, v7, v2

    if-eqz v0, :cond_10

    iget-wide v0, v13, LX/0xEh;->A08:J

    sub-long v9, v5, v7

    div-long/2addr v9, v0

    mul-long/2addr v9, v0

    add-long/2addr v7, v9

    cmp-long v9, v5, v7

    if-gtz v9, :cond_13

    sub-long v11, v7, v0

    :goto_1
    sub-long v9, v7, v5

    sub-long/2addr v5, v11

    cmp-long v0, v9, v5

    if-ltz v0, :cond_f

    move-wide v7, v11

    :cond_f
    iget-wide v0, v13, LX/0xEh;->A09:J

    sub-long/2addr v7, v0

    move-wide v5, v7

    :cond_10
    move-object/from16 v0, v27

    iput-wide v5, v0, LX/05Ne;->A01:J

    sub-long v5, v5, v20

    div-long v5, v5, v16

    iput-wide v5, v0, LX/05Ne;->A00:J

    iget-wide v7, v4, LX/0wBy;->A03:J

    cmp-long v0, v7, v2

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0wBy;->A06:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/4 v9, 0x0

    :cond_12
    iget-object v1, v4, LX/0wBy;->A0B:LX/1A0P;

    move-object v7, v1

    move/from16 v8, v26

    move-wide v10, v5

    move-wide/from16 v12, v18

    invoke-interface/range {v7 .. v13}, LX/1A0P;->Hfe(ZZJJ)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, v27

    iget-wide v3, v0, LX/05Ne;->A00:J

    invoke-interface {v1, v3, v4, v8}, LX/1A0P;->Hf9(JZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v9, :cond_7

    const/4 v5, 0x2

    return v5

    :cond_13
    add-long/2addr v0, v7

    move-wide v11, v7

    move-wide v7, v0

    goto :goto_1

    :cond_14
    iget v7, v4, LX/0wBy;->A01:I

    if-eqz v7, :cond_16

    const/4 v5, 0x1

    if-eq v7, v5, :cond_18

    const/4 v5, 0x2

    if-eq v7, v5, :cond_17

    const/4 v5, 0x3

    if-eq v7, v5, :cond_15

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v9

    iget-wide v7, v4, LX/0wBy;->A04:J

    sub-long/2addr v9, v7

    if-eqz v6, :cond_1e

    iget-wide v7, v4, LX/0wBy;->A02:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_b

    cmp-long v5, v7, p4

    if-eqz v5, :cond_b

    const-wide/16 v7, -0x7530

    cmp-long v5, v0, v7

    if-gez v5, :cond_b

    const-wide/32 v7, 0x186a0

    cmp-long v5, v9, v7

    if-lez v5, :cond_b

    goto :goto_2

    :cond_16
    move v7, v6

    goto :goto_3

    :cond_17
    cmp-long v5, p4, p8

    if-ltz v5, :cond_a

    :cond_18
    :goto_2
    const/4 v7, 0x1

    :goto_3
    const/4 v5, 0x0

    if-eqz v7, :cond_a

    return v5

    :cond_19
    iget-wide v0, v10, LX/0vZz;->A01:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_2

    iget-boolean v0, v10, LX/0vZz;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v11, v10, LX/0vZz;->A02:LX/0w2A;

    iget-wide v0, v11, LX/0w2A;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v13, v0, v16

    if-eqz v13, :cond_1b

    iget-object v14, v11, LX/0w2A;->A07:[Z

    sub-long v0, v0, v20

    const-wide/16 v16, 0xf

    rem-long v0, v0, v16

    long-to-int v13, v0

    aget-boolean v0, v14, v13

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v10, LX/0vZz;->A02:LX/0w2A;

    invoke-virtual {v0}, LX/0w2A;->A00()V

    iget-object v11, v10, LX/0vZz;->A02:LX/0w2A;

    iget-wide v0, v10, LX/0vZz;->A01:J

    invoke-virtual {v11, v0, v1}, LX/0w2A;->A01(J)V

    :cond_1b
    iput-boolean v15, v10, LX/0vZz;->A04:Z

    invoke-virtual {v11, v7, v8}, LX/0w2A;->A01(J)V

    goto/16 :goto_0

    :cond_1c
    const-wide/32 v1, 0xc350

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1e

    return v22

    :cond_1d
    return v24

    :cond_1e
    return v23
.end method

.method public final A01()V
    .locals 5

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0wBy;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0wBy;->A04:J

    iget-object v4, p0, LX/0wBy;->A0C:LX/0xEh;

    iput-boolean v2, v4, LX/0xEh;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0xEh;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0xEh;->A04:J

    iput-wide v0, v4, LX/0xEh;->A06:J

    iget-object v3, v4, LX/0xEh;->A0C:LX/0xcL;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0xEh;->A0D:LX/0xcZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0xcZ;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v3, LX/0xcL;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v1, v3, LX/0xcL;->A01:LX/0xEh;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xEh;->A00(Landroid/view/Display;LX/0xEh;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0xEh;->A03(LX/0xEh;Z)V

    return-void
.end method

.method public final A02()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0wBy;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0wBy;->A03:J

    iget-object v2, p0, LX/0wBy;->A0C:LX/0xEh;

    iput-boolean v3, v2, LX/0xEh;->A0E:Z

    iget-object v1, v2, LX/0xEh;->A0C:LX/0xcL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0xcL;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, v2, LX/0xEh;->A0D:LX/0xcZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0xcZ;->A02:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-static {v2}, LX/0xEh;->A01(LX/0xEh;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v2, p0, LX/0wBy;->A0C:LX/0xEh;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0xEh;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0xEh;->A04:J

    iput-wide v0, v2, LX/0xEh;->A06:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0wBy;->A08:J

    iput-wide v2, p0, LX/0wBy;->A02:J

    const/4 v1, 0x1

    iget v0, p0, LX/0wBy;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0wBy;->A01:I

    iput-wide v2, p0, LX/0wBy;->A03:J

    return-void
.end method

.method public final A04(F)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0wBy;->A0C:LX/0xEh;

    iput p1, v4, LX/0xEh;->A00:F

    iget-object v3, v4, LX/0xEh;->A0B:LX/0vZz;

    iget-object v0, v3, LX/0vZz;->A03:LX/0w2A;

    invoke-virtual {v0}, LX/0w2A;->A00()V

    iget-object v0, v3, LX/0vZz;->A02:LX/0w2A;

    invoke-virtual {v0}, LX/0w2A;->A00()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0vZz;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0vZz;->A01:J

    iput v2, v3, LX/0vZz;->A00:I

    invoke-static {v4}, LX/0xEh;->A02(LX/0xEh;)V

    return-void
.end method

.method public final A05(F)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget v0, p0, LX/0wBy;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0wBy;->A00:F

    iget-object v2, p0, LX/0wBy;->A0C:LX/0xEh;

    iput p1, v2, LX/0xEh;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0xEh;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0xEh;->A04:J

    iput-wide v0, v2, LX/0xEh;->A06:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0xEh;->A03(LX/0xEh;Z)V

    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x2

    iget v0, p0, LX/0wBy;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput v0, p0, LX/0wBy;->A01:I

    return-void
.end method

.method public final A07(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0wBy;->A0A:Z

    iput-boolean v1, p0, LX/0wBy;->A09:Z

    iget-object v1, p0, LX/0wBy;->A0C:LX/0xEh;

    iget-object v0, v1, LX/0xEh;->A0A:Landroid/view/Surface;

    if-eq v0, p1, :cond_0

    invoke-static {v1}, LX/0xEh;->A01(LX/0xEh;)V

    iput-object p1, v1, LX/0xEh;->A0A:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xEh;->A03(LX/0xEh;Z)V

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, LX/0wBy;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0wBy;->A01:I

    return-void
.end method

.method public final A08(Z)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, LX/0wBy;->A06:Z

    iget-wide v3, p0, LX/0wBy;->A0D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, p0, LX/0wBy;->A03:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public final A09()Z
    .locals 3

    iget v1, p0, LX/0wBy;->A01:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v2

    iput v0, p0, LX/0wBy;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0wBy;->A04:J

    return v2
.end method

.method public final A0A(Z)Z
    .locals 9

    const/4 v8, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_2

    iget v1, p0, LX/0wBy;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0wBy;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0wBy;->A09:Z

    if-eqz v0, :cond_2

    :cond_0
    iput-wide v3, p0, LX/0wBy;->A03:J

    :cond_1
    return v8

    :cond_2
    iget-wide v5, p0, LX/0wBy;->A03:J

    const/4 v7, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    iput-wide v3, p0, LX/0wBy;->A03:J

    :cond_3
    return v7
.end method
