.class public final LX/0kVG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kVG;->$t:I

    iput-object p1, p0, LX/0kVG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 20

    move-object/from16 v11, p0

    iget v1, v11, LX/0kVG;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    :try_start_0
    const-string v1, "doFrame"

    const v0, -0x55abbed1

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, v11, LX/0kVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHB;

    const-string v1, "MediaPrismChoreographer.frame-callback"

    invoke-static {v1}, LX/0bHB;->A07(Ljava/lang/String;)V

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v1, v1, LX/0jR9;->A05:Z

    if-nez v1, :cond_1b

    const-string v1, "MediaPrismChoreographer.drain-start"

    invoke-static {v1}, LX/0bHB;->A07(Ljava/lang/String;)V

    iget-object v14, v0, LX/0bHB;->A0G:LX/0ft6;

    :goto_0
    iget-object v1, v14, LX/0ft6;->A01:LX/0kGA;

    iget-object v1, v1, LX/0kGA;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0guw;

    move-wide/from16 v1, p1

    if-eqz v12, :cond_10

    iget v3, v12, LX/0guw;->A00:I

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    if-eq v3, v8, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {v0, v8}, LX/0bHB;->A06(LX/0bHB;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v12, v3, v1, v2}, LX/0bHB;->A05(LX/0bHB;LX/0guw;Ljava/lang/Long;J)V

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, LX/0bHB;->A0I:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, LX/0bHB;->A02:J

    sub-long v9, p1, v3

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v3, v6

    if-eqz v5, :cond_2

    const-wide/32 v4, 0xe4e1c0

    cmp-long v3, v9, v4

    if-gtz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-wide v1, v0, LX/0bHB;->A02:J

    :cond_3
    invoke-static {v0, v12}, LX/0bHB;->A04(LX/0bHB;LX/0guw;)V

    goto :goto_0

    :cond_4
    iget-wide v9, v12, LX/0guw;->A05:J

    iget-boolean v3, v0, LX/0jvS;->A07:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v4, v0, LX/0bHB;->A00:I

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c

    iput v5, v0, LX/0bHB;->A00:I

    iget-object v3, v0, LX/0bHB;->A06:LX/0gxd;

    iget-boolean v6, v3, LX/0gxd;->A08:Z

    iget-object v13, v0, LX/0bHB;->A0D:LX/0gRC;

    invoke-virtual {v13}, LX/0gRC;->A01()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v13, LX/0gRC;->A06:LX/0fUs;

    iget-object v3, v3, LX/0fUs;->A00:LX/0l3c;

    invoke-virtual {v3}, LX/0l3c;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-gtz v3, :cond_5

    const/16 v19, 0x0

    :cond_5
    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v6, :cond_7

    if-nez v19, :cond_7

    iget-wide v5, v13, LX/0gRC;->A00:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_6

    iput-wide v1, v13, LX/0gRC;->A00:J

    move-wide v5, v1

    :cond_6
    iget-object v3, v13, LX/0gRC;->A07:LX/0jgI;

    iget-wide v3, v3, LX/0jgI;->A03:J

    sub-long/2addr v3, v9

    const-wide/32 v17, 0x3b9aca00

    cmp-long v15, v3, v17

    if-gtz v15, :cond_d

    sub-long v15, p1, v5

    cmp-long v3, v15, v17

    if-gez v3, :cond_7

    goto :goto_4

    :cond_7
    iput-wide v9, v13, LX/0gRC;->A04:J

    iput-wide v1, v13, LX/0gRC;->A05:J

    if-eqz v19, :cond_8

    iput-wide v9, v13, LX/0gRC;->A01:J

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v13, LX/0gRC;->A02:J

    goto :goto_1

    :cond_8
    iput-wide v7, v13, LX/0gRC;->A01:J

    iput-wide v7, v13, LX/0gRC;->A02:J

    :cond_9
    :goto_1
    iget-object v8, v0, LX/0bHB;->A0D:LX/0gRC;

    iget-object v3, v8, LX/0gRC;->A07:LX/0jgI;

    invoke-virtual {v8, v1, v2}, LX/0gRC;->A00(J)J

    move-result-wide v17

    invoke-virtual {v3}, LX/0jgI;->A00()J

    move-result-wide v15

    const-wide/16 v3, 0x8

    div-long v6, v15, v3

    sub-long v4, v9, v6

    cmp-long v3, v4, v17

    if-gez v3, :cond_10

    invoke-virtual {v8}, LX/0gRC;->A01()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_a
    sub-long/2addr v15, v6

    sub-long v17, v17, v9

    sub-long v17, v17, v15

    const-wide/16 v4, 0x0

    cmp-long v3, v17, v4

    if-gez v3, :cond_b

    const-wide/16 v17, 0x0

    :cond_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_2
    iget-object v3, v0, LX/0bHB;->A0D:LX/0gRC;

    iget-object v3, v3, LX/0gRC;->A07:LX/0jgI;

    invoke-virtual {v3}, LX/0jgI;->A00()J

    move-result-wide v5

    add-long/2addr v8, v5

    const-wide/16 v3, 0x1

    sub-long/2addr v8, v3

    div-long/2addr v8, v5

    mul-long/2addr v5, v8

    sub-long v3, p1, v5

    invoke-static {v0, v12, v7, v3, v4}, LX/0bHB;->A05(LX/0bHB;LX/0guw;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v12, v3, v1, v2}, LX/0bHB;->A05(LX/0bHB;LX/0guw;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :goto_3
    iput-boolean v8, v0, LX/0bHB;->A0J:Z

    goto :goto_6

    :cond_d
    :goto_4
    iget-object v5, v0, LX/0bHB;->A06:LX/0gxd;

    iget-wide v3, v5, LX/0gxd;->A04:J

    invoke-virtual {v5}, LX/0gxd;->A00()J

    move-result-wide v6

    cmp-long v5, v9, v6

    if-gez v5, :cond_e

    const-wide/16 v6, -0x1

    cmp-long v5, v3, v6

    if-eqz v5, :cond_f

    cmp-long v5, v9, v3

    if-ltz v5, :cond_f

    :cond_e
    const/4 v3, 0x1

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    invoke-static {v0, v3}, LX/0bHB;->A06(LX/0bHB;Z)V

    if-eqz v3, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v0, v12, v5, v3, v4}, LX/0bHB;->A05(LX/0bHB;LX/0guw;Ljava/lang/Long;J)V

    :cond_10
    :goto_6
    const-string v3, "MediaPrismChoreographer.drain-end"

    invoke-static {v3}, LX/0bHB;->A07(Ljava/lang/String;)V

    iget-boolean v3, v0, LX/0jvS;->A07:Z

    if-eqz v3, :cond_1b

    iget-object v5, v0, LX/0bHB;->A0D:LX/0gRC;

    invoke-virtual {v5}, LX/0gRC;->A01()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-wide v6, v5, LX/0gRC;->A01:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v3, v6, v8

    if-eqz v3, :cond_14

    iget-wide v6, v5, LX/0gRC;->A02:J

    cmp-long v3, v6, v8

    if-eqz v3, :cond_14

    iget-object v3, v5, LX/0gRC;->A06:LX/0fUs;

    iget-object v3, v3, LX/0fUs;->A00:LX/0l3c;

    invoke-virtual {v3}, LX/0l3c;->getCurrentPositionNsTimeStampBased()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v12, 0x0

    cmp-long v3, v6, v12

    if-lez v3, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v6, v5, LX/0gRC;->A01:J

    iget-wide v3, v5, LX/0gRC;->A02:J

    sub-long/2addr v8, v3

    add-long/2addr v6, v8

    cmp-long v3, v6, v12

    if-gez v3, :cond_11

    const-wide/16 v6, 0x0

    :cond_11
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v1, v2}, LX/0gRC;->A00(J)J

    move-result-wide v3

    sub-long v12, v6, v3

    iget-wide v3, v5, LX/0gRC;->A03:J

    cmp-long v8, v3, v6

    if-eqz v8, :cond_14

    iput-wide v6, v5, LX/0gRC;->A03:J

    const-wide/32 v8, -0xf4240

    cmp-long v3, v8, v12

    if-gtz v3, :cond_12

    const-wide/32 v8, 0xf4241

    cmp-long v3, v12, v8

    if-gez v3, :cond_12

    goto :goto_7

    :cond_12
    const-wide/32 v8, 0x8f0d180

    cmp-long v3, v12, v8

    if-gez v3, :cond_13

    const-wide/32 v8, -0x8f0d180

    cmp-long v3, v12, v8

    if-lez v3, :cond_13

    iget-wide v3, v5, LX/0gRC;->A04:J

    const-wide/32 v14, -0xc350

    const-wide/32 v16, 0xc350

    invoke-static/range {v12 .. v17}, LX/019l;->A0F(JJJ)J

    move-result-wide v6

    add-long/2addr v3, v6

    iput-wide v3, v5, LX/0gRC;->A04:J

    goto :goto_7

    :cond_13
    iput-wide v6, v5, LX/0gRC;->A04:J

    iput-wide v1, v5, LX/0gRC;->A05:J

    iget-object v7, v0, LX/0bHB;->A0E:LX/0nVo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v6, LX/0lX9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/0lX9;->A01:J

    iput-wide v12, v6, LX/0lX9;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6}, LX/0nVo;->Alo(LX/0nTR;)V

    :cond_14
    :goto_7
    invoke-virtual {v5, v1, v2}, LX/0gRC;->A00(J)J

    move-result-wide v6

    invoke-virtual {v5}, LX/0gRC;->A01()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v10, v5, LX/0gRC;->A07:LX/0jgI;

    invoke-virtual {v10}, LX/0jgI;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x8

    div-long/2addr v3, v1

    add-long v12, v6, v3

    iget-wide v8, v10, LX/0jgI;->A02:J

    iget-wide v1, v10, LX/0jgI;->A01:D

    iget-wide v3, v10, LX/0jgI;->A00:D

    cmpl-double v10, v1, v3

    if-lez v10, :cond_15

    move-wide v1, v3

    :cond_15
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-long v1, v3

    add-long/2addr v8, v1

    cmp-long v2, v12, v8

    const/4 v1, 0x1

    if-gtz v2, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    const/4 v10, 0x1

    if-eqz v1, :cond_19

    iget-object v2, v5, LX/0gRC;->A07:LX/0jgI;

    invoke-virtual {v2, v6, v7}, LX/0jgI;->A01(J)V

    iget v1, v0, LX/0bHB;->A00:I

    if-ne v1, v10, :cond_19

    iget-object v4, v0, LX/0bHB;->A08:LX/0j3R;

    iget-wide v1, v2, LX/0jgI;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-gez v3, :cond_18

    const-wide/16 v1, 0x0

    :cond_18
    invoke-virtual {v4, v1, v2}, LX/0j3R;->A00(J)V

    :cond_19
    iget v1, v0, LX/0bHB;->A00:I

    if-ne v1, v10, :cond_1b

    invoke-virtual {v5}, LX/0gRC;->A01()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0bHB;->A09:LX/0ire;

    iget-object v2, v1, LX/0ire;->A00:LX/0l1r;

    sget-object v1, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v1, v2, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0kQ6;->A02:LX/0bG3;

    iget-object v8, v1, LX/0bG3;->A06:LX/0jgI;

    iget-wide v2, v8, LX/0jgI;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_1a

    const-wide/16 v2, 0x0

    :cond_1a
    sub-long v4, v6, v2

    const-wide/32 v2, 0x5f5e100

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1b

    invoke-virtual {v8, v6, v7}, LX/0jgI;->A01(J)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, v11, LX/0kVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHB;

    iget-object v1, v0, LX/0bHB;->A07:LX/0ird;

    iget-object v1, v1, LX/0ird;->A00:LX/0l1r;

    invoke-static {v1, v2}, LX/0l1r;->A0C(LX/0l1r;Ljava/lang/Throwable;)V

    const v1, 0x6af7bf4e

    goto :goto_9

    :cond_1b
    :goto_8
    const v1, -0x6c096345
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    invoke-static {v1}, LX/06oD;->A00(I)V

    iget-boolean v1, v0, LX/0jvS;->A07:Z

    if-nez v1, :cond_1c

    iget-boolean v1, v0, LX/0bHB;->A0J:Z

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0bHB;->A0J:Z

    invoke-static {v0}, LX/0bHB;->A02(LX/0bHB;)V

    :cond_1d
    return-void

    :catchall_1
    move-exception v1

    const v0, 0x13cbad54

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_1e
    iget-object v1, v11, LX/0kVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cV4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cV4;->A03:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1f
    iget-object v4, v11, LX/0kVG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0l1t;

    sget-object v3, LX/0eRC;->A05:LX/0eRC;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-boolean v0, v4, LX/0l1t;->A1J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0l1t;->A0s(LX/0eRC;Ljava/lang/Object;J)V

    return-void
.end method
