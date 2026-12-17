.class public final LX/03Oa;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/03Nx;


# direct methods
.method public constructor <init>(LX/03Nx;)V
    .locals 1

    iput-object p1, p0, LX/03Oa;->A00:LX/03Nx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    move-object/from16 v13, p0

    if-eq v0, v7, :cond_13

    const/4 v10, 0x2

    if-ne v0, v10, :cond_4

    iget-object v6, v13, LX/03Oa;->A00:LX/03Nx;

    invoke-virtual {v6}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v5, :cond_3

    iget-object v14, v6, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, v6, LX/03Nx;->A09:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-ltz v4, :cond_9

    cmp-long v4, v2, v0

    if-ltz v4, :cond_9

    sub-long v11, v2, v0

    const-wide/16 v8, 0x3e8

    cmp-long v0, v11, v8

    if-gez v0, :cond_9

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/03Nx;->Baj()I

    move-result v8

    invoke-virtual {v6}, LX/03Nx;->A0N()I

    move-result v4

    iget-boolean v0, v6, LX/03Nx;->A0T:Z

    if-eqz v0, :cond_8

    iget-boolean v11, v6, LX/03Nx;->A0Q:Z

    :goto_1
    const/16 v18, 0x0

    if-eqz v11, :cond_7

    if-gtz v4, :cond_7

    const/4 v9, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v6, LX/03Nx;->A1C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/03Nx;->A0Z:Z

    if-eqz v0, :cond_1

    iget v0, v6, LX/03Nx;->A03:I

    iget-object v12, v6, LX/03Nx;->A0u:LX/07Bk;

    new-instance v1, LX/0La7;

    invoke-direct {v1, v6, v8, v0}, LX/0La7;-><init>(LX/03Nx;II)V

    const v0, 0x6cf20025

    invoke-virtual {v12, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    :cond_1
    iget-wide v0, v5, LX/05Dk;->A02:J

    sub-long v16, v2, v0

    const-wide/16 v14, 0x64

    cmp-long v0, v16, v14

    if-ltz v0, :cond_2

    iput-wide v2, v5, LX/05Dk;->A02:J

    iget v0, v5, LX/05Dk;->A00:F

    sub-float v2, v9, v0

    iput v9, v5, LX/05Dk;->A00:F

    if-eqz v11, :cond_5

    if-gtz v4, :cond_5

    :goto_3
    iput-boolean v7, v5, LX/05Dk;->A06:Z

    iget-object v0, v6, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/0Lzq;->G40(Z)V

    :cond_2
    iget-object v1, v6, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/05Dk;->A06:Z

    invoke-interface {v1, v8, v4, v0}, LX/0Lzq;->G44(IIZ)V

    :cond_3
    iget-boolean v0, v6, LX/03Nx;->A0T:Z

    if-eqz v0, :cond_12

    iget v1, v6, LX/03Nx;->A04:I

    const/16 v0, 0xfa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_4
    int-to-long v0, v0

    invoke-virtual {v13, v10, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v4

    div-float/2addr v1, v0

    cmpl-float v0, v2, v18

    if-ltz v0, :cond_6

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    int-to-float v9, v8

    int-to-float v0, v4

    div-float/2addr v9, v0

    goto :goto_2

    :cond_8
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00015f7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    goto :goto_1

    :cond_9
    iput-wide v2, v6, LX/03Nx;->A09:J

    iget-object v4, v6, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v6, LX/03Nx;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v8

    iget-object v1, v8, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDT;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0lDT;->A04:LX/0lzK;

    goto :goto_5

    :cond_a
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v1

    if-eqz v2, :cond_0

    invoke-virtual {v8, v2}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-virtual {v8, v2}, LX/0oQU;->A05(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    iget-object v0, v4, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/03Pd;->A0K:LX/0ny7;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8, v3}, LX/0ny7;->A04(LX/03Ri;Ljava/lang/String;)V

    :cond_b
    iget-wide v0, v8, LX/03Ri;->A0X:J

    move-wide/from16 v28, v0

    invoke-virtual {v8}, LX/03Ri;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v11, v8, LX/03Ri;->A0R:J

    :goto_6
    iget-wide v0, v8, LX/03Ri;->A1D:J

    move-wide/from16 v17, v0

    iget v0, v8, LX/03Ri;->A00:F

    float-to-double v15, v0

    iget-boolean v0, v8, LX/03Ri;->A17:Z

    const/16 v33, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/03Ri;->A14:Z

    const/16 v32, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v32, 0x0

    :cond_d
    iget-object v0, v4, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v7, :cond_e

    const/16 v33, 0x1

    :cond_e
    iget-object v0, v6, LX/03Nx;->A0G:LX/03Pd;

    if-ne v4, v0, :cond_0

    invoke-virtual {v4}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/03Nx;->A0u:LX/07Bk;

    new-instance v0, LX/0qtK;

    move-wide/from16 v20, v15

    move-wide/from16 v24, v11

    move-wide/from16 v26, v28

    move-wide/from16 v28, v17

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v33}, LX/0qtK;-><init>(Lcom/instagram/common/session/UserSession;LX/0lzK;Ljava/lang/String;Ljava/lang/String;DJJJJJZZ)V

    const v2, 0x6cf20025

    invoke-virtual {v1, v0, v2}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    iget-wide v11, v8, LX/03Ri;->A0F:J

    goto :goto_6

    :cond_11
    invoke-static {v6}, LX/03Nx;->A01(LX/03Nx;)LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00035f80L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/05Dk;->A06:Z

    if-nez v0, :cond_12

    iput-boolean v7, v1, LX/05Dk;->A06:Z

    iget-object v0, v6, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v0, :cond_12

    invoke-interface {v0, v7}, LX/0Lzq;->G40(Z)V

    :cond_12
    iget v0, v6, LX/03Nx;->A04:I

    goto/16 :goto_4

    :cond_13
    iget-object v1, v13, LX/03Oa;->A00:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v0, v1, LX/03Nx;->A0L:LX/05Dk;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/03Nx;->A0J:LX/0Lzq;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/05Dk;->A0C:LX/011G;

    invoke-interface {v1, v0}, LX/0Lzq;->GbN(LX/011G;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
