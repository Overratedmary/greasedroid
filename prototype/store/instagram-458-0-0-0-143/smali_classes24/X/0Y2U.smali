.class public final LX/0Y2U;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/0Y2U;->$t:I

    iput-object p2, p0, LX/0Y2U;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 29

    move-object/from16 v3, p0

    iget v1, v3, LX/0Y2U;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, v3, LX/0Y2U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kFa;

    iget v1, v2, LX/0kFa;->A00:I

    if-nez v1, :cond_1

    iget-object v0, v2, LX/0kFa;->A02:LX/0tBf;

    invoke-interface {v0}, LX/0tBf;->FYG()V

    :goto_0
    iget v0, v2, LX/0kFa;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0kFa;->A00:I

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0kFa;->A03:LX/0tBh;

    invoke-interface {v0, v1}, LX/0tBh;->GTS(I)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object v9, v3, LX/0Y2U;->A00:Ljava/lang/Object;

    check-cast v9, LX/0nJU;

    iget-boolean v0, v9, LX/0nJU;->A08:Z

    if-eqz v0, :cond_0

    iget-object v8, v9, LX/0nJU;->A06:LX/0ghG;

    iget-object v0, v8, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/06rS;->A03:LX/06rS;

    :cond_4
    sget-object v7, LX/06rS;->A03:LX/06rS;

    if-eq v0, v7, :cond_7

    iget-object v0, v8, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v7

    :cond_6
    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v0, v9, LX/0nJU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0nJU;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual/range {v28 .. v28}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-gt v6, v5, :cond_0

    :goto_1
    invoke-virtual/range {v28 .. v28}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a

    iget-object v1, v9, LX/0nJU;->A05:LX/0Z7S;

    iget-object v0, v1, LX/0Z7S;->A02:LX/0lHR;

    invoke-static {v0, v6}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v14

    invoke-virtual {v1, v14}, LX/0Z7S;->A0h(LX/0ttk;)LX/0kFI;

    move-result-object v2

    instance-of v0, v14, LX/0fw9;

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0nJU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v15

    :goto_2
    check-cast v15, LX/0Z94;

    if-eqz v15, :cond_a

    iget-object v11, v15, LX/0Z94;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v1, v9, LX/0nJU;->A00:Landroid/graphics/Rect;

    invoke-virtual {v11, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget-object v0, v8, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v7

    :cond_9
    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_c

    iget-object v0, v8, LX/0ghG;->A05:LX/0gZR;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0gZR;->A00:LX/0fw9;

    :goto_3
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v8, LX/0ghG;->A08:LX/03Nx;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_13

    const-string v0, "start"

    invoke-virtual {v2, v0, v10}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/03Nx;->A0p()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v8, LX/0ghG;->A05:LX/0gZR;

    if-eqz v2, :cond_12

    iget-object v0, v8, LX/0ghG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    iget-boolean v0, v8, LX/0ghG;->A09:Z

    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    iput-boolean v0, v2, LX/011G;->A00:Z

    invoke-static {v8, v0}, LX/0ghG;->A01(LX/0ghG;Z)V

    :cond_a
    :goto_4
    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    check-cast v14, LX/0fw9;

    iget v13, v2, LX/0kFI;->A01:I

    iget-object v12, v9, LX/0nJU;->A07:LX/0C6e;

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ghG;->A08:LX/03Nx;

    if-nez v0, :cond_d

    iget-object v11, v8, LX/0ghG;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0ghG;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v1, v8, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v1

    iput-object v1, v8, LX/0ghG;->A08:LX/03Nx;

    invoke-virtual {v1, v3}, LX/03Nx;->A0k(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v10}, LX/03Nx;->A0U(FI)V

    iput-object v8, v1, LX/03Nx;->A0J:LX/0Lzq;

    :cond_d
    iget-object v2, v8, LX/0ghG;->A08:LX/03Nx;

    if-eqz v2, :cond_14

    iput-boolean v3, v2, LX/03Nx;->A0f:Z

    const-string v0, "unknown"

    invoke-virtual {v2, v0, v3}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0ghG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    iget-boolean v0, v8, LX/0ghG;->A09:Z

    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    const/4 v1, 0x0

    new-instance v11, LX/0gZR;

    invoke-direct {v11, v1, v10}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v11, LX/0gZR;->A00:LX/0fw9;

    iput-object v15, v11, LX/0gZR;->A01:LX/0Z94;

    iput-boolean v0, v11, LX/011G;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0ghG;->A05:LX/0gZR;

    iget-boolean v0, v8, LX/0ghG;->A09:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v14, LX/0fw9;->A02:Z

    if-eqz v0, :cond_e

    invoke-static {v8, v10}, LX/0ghG;->A00(LX/0ghG;Z)V

    :cond_e
    iget-object v0, v8, LX/0ghG;->A05:LX/0gZR;

    if-eqz v0, :cond_a

    iget-object v11, v14, LX/0fw9;->A01:LX/00wH;

    iget-object v15, v0, LX/0gZR;->A01:LX/0Z94;

    iget-object v15, v15, LX/0Z94;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-boolean v14, v14, LX/0fw9;->A02:Z

    invoke-static {v14}, LX/0BRE;->A01(I)F

    move-result v21

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0ghG;->A07:LX/05Dd;

    invoke-static {v12, v3}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v16

    new-instance v14, LX/05Di;

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v22, v4

    move/from16 v23, v13

    move/from16 v24, v3

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-direct/range {v14 .. v27}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v2, v14}, LX/03Nx;->A0a(LX/05Di;)V

    goto/16 :goto_4

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_10
    iget v1, v4, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0Y2U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n02;

    new-instance v0, LX/0oIF;

    invoke-direct {v0, v1}, LX/0oIF;-><init>(LX/0n02;)V

    invoke-static {v1, v0}, LX/0n02;->A02(LX/0n02;Ljava/lang/Runnable;)V

    new-instance v0, LX/0oIH;

    invoke-direct {v0, v1}, LX/0oIH;-><init>(LX/0n02;)V

    invoke-static {v1, v0}, LX/0n02;->A02(LX/0n02;Ljava/lang/Runnable;)V

    return-void

    :cond_11
    iget v1, v4, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0Y2U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lP0;

    sget-object v0, LX/0lP0;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, v2, LX/0lP0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0lP0;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oGH;

    invoke-direct {v0, v2}, LX/0oGH;-><init>(LX/0lP0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v3, LX/0Y2U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mB2;

    sget-object v0, LX/0mB2;->A07:Ljava/util/ArrayDeque;

    iget v3, v4, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_19

    const/4 v0, 0x2

    if-eq v3, v0, :cond_18

    const/4 v0, 0x3

    if-eq v3, v0, :cond_17

    const/4 v2, 0x4

    const/4 v0, 0x0

    if-eq v3, v2, :cond_16

    iget-object v2, v1, LX/0mB2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_16
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    :try_start_0
    iget-object v2, v1, LX/0mB2;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v1, LX/0mB2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v2, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_17
    iget-object v0, v1, LX/0mB2;->A03:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    return-void

    :cond_18
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0kFw;

    iget v5, v0, LX/0kFw;->A01:I

    const/4 v6, 0x0

    iget-object v7, v0, LX/0kFw;->A04:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v8, v0, LX/0kFw;->A03:J

    iget v10, v0, LX/0kFw;->A00:I

    :try_start_1
    sget-object v3, LX/0mB2;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, v1, LX/0mB2;->A00:Landroid/media/MediaCodec;

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_19
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0kFw;

    iget v3, v0, LX/0kFw;->A01:I

    const/4 v4, 0x0

    iget v5, v0, LX/0kFw;->A02:I

    iget-wide v6, v0, LX/0kFw;->A03:J

    iget v8, v0, LX/0kFw;->A00:I

    :try_start_4
    iget-object v2, v1, LX/0mB2;->A00:Landroid/media/MediaCodec;

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v1, LX/0mB2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_5
    sget-object v1, LX/0mB2;->A07:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
