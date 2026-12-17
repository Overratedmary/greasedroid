.class public final LX/03Rh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/view/Surface;

.field public A07:LX/05Aw;

.field public A08:LX/07mz;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public volatile A0E:Landroid/view/Surface;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public final synthetic A0H:LX/03Rf;


# direct methods
.method public constructor <init>(LX/03Rf;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/03Rh;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/03Rh;->A03:I

    iput v0, p0, LX/03Rh;->A02:I

    return-void
.end method

.method private A00(LX/05B0;)Landroid/view/Surface;
    .locals 3

    iget-boolean v0, p1, LX/05B0;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, LX/05B0;->A01()LX/06PO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06PO;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/03Rh;->A0E:Landroid/view/Surface;

    if-ne v0, v1, :cond_0

    iput-object v2, p0, LX/03Rh;->A0E:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/03Rh;->A06:Landroid/view/Surface;

    if-ne v0, v1, :cond_1

    iput-object v2, p0, LX/03Rh;->A06:Landroid/view/Surface;

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public static A01(LX/03Rh;)LX/07mz;
    .locals 1

    iget-object v0, p0, LX/03Rh;->A08:LX/07mz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "No service api available"

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0tnE;LX/03Rh;)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p1, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before setImageOutput(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setImageOutput"

    const v0, 0x6b7613ae

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: setImageOutput"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.setImageOutput"

    const v0, 0x4c54fd5a    # 5.583396E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "setImageOutput"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x34

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x48485f0c

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x88f19b4

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x1b12a277

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x7d44f94e

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p1, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setImageOutput"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/03Rh;)V
    .locals 19

    const-string v4, "Failed ensure service player, "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/03Rh;->A0H:LX/03Rf;

    sget-object v2, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v2}, LX/03Ql;->A00()LX/07mz;

    move-result-object v5

    iput-object v5, v0, LX/03Rh;->A08:LX/07mz;

    iget-object v2, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v2, :cond_1

    :try_start_0
    iget-wide v9, v1, LX/03Rf;->A0c:J

    iget-object v7, v0, LX/03Rh;->A07:LX/05Aw;

    iget-object v8, v1, LX/03Rf;->A06:LX/0Lzw;

    sget-object v6, LX/05Fl;->A01:LX/05Fl;

    invoke-virtual/range {v5 .. v10}, LX/07mz;->A0H(LX/05Fl;LX/05Aw;LX/0Lzw;J)J

    move-result-wide v5

    iget-wide v7, v1, LX/03Rf;->A0c:J

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LX/03Rf;->A0a:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/03Rh;->A06:Landroid/view/Surface;

    iput-object v2, v1, LX/03Rf;->A0k:Ljava/lang/String;

    :cond_0
    iput-wide v5, v1, LX/03Rf;->A0c:J

    iget-object v8, v1, LX/03Rf;->A0W:[J

    const/4 v7, 0x0

    aget-wide v5, v8, v7

    const/4 v2, 0x1

    aput-wide v5, v8, v2

    iget-wide v2, v1, LX/03Rf;->A0c:J

    aput-wide v2, v8, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v10

    :try_start_1
    const-string v8, "Error occurs while creating player"

    sget-object v7, LX/05Za;->A0H:LX/05Za;

    sget-object v6, LX/05Zb;->A0L:LX/05Zb;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    move-object v5, v1

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/03Rf;->A07(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LX/03Rf;->A0c:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    :goto_0
    iget-object v10, v0, LX/03Rh;->A08:LX/07mz;

    if-eqz v10, :cond_9

    iget-object v2, v0, LX/03Rh;->A0E:Landroid/view/Surface;

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/03Rh;->A0E:Landroid/view/Surface;

    iget-object v2, v0, LX/03Rh;->A06:Landroid/view/Surface;

    if-eq v3, v2, :cond_2

    iget-wide v15, v1, LX/03Rf;->A0c:J

    iget-object v11, v0, LX/03Rh;->A0E:Landroid/view/Surface;

    iget v13, v0, LX/03Rh;->A03:I

    iget v14, v0, LX/03Rh;->A02:I

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LX/07mz;->A0b(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/03Rh;->A0E:Landroid/view/Surface;

    iput-object v2, v0, LX/03Rh;->A06:Landroid/view/Surface;

    :cond_2
    iget-object v8, v0, LX/03Rh;->A07:LX/05Aw;

    iget-object v9, v0, LX/03Rh;->A09:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-wide v4, v0, LX/03Rh;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_d

    invoke-virtual {v8}, LX/05Aw;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v6, v1, LX/03Rf;->A0c:J

    iget-wide v4, v0, LX/03Rh;->A05:J

    invoke-virtual {v10, v6, v7, v4, v5}, LX/07mz;->A0Z(JJ)Z

    :goto_1
    iput-wide v2, v0, LX/03Rh;->A04:J

    iput-wide v2, v0, LX/03Rh;->A05:J

    :cond_3
    :goto_2
    iget v5, v8, LX/05Aw;->A01:F

    const/4 v3, 0x0

    cmpl-float v2, v5, v3

    if-gtz v2, :cond_4

    iget-object v2, v1, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v2, LX/07dA;->AAX:Z

    if-eqz v2, :cond_a

    cmpl-float v2, v5, v3

    if-ltz v2, :cond_a

    :cond_4
    :goto_3
    iget-wide v2, v1, LX/03Rf;->A0c:J

    iget-boolean v4, v0, LX/03Rh;->A0B:Z

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-nez v4, :cond_5

    iget-boolean v4, v8, LX/05Aw;->A1A:Z

    if-eqz v4, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    iget-boolean v4, v1, LX/03Rf;->A0m:Z

    if-nez v4, :cond_7

    iget-boolean v4, v8, LX/05Aw;->A11:Z

    if-nez v4, :cond_7

    const/16 v16, 0x0

    :cond_7
    move-object v11, v8

    move v12, v5

    move-wide v13, v2

    invoke-virtual/range {v10 .. v16}, LX/07mz;->A0S(LX/05Aw;FJZZ)V

    iget-object v2, v1, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v2, LX/07dA;->ACk:Z

    if-eqz v2, :cond_8

    invoke-direct {v0, v10}, LX/03Rh;->A0g(LX/07mz;)V

    :cond_8
    invoke-virtual {v8}, LX/05Aw;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-wide v2, v1, LX/03Rf;->A0c:J

    iget-object v1, v10, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v1, v2, v3}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v1, 0x4f

    invoke-virtual {v2, v1, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-static {v1, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    :cond_9
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/03Rh;->A0A:Z

    return-void

    :cond_a
    iget v5, v1, LX/03Rf;->A0Z:F

    goto :goto_3

    :cond_b
    sget-object v4, LX/03Rf;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-wide v12, v1, LX/03Rf;->A0c:J

    iget-wide v14, v0, LX/03Rh;->A04:J

    const/16 v18, 0x0

    const-string v11, ""

    move/from16 p0, v18

    move-wide/from16 v16, v4

    invoke-virtual/range {v10 .. v19}, LX/07mz;->A0d(Ljava/lang/String;JJJZZ)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-wide v6, v0, LX/03Rh;->A04:J

    iput-wide v6, v1, LX/03Rf;->A0d:J

    iput-wide v4, v1, LX/03Rf;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, LX/03Rf;->A0f:J

    goto/16 :goto_1

    :cond_c
    iput-wide v2, v1, LX/03Rf;->A0e:J

    goto/16 :goto_1

    :cond_d
    iget v4, v0, LX/03Rh;->A01:I

    if-lez v4, :cond_e

    sget-object v4, LX/03Rf;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-wide v12, v1, LX/03Rf;->A0c:J

    iget v6, v0, LX/03Rh;->A01:I

    int-to-long v14, v6

    const/16 v18, 0x0

    const-string v11, ""

    move/from16 p0, v18

    move-wide/from16 v16, v4

    invoke-virtual/range {v10 .. v19}, LX/07mz;->A0d(Ljava/lang/String;JJJZZ)Z

    move-result v6

    if-eqz v6, :cond_f

    iget v2, v0, LX/03Rh;->A01:I

    int-to-long v2, v2

    iput-wide v2, v1, LX/03Rf;->A0d:J

    iput-wide v4, v1, LX/03Rf;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LX/03Rf;->A0f:J

    :cond_e
    :goto_4
    iget v2, v0, LX/03Rh;->A00:I

    if-lez v2, :cond_3

    iget-wide v4, v1, LX/03Rf;->A0c:J

    iget v2, v0, LX/03Rh;->A00:I

    int-to-long v2, v2

    invoke-virtual {v10, v4, v5, v2, v3}, LX/07mz;->A0Z(JJ)Z

    goto/16 :goto_2

    :cond_f
    iput-wide v2, v1, LX/03Rf;->A0e:J

    goto :goto_4
.end method

.method public static A04(LX/03Rh;)V
    .locals 7

    iget-object v5, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Force Video To End triggered"

    invoke-static {v5, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before pause(), service player was evicted. Lazy recover at next play()"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v1

    iget-wide v3, v5, LX/03Rf;->A0c:J

    const-string v0, ""

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v3, v4, v2}, LX/07mz;->A0e(Ljava/lang/String;JZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/03Rh;->A0a(LX/03Rh;Z)V

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error occurs while pausing the video"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A05(LX/03Rh;)V
    .locals 0

    iget-object p0, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/05Aw;->A0O:LX/00zI;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A06(LX/03Rh;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, LX/03Rh;->A03(LX/03Rh;)V

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onVideoServiceConnected"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0}, LX/03Rl;->Gcr()V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/03Rh;->A05(LX/03Rh;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Error occurs in handleServiceConnected"

    invoke-static {v2, v0, v3, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A07(LX/03Rh;)V
    .locals 10

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Rh;->A08:LX/07mz;

    iput-object v0, p0, LX/03Rh;->A06:Landroid/view/Surface;

    iget-object v8, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v8}, LX/03Rf;->A0J()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Rh;->A04:J

    iget-object v0, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/03Rf;->A0K()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/03Rh;->A05:J

    iget-object v0, v8, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Ri;

    if-eqz v9, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v9, LX/03Ri;->A0F:J

    iget-boolean v0, v9, LX/03Ri;->A17:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/03Ri;->A14:Z

    if-nez v0, :cond_1

    iget-wide v0, v9, LX/03Ri;->A0X:J

    sub-long v2, v4, v0

    :goto_1
    add-long/2addr v6, v2

    iput-wide v6, v9, LX/03Ri;->A0F:J

    iget-wide v0, v9, LX/03Ri;->A0R:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/03Ri;->A0R:J

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/03Ri;->A14:Z

    iput-wide v4, v9, LX/03Ri;->A0X:J

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v8, LX/03Rf;->A0L:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v8, LX/03Rf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/03Rh;->A05(LX/03Rh;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A08(LX/03Rh;)V
    .locals 8

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADk:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/03Rh;->A0m(LX/03Tf;)V

    :cond_0
    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/03Rf;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/03Rh;->A0m(LX/03Tf;)V

    :cond_2
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v3}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Before reset(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/03Rh;->A05(LX/03Rh;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v7

    iget-wide v1, v3, LX/03Rf;->A0c:J

    const-string v5, "HeroManager.reset"

    const v0, 0x4bf76272    # 3.2425188E7f

    invoke-static {v5, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v6, "id [%d]: reset"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x63931738

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "When reset(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-virtual {v0}, LX/05Fm;->A2a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, 0xe36d765

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    const v0, -0x12c806a7

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v2

    :try_start_6
    const-string v1, "Error occurs while pausing the video"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    invoke-static {p0}, LX/03Rh;->A09(LX/03Rh;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/03Rh;->A09(LX/03Rh;)V

    throw v0

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static A09(LX/03Rh;)V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/03Rh;->A0B:Z

    iput-boolean v2, p0, LX/03Rh;->A0G:Z

    iput-boolean v2, p0, LX/03Rh;->A0F:Z

    iput v2, p0, LX/03Rh;->A01:I

    iput v2, p0, LX/03Rh;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Rh;->A07:LX/05Aw;

    const-string v4, ""

    iput-object v4, p0, LX/03Rh;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/03Rh;->A0C:Ljava/lang/String;

    iput-boolean v2, p0, LX/03Rh;->A0D:Z

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, v3, LX/03Rf;->A0Y:F

    iput v1, v3, LX/03Rf;->A0X:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03Rh;->A04:J

    iput-wide v0, p0, LX/03Rh;->A05:J

    iput-wide v0, v3, LX/03Rf;->A0e:J

    iput-boolean v2, v3, LX/03Rf;->A0m:Z

    iget-object v1, v3, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/03Ri;

    invoke-direct {v0}, LX/03Ri;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/03Rj;->A0D:LX/03Rj;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/03Rf;->A0N:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/03Rf;->A00:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/03Rf;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0A(LX/03Rh;)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before retry(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.retry"

    const v0, 0x2e13fa4

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: retry playback"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.retry"

    const v0, -0x7e9d06d7

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "retry"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x6c504cc9

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x7e49363f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x4e1e5f45

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x74861d1b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while retrying the same video playback"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0B(LX/03Rh;)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before retryWithStop(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.retryWithStop"

    const v0, -0x7dda0f46

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: retry playback with stop"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "retryWithStop"

    invoke-static {v2, v0, v1}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const v0, 0x2f2cfe6

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x13c45f1f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while retrying playback with stop"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0C(LX/03Rh;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before setDeviceOrientationFrame(), service player was evicted. Skip setting device orientation frame"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setDeviceOrientationFrame"

    const v0, 0x2f63641d

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: setDeviceOrientationFrame"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.setDeviceOrientationFrame"

    const v0, -0x5bb47308

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x7f341a74

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x7aa6130f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0xe20b5c6

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x59c19d38

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setting device orientation frame"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0D(LX/03Rh;)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before stop(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.stop"

    const v0, 0x402ba62f

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: stop"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05Fm;->A2c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const v0, -0x201afa86

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x76aa7da

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while stop player"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0E(LX/03Rh;FF)V
    .locals 7

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/high16 v3, 0x3e800000    # 0.25f

    cmpg-float v0, p1, v3

    if-ltz v0, :cond_0

    cmpl-float v0, p1, v6

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Trying to set playback speed with invalid value"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, v4, LX/03Rf;->A0Y:F

    invoke-static {v6, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v4, LX/03Rf;->A0X:F

    :try_start_0
    invoke-virtual {v4}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Before setPlaybackSpeed(), service player was evicted. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v3

    iget-wide v1, v4, LX/03Rf;->A0c:J

    iget v0, v4, LX/03Rf;->A0Y:F

    invoke-virtual {v3, v1, v2, v0, v6}, LX/07mz;->A0Y(JFF)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "When setPlaybackSpeed(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03Rh;->A0a(LX/03Rh;Z)V

    :cond_3
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error occurs while setting playback speed"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0F(LX/03Rh;I)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before selectAudioRole(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.selectAudioRole"

    const v0, -0x111a555f

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: selectAudioRole: %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.selectAudioRole"

    const v0, -0x5380e4

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "selectAudioRole"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x23833aeb

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x587e58f9

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x36845b1c

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x6d729d46

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while selectAudioRole"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0G(LX/03Rh;I)V
    .locals 9

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v4, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setAudioUsage: %d"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "player must be valid before updating the audioUsage"

    new-array v0, v4, [Ljava/lang/Object;

    :goto_0
    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object p0

    iget-wide v0, v3, LX/03Rf;->A0c:J

    const-string v7, "HeroManager.setAudioUsage"

    const v6, 0x26d0dca4

    invoke-static {v7, v6}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v8, "id [%d]: setAudioUsage %d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x2

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v6, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v6

    if-nez v6, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, -0x7e464a8e

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "failed to setAudioUsage to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :try_start_3
    const-string v1, "HeroServicePlayer.setAudioUsage"

    const v0, -0x7b2416e2

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v1, "Set audioUsage: %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAk:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v2, :cond_4

    :cond_3
    const/4 v0, 0x2

    if-eq p1, v7, :cond_4

    const/4 v0, 0x0

    :cond_4
    :goto_2
    iget-object v2, v6, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v6}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x2c2c5d36

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, -0x62ceadde

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string/jumbo v1, "setAudioUsage successfully to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_3
    return-void
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, 0x631bcd82

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, 0x6ff8e873

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "error occurred while setting audio usage"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0H(LX/03Rh;I)V
    .locals 7

    iput p1, p0, LX/03Rh;->A00:I

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v6}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before setRelativePosition(), service player was evicted. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v4

    iget-wide v2, v6, LX/03Rf;->A0c:J

    iget v0, p0, LX/03Rh;->A00:I

    int-to-long v0, v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07mz;->A0Z(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "When setRelativePosition(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03Rh;->A0a(LX/03Rh;Z)V

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setting relative position of the video"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0I(LX/03Rh;II)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before setVideoOutputResolution, service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setVideoOutputResolution"

    const v0, -0x2da35c1d

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: setVideoOutputResolution"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, -0x3b91ff88

    goto :goto_0

    :cond_1
    const-string v1, "HeroServicePlayer.setVideoOutputResolution"

    const v0, 0x143106f3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "setVideoOutputResolution"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x2c02a238

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v0, 0x5d500961
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x297cdced

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x2d8388bb

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setVideoOutputResolution"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0J(LX/03Rh;J)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before onBeforeRender(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.onBeforeRender"

    const v0, -0x2a527cbb

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: onBeforeRender %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.onBeforeRender"

    const v0, 0x3d5609a3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "onBeforeRender"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x5d3ab262

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x2648d5e3

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, 0x2f22e008

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x2907dd3

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while set onBeforeRender"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0K(LX/03Rh;LX/08qw;J)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before schedulePlaybackPosition(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.schedulePlaybackPosition"

    const v0, -0x1fd30a1d

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: schedulePlaybackPosition"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "HeroServicePlayer.schedulePlaybackPosition"

    const v0, 0x5f855c3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "schedulePlaybackPosition"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x6d638508

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x4ed14dbc

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, 0x729f1462

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x3f33b90d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while schedulePlaybackPosition"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0L(LX/03Rh;LX/05B0;)V
    .locals 10

    iget-object v5, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v5}, LX/03Rf;->A0W()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v1, "Before pause(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/03Rh;->A00(LX/05B0;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Hlo;->A00:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Kue;

    invoke-direct {v0, v2}, LX/0Kue;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/03Rh;->A08(LX/03Rh;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v0}, LX/03Ql;->A00()LX/07mz;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/03Rf;->A05:LX/03Ql;

    invoke-virtual {v0}, LX/03Ql;->A00()LX/07mz;

    move-result-object v3

    iget-wide v0, v5, LX/03Rf;->A0c:J

    const-string v6, "HeroManager.moveToWarmup"

    const v2, -0x498b016d

    invoke-static {v6, v2}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v7, "id [%d]: moveToWarmup"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v2, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/05Fm;->A3F:LX/05Aw;

    iget-object v0, v2, LX/05Fm;->A0m:Landroid/view/Surface;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const v0, -0x7820b84c

    goto :goto_2

    :goto_1
    const v0, 0x66e5c909
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/03Rh;->A00(LX/05B0;)Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_4

    :try_start_1
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v8

    iget-wide v0, v5, LX/03Rf;->A0c:J

    new-instance v7, LX/0Kdt;

    invoke-direct {v7, v9, v6}, LX/0Kdt;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v2, v3}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v7, v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/0a1l;

    invoke-virtual {v8, v2, v0, v1}, LX/07mz;->A0a(Landroid/os/ResultReceiver;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0Hlo;->A00:Landroid/os/Handler;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Kue;

    invoke-direct {v0, v9}, LX/0Kue;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Error occurs while detaching the unparked surface"

    invoke-static {v5, v0, v2, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v0, v5, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAq:Z

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v5}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v2

    iget-wide v0, v5, LX/03Rf;->A0c:J

    invoke-virtual {v2, v0, v1, v6}, LX/07mz;->A0R(JZ)V

    goto/16 :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error occurs while release player"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p0, v6}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto/16 :goto_0

    :goto_4
    :try_start_3
    const-string v1, "HeroServicePlayer.moveToWarmup"

    const v0, -0x1f5dd858

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v2, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAs:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/05Fm;->A2l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    const-string/jumbo v1, "moveToWarmup"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const v0, -0x119865fe

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    iget-object v0, v3, LX/07mz;->A0A:LX/08kx;

    iget-object v6, v0, LX/08kx;->A03:LX/08lb;

    invoke-static {v6}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-boolean v0, p1, LX/05B0;->A01:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v7, v6, LX/08lb;->A01:Landroid/util/LruCache;

    if-eqz v0, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v2, p1, LX/05B0;->A0A:Ljava/lang/String;

    const v0, -0x1070242a

    invoke-static {v7, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/08lb;->A03:Landroid/util/LruCache;

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Landroid/util/LruCache;->size()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v7}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/08lb;->A02:Landroid/util/LruCache;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05B0;

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p1, LX/05B0;->A0A:Ljava/lang/String;

    :cond_9
    invoke-static {v6}, LX/08lb;->A02(LX/08lb;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    invoke-virtual {v0, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {p1, v6}, LX/08lb;->A05(LX/05B0;LX/08lb;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v6, v1}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_a
    :try_start_b
    invoke-static {v6, v4}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_0
    :try_start_c
    move-exception v0

    invoke-static {v6, v1}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    :try_start_d
    move-exception v1

    const v0, 0x19305707

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_7

    :catchall_2
    move-exception v1

    invoke-static {v6, v4}, LX/08lb;->A06(LX/08lb;Ljava/util/concurrent/locks/Lock;)V

    :goto_7
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x36e61168

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :goto_8
    const v0, -0x11fa1c49

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/03Rh;->A05(LX/03Rh;)V

    invoke-virtual {v5}, LX/03Rf;->A0K()J

    invoke-static {p0}, LX/03Rh;->A09(LX/03Rh;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/03Rf;->A0c:J

    return-void
.end method

.method public static A0M(LX/03Rh;LX/03Rj;LX/03Rj;)V
    .locals 2

    iget-object v1, p0, LX/03Rh;->A0H:LX/03Rf;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, v1, LX/03Rf;->A0O:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p2, LX/03Rj;->A00:I

    iget v0, p1, LX/03Rj;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/03Rj;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p2, LX/03Rj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A0N(LX/03Rh;LX/03Ri;)V
    .locals 6

    iget-object p0, p0, LX/03Rh;->A0H:LX/03Rf;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03Ri;->A0X:J

    iget-wide v1, p1, LX/03Ri;->A0X:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_0
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Rf;->A0G:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    :cond_1
    iget-wide v3, p1, LX/03Ri;->A0N:J

    iget-wide v1, p0, LX/03Rf;->A0e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/03Ri;->A17:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/03Rf;->A0n:Z

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0O(LX/03Rh;Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before setSpatialAudioFocus(), service player was evicted. Skip setting spatial audio focus"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setSpatialAudioFocus"

    const v0, -0x264428cc

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: setSpatialAudioFocus"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.setSpatialAudioFocus"

    const v0, 0x61432ba3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x2a2fdc98

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x3491f301

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x3647f09b

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x654f6cf6

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setting spatial audio focus"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0P(LX/03Rh;LX/05Aw;)V
    .locals 8

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    iget-object v2, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v2, LX/00zI;->A0A:LX/00yR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00zI;->A08:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "prepareInternal, playRequest: %s, url: %s"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/05Aw;->A0d:Z

    if-nez v0, :cond_b

    const-string v1, "QUEUE_PLAYER_TYPE"

    iget-object v0, p1, LX/05Aw;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v5, :cond_b

    iget-boolean v1, v5, LX/05Aw;->A0e:Z

    iget-boolean v0, p1, LX/05Aw;->A0e:Z

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v0, LX/07dA;->A15:J

    long-to-int v6, v0

    invoke-static {v6}, LX/05Ki;->A01(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v7, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v7, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A03:LX/00yR;

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADw:Z

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    iget-object v5, v5, LX/05Aw;->A0O:LX/00zI;

    if-eq v7, v5, :cond_1

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/00zI;->A0A:LX/00yR;

    if-ne v1, v0, :cond_b

    iget-object v1, v7, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    :cond_1
    iget-object v5, p0, LX/03Rh;->A07:LX/05Aw;

    iget-boolean v1, v5, LX/05Aw;->A0z:Z

    iget-boolean v0, p1, LX/05Aw;->A0z:Z

    if-ne v1, v0, :cond_b

    iget-boolean v1, v5, LX/05Aw;->A0x:Z

    iget-boolean v0, p1, LX/05Aw;->A0x:Z

    if-ne v1, v0, :cond_b

    iget v0, v5, LX/05Aw;->A05:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p1, LX/05Aw;->A05:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAl:Z

    if-eqz v0, :cond_2

    iget v1, v5, LX/05Aw;->A04:I

    iget v0, p1, LX/05Aw;->A04:I

    if-ne v1, v0, :cond_b

    iget v1, v5, LX/05Aw;->A03:I

    iget v0, p1, LX/05Aw;->A03:I

    if-ne v1, v0, :cond_b

    :cond_2
    if-eqz v6, :cond_9

    iget-object v1, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v5, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    iget-object v2, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A07:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/03Rh;->A0C:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/05Aw;->A0Y:Ljava/lang/String;

    :cond_3
    iget-object v5, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v5, p0, LX/03Rh;->A0C:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9a:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/05Aw;->A0Y:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v1, :cond_6

    iget-boolean v0, p1, LX/05Aw;->A0t:Z

    iput-boolean v0, v1, LX/05Aw;->A0t:Z

    iget-object v0, p1, LX/05Aw;->A0T:Ljava/lang/Double;

    iput-object v0, v1, LX/05Aw;->A0T:Ljava/lang/Double;

    iget-object v0, p1, LX/05Aw;->A0S:Ljava/lang/Double;

    iput-object v0, v1, LX/05Aw;->A0S:Ljava/lang/Double;

    iget-object v0, p1, LX/05Aw;->A0R:Ljava/lang/Double;

    iput-object v0, v1, LX/05Aw;->A0R:Ljava/lang/Double;

    iget-object v0, p1, LX/05Aw;->A0P:Ljava/lang/Boolean;

    iput-object v0, v1, LX/05Aw;->A0P:Ljava/lang/Boolean;

    iget v0, p1, LX/05Aw;->A1E:I

    iput v0, v1, LX/05Aw;->A1E:I

    :cond_6
    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4U:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v2

    iget-wide v0, v3, LX/03Rf;->A0c:J

    iget-object v2, v2, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v2, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Kyp;

    invoke-direct {v0, v1, v5}, LX/0Kyp;-><init>(LX/05Fm;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/05Fm;->A1Y(LX/05Fm;Ljava/lang/Runnable;)V

    :cond_8
    iput-object v5, p0, LX/03Rh;->A0C:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error resetting started buffering diagnostics"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const-string/jumbo v1, "prepareInternal, unchanged video source, skip preparing"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    iget-object v0, v5, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :goto_3
    :try_start_1
    invoke-static {p0}, LX/03Rh;->A03(LX/03Rh;)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error occurs while ensureAndRecoverServicePlayer in prepare (same request)"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {p0}, LX/03Rh;->A09(LX/03Rh;)V

    iput-object p1, p0, LX/03Rh;->A07:LX/05Aw;

    iget-object v0, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/03Rh;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, LX/05Aw;->A0o:Z

    if-eqz v0, :cond_c

    iget v1, p1, LX/05Aw;->A0D:I

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, p0, LX/03Rh;->A0D:Z

    iput-boolean v2, p0, LX/03Rh;->A0A:Z

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3h:Z

    if-eqz v5, :cond_e

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "onPreparing"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0}, LX/03Rl;->G2X()V

    :cond_e
    :try_start_2
    invoke-static {p0}, LX/03Rh;->A03(LX/03Rh;)V

    goto :goto_4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error occurs while ensureAndRecoverServicePlayer in prepare"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    if-nez v5, :cond_f

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "onPreparing"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0}, LX/03Rl;->G2X()V

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/03Rh;->A05(LX/03Rh;)V

    :cond_10
    return-void
.end method

.method public static A0Q(LX/03Rh;LX/05Xl;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before addExoPlayerListener, service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v0

    iget-wide v1, v2, LX/03Rf;->A0c:J

    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x41

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while addExoplayerListener"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0R(LX/03Rh;LX/05Xl;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before addExoPlayerListener, service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v0

    iget-wide v1, v2, LX/03Rf;->A0c:J

    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x42

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while addExoplayerListener"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0S(LX/03Rh;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before setCustomQuality(), service player was evicted. Skip setting custom quality"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setCustomQuality"

    const v0, -0x2b249e26

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: setCustomQuality: %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.setCustomQuality"

    const v0, -0x181f849e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x19

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x52654255

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x5ca0c35f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x418ddf67

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x1824fb34

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setting custom quality"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0T(LX/03Rh;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before selectPreferredAudioLang(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.selectPreferredAudioLang"

    const v0, 0x4bfc5c17    # 3.3077294E7f

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: selectPreferredAudioLang: %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.selectPreferredAudioLang"

    const v0, 0x43e1d41e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "setPreferredAudioLang"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x1743fc3f

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x47bd1df0    # 96827.875f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x7d60e15f

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x75cfaf91

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while selectPreferredAudioLang"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0U(LX/03Rh;Ljava/lang/String;IJZZ)V
    .locals 15

    move/from16 v0, p2

    iput v0, p0, LX/03Rh;->A01:I

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Before seekTo(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03Rf;->A0e:J

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/03Rh;->A05(LX/03Rh;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v7, v2, LX/03Rf;->A0c:J

    iget v0, p0, LX/03Rh;->A01:I

    int-to-long v9, v0

    move-object/from16 v6, p1

    move-wide/from16 v11, p3

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-virtual/range {v5 .. v14}, LX/07mz;->A0d(Ljava/lang/String;JJJZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "When seekTo(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03Rf;->A0e:J

    const-string v1, "Error occurs while seeking the video"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0V(LX/03Rh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v6, p0

    iget-object v2, v6, LX/03Rh;->A07:LX/05Aw;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v3, v6, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "force live video to complete upon 410 dismiss error"

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/03Rh;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, LX/03Rf;->A0M(Z)LX/05j1;

    move-result-object v21

    iget-object v0, v3, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Ri;

    if-nez v9, :cond_5

    const-string v1, "Force Video To End terminated early"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-wide v0, v9, LX/03Ri;->A0U:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gtz v6, :cond_6

    iget-boolean v0, v9, LX/03Ri;->A14:Z

    if-eqz v0, :cond_7

    :cond_6
    iput-boolean v5, v9, LX/03Ri;->A14:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/03Ri;->A0U:J

    iput-wide v0, v9, LX/03Ri;->A0V:J

    :cond_7
    iget-boolean v0, v9, LX/03Ri;->A17:Z

    if-nez v0, :cond_9

    iget-object v7, v3, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v7, :cond_8

    iget-object v0, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Rj;

    const/4 v1, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v7, v6, v9, v1}, LX/03Tf;->A0C(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    :cond_8
    iget-object v7, v3, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Rj;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    iget-object v0, v2, LX/05Aw;->A0Y:Ljava/lang/String;

    const-wide/16 v17, -0x1

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v20}, LX/03Rl;->GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_9
    iget-object v8, v3, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v8, :cond_b

    iget-object v0, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Rj;

    iget-boolean v0, v3, LX/03Rf;->A0m:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    iget-object v1, v2, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v8, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_b

    invoke-static {v8, v7, v9, v1, v6}, LX/03Tf;->A0E(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v3, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/03Rj;

    iget-boolean v0, v3, LX/03Rf;->A0m:Z

    const/16 p5, 0x0

    if-eqz v0, :cond_c

    const/16 p5, 0x1

    :cond_c
    iget-object v0, v2, LX/05Aw;->A0Y:Ljava/lang/String;

    const/16 p1, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v9

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move/from16 p4, v5

    invoke-virtual/range {v20 .. v29}, LX/03Rl;->GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_d
    iget-object v8, v6, LX/03Rh;->A0H:LX/03Rf;

    const/4 v10, 0x0

    const/4 v1, 0x1

    invoke-static {v8}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v14, p5

    if-eqz v0, :cond_f

    invoke-static {v8, v14, v1}, LX/03Rf;->A00(LX/03Rf;Ljava/lang/String;Z)LX/03Tf;

    move-result-object v5

    if-eqz v5, :cond_f

    :goto_1
    iget-object v0, v8, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Ri;

    iget-object v0, v8, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Rj;

    invoke-static/range {p1 .. p1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v1

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v1, v2, v7, v6}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3, v4, v14}, LX/03Tf;->A0L(LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    :cond_e
    iget-object v9, v8, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v8, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Ri;

    iget-object v0, v8, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Rj;

    invoke-static/range {p1 .. p1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v0

    new-instance v11, LX/05Zg;

    invoke-direct {v11, v0, v1, v7, v6}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v9 .. v14}, LX/03Rl;->Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v5, v8, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v5, :cond_e

    goto :goto_1
.end method

.method public static A0W(LX/03Rh;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before handleExternalError(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v0, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.handleExternalError"

    const v2, -0x4e207279

    invoke-static {v3, v2}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "id [%d]: handleExternalError"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v2, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, -0x389d9d5

    goto :goto_0

    :cond_1
    const-string v1, "HeroServicePlayer.handleExternalError"

    const v0, 0x59b99932

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "handleExternalError"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x7f58272d

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v0, 0x462c85bb
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x40998ea2

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, -0x50b38e5d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while selectAudioLangRole"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0X(LX/03Rh;Z)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before enableAudioTrack(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.enableAudioTrack"

    const v0, 0x5c8a8484

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: enable audio track %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.enableAudioTrack"

    const v0, -0x703a8f6a

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Enable Audio Track"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x31

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x20c913a7

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x70088062

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x55269d8d

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x1919abc3

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while set video track visibilty"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0Y(LX/03Rh;Z)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before enableSR(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.enableSR"

    const v0, 0x5fc069f8

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: enableSR %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "Enabling SR: "

    const-string v1, "HeroServicePlayer.enableSR"

    const v0, 0x15f84940

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x2ca7967c

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x1523b3fa

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x6bc5cd7c

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x271c4366

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while set enableSR "

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0Z(LX/03Rh;Z)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before enableVideoTrack(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.enableVideoTrack"

    const v0, -0x3fe719ec

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: enable video track %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.enableVideoTrack"

    const v0, 0x594fdf1e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Enable Video Track"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x563ccb94

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x5b7814ac

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, 0x8c490b7

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x600132c4

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while set video track visibilty"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0a(LX/03Rh;Z)V
    .locals 7

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    const-wide/16 v1, 0x0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide v1, v3, LX/03Rf;->A0e:J

    iget-object v4, v3, LX/03Rf;->A0W:[J

    const/4 v0, 0x1

    aput-wide v1, v4, v0

    const/4 v6, 0x0

    aput-wide v1, v4, v6

    iget-boolean v5, p0, LX/03Rh;->A0G:Z

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v4, LX/07dA;->A5V:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v0, v4, LX/07dA;->A5W:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    iget-boolean v0, v0, LX/03Ri;->A17:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/03Rh;->A03(LX/03Rh;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in handleServicePlayerRelease"

    invoke-static {v3, v0, v2, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide v1, v3, LX/03Rf;->A0c:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Rh;->A06:Landroid/view/Surface;

    iget-object v0, v3, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/03Ri;->A17:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A71:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/05Za;->A0K:LX/05Za;

    sget-object v1, LX/05Zb;->A0c:LX/05Zb;

    const-string v0, "evicted while playing"

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A05(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/03Rh;->A05(LX/03Rh;)V

    :cond_3
    return-void
.end method

.method public static A0b(LX/03Rh;Z)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before onRender(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.onRender"

    const v0, -0x5f3970d4

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: onRender %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.onRender"

    const v0, 0x72038f95

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "onRender"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x6bd31a5c

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x17fbada6

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x42966e0b

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x74b6feeb

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while set onRender "

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0c(LX/03Rh;Z)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before reconfigureVrPlayer, service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v7

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.reconfigureVrPlayer"

    const v0, -0x5e2ac570

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "id [%d]: reconfigureVrPlayer %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "HeroServicePlayer.reconfigureVrPlayer"

    const v0, -0x3740b5af

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/07aU;->A08:Z

    if-eqz v0, :cond_1

    const-string v1, "HeroServicePlayer.reconfigureVrPlayerInternal"

    const v0, -0xd560081

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const v0, -0x7528f004

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "reconfigureVrPlayer"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    const v0, -0x1596fa8c

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x7660760b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_1
    :try_start_4
    const v0, -0x4a24f69b

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x19e6f2a4

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while reconfigureVrPlayer "

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0d(LX/03Rh;Z)V
    .locals 6

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "should enable live low latency optimization: %s"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABK:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/05Aw;->A0y:Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/05Aw;->A0y:Z

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object p1

    iget-wide v5, v3, LX/03Rf;->A0c:J

    const-string v1, "HeroManager.setLiveLowLatencyOptimization"

    const v0, 0x45c28b19

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "id [%d]: setFullScreen %s"

    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v5, p0}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v5

    if-nez v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, 0x6af930c0

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "Fail to enable live low latency optimization to : %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    const-string v1, "HeroServicePlayer.setLiveLowLatencyOptimization"

    const v0, -0x31a9c833

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v1, "Enable live low latency optimization"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0xa567f16

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, -0x3f828335

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "enable live low latency optimization successfully to : %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, 0x538364ad

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, 0x644284dc

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error occurs while enabling live low latency optimization"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0e(LX/03Rh;Z)V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v1, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setLoadingSuspended"

    const v0, -0x29a13d0b

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "id [%d]: setLoadingSuspended %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x77889e51

    goto :goto_0

    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setLoadingSuspended: %b"

    invoke-static {v2, v0, v1}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x55

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    const v0, -0x63826fc
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1010ba84

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_1
    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Error occurs while setting loading suspended"

    invoke-static {v2, v0, v3, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0f(LX/03Rh;Z)V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before setScrubbingModeEnabled(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v6

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setScrubbingModeEnabled"

    const v0, 0x6e046cbc

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "id [%d]: setScrubbingModeEnabled %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "HeroServicePlayer.setScrubbingModeEnabled"

    const v0, -0x261c263e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Set scrubbing mode enabled"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x7a8d3ba4

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x229f04d4

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const v0, -0x7f5e2dee

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x14a29487

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setting scrubbing mode"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private A0g(LX/07mz;)V
    .locals 7

    iget-object v4, p0, LX/03Rh;->A0H:LX/03Rf;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v6, v4, LX/03Rf;->A0Y:F

    iget v5, v4, LX/03Rf;->A0X:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v1

    if-nez v0, :cond_1

    cmpl-float v0, v5, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "recoverServicePlayer: restoring playback speed"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v4, LX/03Rf;->A0c:J

    invoke-virtual {p1, v0, v1, v6, v5}, LX/07mz;->A0Y(JFF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/05Za;->A0K:LX/05Za;

    sget-object v2, LX/05Zb;->A0b:LX/05Zb;

    const-string/jumbo v0, "path=recover requested speed="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/03Rf;->A05(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before resetforreuse(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v0

    iget-wide v1, v2, LX/03Rf;->A0c:J

    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while set enableSR "

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0i()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v0

    iget-wide v1, v1, LX/03Rf;->A0c:J

    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Error occurs while apply shouldresetposition"

    invoke-static {v2, v0, v3, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Before stopExo(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v0

    iget-wide v1, v2, LX/03Rf;->A0c:J

    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while set enableSR "

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(I)V
    .locals 8

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "streamLatencyMode: %d"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03Rh;->A0D:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_0

    iput p1, v0, LX/05Aw;->A0D:I

    :cond_0
    iput-boolean v4, p0, LX/03Rh;->A0D:Z

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v7

    iget-wide v0, v3, LX/03Rf;->A0c:J

    const-string v6, "HeroManager.setStreamLatencyMode"

    const v5, 0x3c806a41

    invoke-static {v6, v5}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "id [%d]: streamLatencyMode %d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v5, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v5

    if-nez v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, 0x1c26313

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "Fail to streamLatencyMode to : %d"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    const-string v1, "HeroServicePlayer.setStreamLatencyMode"

    const v0, -0x1dc0d78e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v1, "Enable stream latency toggle"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, 0x5cc34919

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, -0x5788dd9f

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string/jumbo v1, "streamLatencyMode successfully to : %d"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, -0x29a510c5

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, -0x777e58a1

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error occurs while setting streamLatencyMode the video"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(IJ)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v0

    iget-wide v1, v1, LX/03Rf;->A0c:J

    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Error occurs while seek to default position"

    invoke-static {v2, v0, v3, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic A0m(LX/03Tf;)V
    .locals 54

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v47

    move-object/from16 v4, p1

    iget-object v0, v4, LX/03Tf;->A0D:LX/03Ti;

    invoke-virtual {v0}, LX/03Ti;->A03()V

    iget-object v3, v4, LX/03Tf;->A08:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {v4}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v7, v4, LX/03Tf;->A0C:LX/03Re;

    invoke-virtual {v7}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/03Tf;->A0H(LX/03Tf;LX/03Ri;Ljava/lang/String;)V

    iget-object v1, v4, LX/03Tf;->A0F:LX/03Th;

    const/16 v53, 0x0

    invoke-static {v1, v2, v3}, LX/03Th;->A00(LX/03Th;LX/03Ri;Ljava/lang/String;)V

    sget-object v0, LX/05Ni;->A0H:LX/05Ni;

    invoke-virtual {v1, v0, v3}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/03Th;->A02(Ljava/lang/String;)V

    const/4 v10, 0x0

    iput-object v10, v4, LX/03Tf;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/03Tf;->A0G:LX/07cj;

    iget-object v0, v6, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/03Tf;->A05(LX/03Tf;)V

    iget-boolean v0, v4, LX/03Tf;->A0A:Z

    if-nez v0, :cond_6

    iget-object v5, v4, LX/03Tf;->A06:LX/03Tj;

    :goto_0
    iget-object v0, v4, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Lyl;->CZu()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lym;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Lym;->Dvc()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-static {v7, v2, v5, v0}, LX/05t0;->A00(LX/03Re;LX/03Ri;LX/03Tj;Ljava/lang/String;)LX/05Jz;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Tf;->A0J(LX/05Jz;)V

    if-eqz v5, :cond_1

    iput-boolean v1, v4, LX/03Tf;->A0A:Z

    :cond_1
    iget-boolean v0, v6, LX/07cj;->A0F:Z

    if-eqz v0, :cond_4

    const-string/jumbo v38, "reset"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v51

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/03Ri;->A0l:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, v4, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v4, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v4, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v2, v1, v0, v3}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v0, v4, LX/03Tf;->A03:J

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-wide/from16 v49, v0

    invoke-virtual/range {v5 .. v53}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v38, "requested_pause"

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    move-object v5, v10

    goto/16 :goto_0
.end method

.method public final A0n(LX/05Aw;)V
    .locals 5

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v4

    iget-object v1, p0, LX/03Rh;->A0H:LX/03Rf;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v2, v1, LX/03Rf;->A0c:J

    invoke-static {v4}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0LAJ;

    invoke-direct {v0, p1, v4, v2, v3}, LX/0LAJ;-><init>(LX/05Aw;LX/07mz;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Error occurs while updating play request for reuse"

    invoke-static {v2, v0, v3, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A0o(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/03Rh;->A09:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v3

    iget-object v1, p0, LX/03Rh;->A0H:LX/03Rf;

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v1, v1, LX/03Rf;->A0c:J

    iget-object v0, v3, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x4f

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Error occurs while setting LiveTrace surface"

    invoke-static {v2, v0, v3, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0p(Z)V
    .locals 8

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "liveLatencyMode: %d"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v7

    iget-wide v0, v3, LX/03Rf;->A0c:J

    const-string v6, "HeroManager.setLiveLatencyMode"

    const v2, 0x56e9d19b

    invoke-static {v6, v2}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "id [%d]: liveLatencyMode %d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v2, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v6

    if-nez v6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, 0x61150d69

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "Fail to setLiveLatencyMode to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    const-string v1, "HeroServicePlayer.setRewindableVideoMode"

    const v0, 0x73863957

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v1, "Set rewindableVideoMode: %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x16

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v6}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x15d5fa5

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, -0x24697868

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string/jumbo v1, "setLiveLatencyMode successfully to : %d"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, -0x3e4c470e

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, -0x4b83146b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error occurs while setting liveLatencyMode the video"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0q(Z)V
    .locals 9

    iget-object v3, p0, LX/03Rh;->A0H:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enableWakeLock: %s"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v7

    iget-wide v1, v3, LX/03Rf;->A0c:J

    const-string v5, "HeroManager.setWakeLock"

    const v0, -0x320fe668

    invoke-static {v5, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "id [%d]: enableWakeLock %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x71cbe90a

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "Fail to enableWakeLock to : %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    invoke-virtual {v0, p1}, LX/05Fm;->A2l(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x5641594a

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "enableWakeLock successfully to : %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x55fe46b4

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error occurs while setting enableWakeLock to the video"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
