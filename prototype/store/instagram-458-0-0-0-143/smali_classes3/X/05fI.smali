.class public final LX/05fI;
.super LX/06Md;
.source ""

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/view/Surface;

.field public A07:Landroid/view/SurfaceHolder;

.field public A08:LX/05Ic;

.field public A09:LX/05Va;

.field public A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0B:LX/08Yy;

.field public A0C:LX/0MAJ;

.field public A0D:LX/0Lzc;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:F

.field public A0I:I

.field public A0J:Landroid/view/TextureView;

.field public A0K:LX/05Pc;

.field public A0L:LX/05Th;

.field public A0M:LX/05Th;

.field public A0N:LX/05Th;

.field public A0O:LX/05Nc;

.field public A0P:LX/05Wh;

.field public A0Q:LX/05Xe;

.field public A0R:LX/08lv;

.field public A0S:LX/0Lkl;

.field public A0T:Ljava/lang/Object;

.field public A0U:Z

.field public final A0V:Landroid/os/Handler;

.field public final A0W:Landroid/os/Looper;

.field public final A0X:LX/05Va;

.field public final A0Y:LX/0tFg;

.field public final A0Z:LX/05If;

.field public final A0a:LX/08Ym;

.field public final A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0c:[LX/05Kc;

.field public final A0d:Landroid/os/Handler;

.field public final A0e:LX/07pu;

.field public final A0f:LX/03Rk;

.field public final A0g:LX/0Jyn;

.field public final A0h:LX/0MAJ;

.field public final A0i:LX/08Lb;

.field public final A0j:LX/05Ux;

.field public final A0k:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(LX/07pu;LX/0MAC;LX/08Lb;LX/0Lvw;[LX/05Kc;)V
    .locals 12

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v0 .. v11}, LX/05fI;-><init>(LX/07pu;LX/0MAC;LX/08Lb;LX/0Lvw;[LX/05Kc;JZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/07pu;LX/0MAC;LX/08Lb;LX/0Lvw;[LX/05Kc;JZZZZ)V
    .locals 26

    .line 269572444
    move-object/from16 v11, p0

    invoke-direct {v11}, LX/06Md;-><init>()V

    .line 269572445
    new-instance v0, LX/08Zh;

    invoke-direct {v0, v11}, LX/08Zh;-><init>(LX/05fI;)V

    iput-object v0, v11, LX/05fI;->A0C:LX/0MAJ;

    .line 269572446
    new-instance v18, LX/03Rk;

    invoke-direct/range {v18 .. v18}, LX/03Rk;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v11, LX/05fI;->A0f:LX/03Rk;

    .line 269572447
    :try_start_0
    move-object/from16 v8, p5

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-lez v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 269572448
    iput-object v8, v11, LX/05fI;->A0c:[LX/05Kc;

    .line 269572449
    move-object/from16 v9, p3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269572450
    iput-object v9, v11, LX/05fI;->A0i:LX/08Lb;

    .line 269572451
    iput-boolean v6, v11, LX/05fI;->A0F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 269572452
    iput v0, v11, LX/05fI;->A0H:F

    .line 269572453
    iput v6, v11, LX/05fI;->A0I:I

    .line 269572454
    sget-object v0, LX/05Th;->A0Y:LX/05Th;

    iput-object v0, v11, LX/05fI;->A0L:LX/05Th;

    .line 269572455
    iput-object v0, v11, LX/05fI;->A0M:LX/05Th;

    .line 269572456
    iput-object v0, v11, LX/05fI;->A0N:LX/05Th;

    .line 269572457
    iput-boolean v6, v11, LX/05fI;->A0U:Z

    .line 269572458
    sget-object v0, LX/05Pc;->A02:LX/05Pc;

    iput-object v0, v11, LX/05fI;->A0K:LX/05Pc;

    .line 269572459
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 269572460
    iget-object v0, v11, LX/05fI;->A0C:LX/0MAJ;

    .line 269572461
    iput-object v0, v11, LX/05fI;->A0h:LX/0MAJ;

    .line 269572462
    sget-object v14, LX/08lv;->A03:LX/08lv;

    iput-object v14, v11, LX/05fI;->A0R:LX/08lv;

    .line 269572463
    const/4 v3, 0x0

    new-instance v0, LX/0Jyn;

    .line 269572464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 269572465
    iput-object v0, v11, LX/05fI;->A0g:LX/0Jyn;

    .line 269572466
    new-array v2, v7, [LX/05Uk;

    new-array v1, v7, [LX/05Ul;

    sget-object v0, LX/05Um;->A01:LX/05Um;

    new-instance v5, LX/05Ux;

    invoke-direct {v5, v0, v3, v2, v1}, LX/05Ux;-><init>(LX/05Um;Ljava/lang/Object;[LX/05Uk;[LX/05Ul;)V

    iput-object v5, v11, LX/05fI;->A0j:LX/05Ux;

    .line 269572467
    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, v11, LX/05fI;->A0Z:LX/05If;

    .line 269572468
    new-instance v4, LX/05Uy;

    invoke-direct {v4}, LX/05Uy;-><init>()V

    .line 269572469
    const/16 v3, 0x15

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    .line 269572470
    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    .line 269572471
    invoke-virtual {v4, v0}, LX/05Uy;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    .line 269572472
    if-lt v1, v3, :cond_1

    .line 269572473
    const/4 v1, 0x1

    .line 269572474
    const/16 v0, 0x1d

    .line 269572475
    invoke-virtual {v4, v0, v1}, LX/05Uy;->A02(IZ)V

    .line 269572476
    sget-object v0, LX/05Va;->A01:LX/05Va;

    invoke-virtual {v4}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v1

    new-instance v0, LX/05Va;

    .line 269572477
    invoke-direct {v0, v1}, LX/05Va;-><init>(LX/05Vb;)V

    .line 269572478
    iput-object v0, v11, LX/05fI;->A0X:LX/05Va;

    .line 269572479
    new-instance v1, LX/05Uy;

    invoke-direct {v1}, LX/05Uy;-><init>()V

    .line 269572480
    iget-object v0, v0, LX/05Va;->A00:LX/05Vb;

    .line 269572481
    invoke-virtual {v1, v0}, LX/05Uy;->A03(LX/05Vb;)V

    .line 269572482
    const/4 v0, 0x4

    .line 269572483
    invoke-virtual {v1, v0}, LX/05Uy;->A01(I)V

    .line 269572484
    const/16 v0, 0xa

    .line 269572485
    invoke-virtual {v1, v0}, LX/05Uy;->A01(I)V

    .line 269572486
    invoke-virtual {v1}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v1

    new-instance v0, LX/05Va;

    .line 269572487
    invoke-direct {v0, v1}, LX/05Va;-><init>(LX/05Vb;)V

    .line 269572488
    iput-object v0, v11, LX/05fI;->A09:LX/05Va;

    .line 269572489
    sget-object v0, LX/05Wh;->A01:LX/05Wh;

    iput-object v0, v11, LX/05fI;->A0P:LX/05Wh;

    .line 269572490
    sget-object v0, LX/05Ic;->A03:LX/05Ic;

    iput-object v0, v11, LX/05fI;->A08:LX/05Ic;

    .line 269572491
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v11, LX/05fI;->A0W:Landroid/os/Looper;

    .line 269572492
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 269572493
    :goto_0
    new-instance v4, LX/08Ql;

    invoke-direct {v4, v0, v11, v6}, LX/08Ql;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v4, v11, LX/05fI;->A0V:Landroid/os/Handler;

    .line 269572494
    move-object/from16 v10, p1

    iput-object v10, v11, LX/05fI;->A0e:LX/07pu;

    .line 269572495
    iput-object v11, v11, LX/05fI;->A0Y:LX/0tFg;

    .line 269572496
    sget-object v20, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    sget-object v21, LX/05Vh;->A03:LX/05Vh;

    const-wide/16 v23, 0x0

    new-instance v0, LX/08Yy;

    move-object/from16 v19, v0

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v24}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vh;LX/05Ux;J)V

    iput-object v0, v11, LX/05fI;->A0B:LX/08Yy;

    .line 269572497
    iget-boolean v15, v11, LX/05fI;->A0F:Z

    iget v13, v11, LX/05fI;->A0I:I

    iget-boolean v12, v11, LX/05fI;->A0U:Z

    sget-object v3, LX/04y3;->A03:LX/04y3;

    new-instance v2, LX/08Ym;

    .line 269572498
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 269572499
    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/08Ym;->A05:J

    .line 269572500
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/08Ym;->A0S:Ljava/lang/Integer;

    .line 269572501
    iput-object v8, v2, LX/08Ym;->A0f:[LX/05Kc;

    .line 269572502
    iput-object v9, v2, LX/08Ym;->A0O:LX/08Lb;

    .line 269572503
    iput-object v5, v2, LX/08Ym;->A0P:LX/05Ux;

    .line 269572504
    move-object/from16 v0, p2

    iput-object v0, v2, LX/08Ym;->A0H:LX/0MAC;

    .line 269572505
    move-object/from16 v25, p4

    move-object/from16 v1, v25

    iput-object v1, v2, LX/08Ym;->A0Q:LX/0Lvw;

    .line 269572506
    iput-boolean v15, v2, LX/08Ym;->A0X:Z

    .line 269572507
    iput v13, v2, LX/08Ym;->A03:I

    .line 269572508
    iput-boolean v12, v2, LX/08Ym;->A0c:Z

    .line 269572509
    iput-object v4, v2, LX/08Ym;->A08:Landroid/os/Handler;

    .line 269572510
    iput-object v10, v2, LX/08Ym;->A0C:LX/07pu;

    .line 269572511
    new-instance v1, LX/08Za;

    invoke-direct {v1}, LX/08Za;-><init>()V

    iput-object v1, v2, LX/08Ym;->A0I:LX/08Za;

    .line 269572512
    move-wide/from16 v12, p6

    iput-wide v12, v2, LX/08Ym;->A07:J

    .line 269572513
    move/from16 v4, p8

    iput-boolean v4, v2, LX/08Ym;->A0d:Z

    .line 269572514
    move/from16 v1, p9

    iput-boolean v1, v2, LX/08Ym;->A0W:Z

    .line 269572515
    move/from16 v1, p10

    iput-boolean v1, v2, LX/08Ym;->A0Y:Z

    .line 269572516
    move/from16 v1, p11

    iput-boolean v1, v2, LX/08Ym;->A0U:Z

    .line 269572517
    sget-object v1, LX/07zz;->A04:LX/07zz;

    .line 269572518
    invoke-static {v1}, LX/07zx;->A00(LX/07zz;)I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_1

    .line 269572519
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    .line 269572520
    :goto_1
    const/16 v1, 0xa

    .line 269572521
    :cond_3
    iput v1, v2, LX/08Ym;->A02:I

    .line 269572522
    cmp-long v15, p6, v23

    const/4 v1, 0x0

    if-lez v15, :cond_4

    .line 269572523
    const/4 v1, 0x1

    .line 269572524
    :cond_4
    iput-boolean v1, v2, LX/08Ym;->A0V:Z

    .line 269572525
    invoke-interface {v0, v3}, LX/0MAC;->B96(LX/04y3;)J

    move-result-wide v12

    iput-wide v12, v2, LX/08Ym;->A04:J

    .line 269572526
    invoke-interface {v0, v3}, LX/0MAC;->H3n(LX/04y3;)Z

    move-result v0

    iput-boolean v0, v2, LX/08Ym;->A0b:Z

    .line 269572527
    iput-object v14, v2, LX/08Ym;->A0L:LX/08lv;

    .line 269572528
    new-instance v0, LX/08Yy;

    move-object/from16 v19, v0

    move-wide/from16 v23, v16

    invoke-direct/range {v19 .. v24}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vh;LX/05Ux;J)V

    iput-object v0, v2, LX/08Ym;->A0J:LX/08Yy;

    .line 269572529
    const/4 v12, 0x0

    new-instance v0, LX/0Ijp;

    .line 269572530
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 269572531
    iput-object v0, v2, LX/08Ym;->A0F:LX/0Ijp;

    .line 269572532
    new-array v0, v7, [LX/0Lxl;

    iput-object v0, v2, LX/08Ym;->A0g:[LX/0Lxl;

    const/4 v5, 0x0

    .line 269572533
    :goto_2
    if-ge v5, v7, :cond_5

    .line 269572534
    aget-object v0, p5, v5

    invoke-interface {v0, v10, v3, v5}, LX/05Kc;->EEx(LX/07pu;LX/04y3;I)V

    .line 269572535
    iget-object v1, v2, LX/08Ym;->A0g:[LX/0Lxl;

    invoke-interface {v0}, LX/05Kc;->BJF()LX/0Lxl;

    move-result-object v0

    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 269572536
    :cond_5
    new-instance v0, LX/05Vx;

    invoke-direct {v0, v10, v2}, LX/05Vx;-><init>(LX/07pu;LX/0Ljq;)V

    iput-object v0, v2, LX/08Ym;->A0E:LX/05Vx;

    .line 269572537
    new-instance v0, LX/05Vy;

    invoke-direct {v0, v10}, LX/05Vy;-><init>(LX/07pu;)V

    iput-object v0, v2, LX/08Ym;->A0M:LX/05Vy;

    if-eqz p8, :cond_6

    .line 269572538
    new-instance v12, LX/08Zb;

    .line 269572539
    invoke-direct {v12, v10}, LX/05Vy;-><init>(LX/07pu;)V

    .line 269572540
    :cond_6
    iput-object v12, v2, LX/08Ym;->A0R:LX/08Zb;

    .line 269572541
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/08Ym;->A0T:Ljava/util/ArrayList;

    .line 269572542
    new-array v0, v6, [LX/05Kc;

    iput-object v0, v2, LX/08Ym;->A0e:[LX/05Kc;

    .line 269572543
    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, v2, LX/08Ym;->A0B:LX/05Sl;

    .line 269572544
    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, v2, LX/08Ym;->A0A:LX/05If;

    .line 269572545
    iput-object v2, v9, LX/08Lb;->A00:LX/0Lrn;

    .line 269572546
    move-object/from16 v0, v25

    iput-object v0, v9, LX/08Lb;->A01:LX/0Lvw;

    .line 269572547
    const-string v3, "ExoPlayerImplInternal:Handler"

    const/16 v1, -0x10

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v3, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v2, LX/08Ym;->A09:Landroid/os/HandlerThread;

    .line 269572548
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 269572549
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v10, v2, v0}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, v2, LX/08Ym;->A0D:LX/0Lvt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269572550
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v11, LX/05fI;->A0a:LX/08Ym;

    .line 269572551
    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    iput-object v0, v11, LX/05fI;->A0O:LX/05Nc;

    .line 269572552
    sget-object v0, LX/05Xe;->A02:LX/05Xe;

    iput-object v0, v11, LX/05fI;->A0Q:LX/05Xe;

    .line 269572553
    iget-object v0, v2, LX/08Ym;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    .line 269572554
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v11, LX/05fI;->A0d:Landroid/os/Handler;

    .line 269572555
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, LX/05fI;->A0k:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269572556
    invoke-virtual/range {v18 .. v18}, LX/03Rk;->A03()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v11, LX/05fI;->A0f:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    .line 269572557
    throw v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method private A00(IZZ)LX/08Yy;
    .locals 20

    move-object/from16 v3, p0

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/05fI;->A01:I

    iput v0, v3, LX/05fI;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/05fI;->A05:J

    :goto_0
    iput-wide v0, v3, LX/05fI;->A04:J

    if-eqz p3, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :goto_1
    iget-object v0, v3, LX/05fI;->A0B:LX/08Yy;

    iget-object v2, v0, LX/08Yy;->A05:LX/05Vg;

    iget-wide v8, v0, LX/08Yy;->A02:J

    iget-wide v10, v0, LX/08Yy;->A01:J

    if-eqz p3, :cond_0

    sget-object v4, LX/05Vh;->A03:LX/05Vh;

    iget-object v5, v3, LX/05fI;->A0j:LX/05Ux;

    :goto_2
    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08Yy;

    move/from16 v7, p1

    move-object v3, v2

    move-wide v12, v8

    move-wide/from16 v16, v8

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    return-object v0

    :cond_0
    iget-object v4, v0, LX/08Yy;->A06:LX/05Vh;

    iget-object v5, v0, LX/08Yy;->A07:LX/05Ux;

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/05fI;->A0B:LX/08Yy;

    iget-object v1, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/05fI;->BaY()I

    move-result v0

    iput v0, v3, LX/05fI;->A01:I

    invoke-virtual {v3}, LX/05fI;->Baf()I

    move-result v0

    iput v0, v3, LX/05fI;->A00:I

    invoke-virtual {v3}, LX/05fI;->Bah()J

    move-result-wide v0

    iput-wide v0, v3, LX/05fI;->A05:J

    invoke-direct {v3}, LX/05fI;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/05fI;->A04:J

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/05fI;->A0B:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A0C:J

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method private A01(LX/0Ljw;)LX/05Xi;
    .locals 7

    invoke-virtual {p0}, LX/05fI;->BaY()I

    move-result v6

    iget-object v4, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v2, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v3, p0, LX/05fI;->A0e:LX/07pu;

    iget-object v0, v4, LX/08Ym;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/05Xi;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LX/05Xi;-><init>(Landroid/os/Looper;Landroidx/media3/common/Timeline;LX/07pu;LX/0Ljv;LX/0Ljw;I)V

    return-object v0
.end method

.method private A02()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/05fI;->A0J:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/05fI;->A0J:Landroid/view/TextureView;

    :cond_0
    iget-object v0, p0, LX/05fI;->A07:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/05fI;->A07:Landroid/view/SurfaceHolder;

    :cond_1
    return-void
.end method

.method private A03(II)V
    .locals 2

    iget-object v1, p0, LX/05fI;->A0Q:LX/05Xe;

    iget v0, v1, LX/05Xe;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/05Xe;->A00:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LX/05Xe;

    invoke-direct {v0, p1, p2}, LX/05Xe;-><init>(II)V

    iput-object v0, p0, LX/05fI;->A0Q:LX/05Xe;

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0}, LX/0Lzu;->GQY()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A04(LX/05fI;LX/08Yy;IIZ)V
    .locals 7

    iget-object v6, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v1, v6, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, p1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v1, v6, LX/08Yy;->A00:I

    iget v0, p1, LX/08Yy;->A00:I

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-boolean v1, v6, LX/08Yy;->A0A:Z

    iget-boolean v0, p1, LX/08Yy;->A0A:Z

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v1, v6, LX/08Yy;->A07:LX/05Ux;

    iget-object v0, p1, LX/08Yy;->A07:LX/05Ux;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-object p1, p0, LX/05fI;->A0B:LX/08Yy;

    if-nez v2, :cond_4

    if-nez p3, :cond_5

    :cond_4
    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzu;

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-interface {v1, v0}, LX/0Lzu;->GTh(Landroidx/media3/common/Timeline;)V

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0, p2}, LX/0Lzu;->G1B(I)V

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    iget-object v1, p0, LX/05fI;->A0i:LX/08Lb;

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A07:LX/05Ux;

    iget-object v0, v0, LX/05Ux;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Nj;

    check-cast v0, LX/05g4;

    iput-object v0, v1, LX/06Nj;->A00:LX/05g4;

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzu;

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A07:LX/05Ux;

    iget-object v0, v0, LX/05Ux;->A01:LX/05Um;

    invoke-interface {v1, v0}, LX/0Lzu;->GVg(LX/05Um;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzu;

    iget-boolean v1, p0, LX/05fI;->A0G:Z

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget v0, v0, LX/08Yy;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Lzu;->G0U(ZI)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method private A05(Ljava/lang/Object;)V
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, LX/05fI;->A0c:[LX/05Kc;

    array-length v6, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v6, :cond_1

    aget-object v2, v7, v3

    invoke-interface {v2}, LX/05Kc;->DmG()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/05fI;->A01(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05Xi;->A01(I)V

    invoke-virtual {v0, p1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Xi;->A00()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05fI;->A0T:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    :try_start_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xi;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05Xi;->A05(J)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const/4 v5, 0x0

    :catch_1
    iget-object v1, p0, LX/05fI;->A0T:Ljava/lang/Object;

    iget-object v0, p0, LX/05fI;->A06:Landroid/view/Surface;

    if-ne v1, v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05fI;->A06:Landroid/view/Surface;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_2
    iput-object p1, p0, LX/05fI;->A0T:Ljava/lang/Object;

    if-eqz v5, :cond_5

    invoke-virtual {p0, v4}, LX/05fI;->A0O(Z)V

    :cond_5
    return-void
.end method

.method private A06()Z
    .locals 1

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/05fI;->A02:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0O(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05fI;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, LX/05fI;->A0D:LX/0Lzc;

    :cond_0
    const/4 v4, 0x1

    invoke-direct {p0, v4, p1, p1}, LX/05fI;->A00(IZZ)LX/08Yy;

    move-result-object v3

    iget v0, p0, LX/05fI;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05fI;->A02:I

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v2, v0, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0, v4, v1}, LX/05fI;->A04(LX/05fI;LX/08Yy;IIZ)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/05Wh;

    invoke-direct {v0, v1}, LX/05Wh;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/05fI;->A0P:LX/05Wh;

    return-void
.end method

.method public final AAD(LX/0Lyy;)V
    .locals 1

    iget-object v0, p0, LX/05fI;->A0h:LX/0MAJ;

    invoke-interface {v0, p1}, LX/0MAJ;->ABe(LX/0Lyy;)V

    return-void
.end method

.method public final ABd(LX/0Lzu;)V
    .locals 1

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AC0(LX/0Lzc;)V
    .locals 0

    return-void
.end method

.method public final AU5()V
    .locals 1

    invoke-direct {p0}, LX/05fI;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05fI;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/05fI;->A03(II)V

    return-void
.end method

.method public final AU6(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05fI;->A0T:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/05fI;->AU5()V

    :cond_0
    return-void
.end method

.method public final AU7(Landroid/view/SurfaceView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05fI;->A07:Landroid/view/SurfaceHolder;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05fI;->AU5()V

    :cond_0
    return-void
.end method

.method public final AU8(Landroid/view/TextureView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05fI;->A0J:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/05fI;->AU5()V

    :cond_0
    return-void
.end method

.method public final AdL(LX/0Ljw;)LX/05Xi;
    .locals 1

    invoke-direct {p0, p1}, LX/05fI;->A01(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    return-object v0
.end method

.method public final B4O()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0W:Landroid/os/Looper;

    return-object v0
.end method

.method public final B8O()LX/05Va;
    .locals 1

    iget-object v0, p0, LX/05fI;->A09:LX/05Va;

    return-object v0
.end method

.method public final BFF()J
    .locals 3

    invoke-virtual {p0}, LX/05fI;->EWo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v1, v0, LX/08Yy;->A04:LX/05Vg;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A0B:J

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/05fI;->BkN()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/05fI;->BU6()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BU6()J
    .locals 6

    invoke-direct {p0}, LX/05fI;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/05fI;->A05:J

    return-wide v0

    :cond_0
    iget-object v5, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v5, LX/08Yy;->A04:LX/05Vg;

    iget-wide v3, v0, LX/05Vg;->A03:J

    iget-object v0, v5, LX/08Yy;->A05:LX/05Vg;

    iget-wide v1, v0, LX/05Vg;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {p0}, LX/05fI;->BaY()I

    move-result v3

    iget-object v2, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sl;->A00()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v3, v5, LX/08Yy;->A0B:J

    iget-object v2, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v1, v2, LX/08Yy;->A04:LX/05Vg;

    invoke-virtual {v1}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05fI;->A0Z:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-object v2, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v1, v2, LX/08Yy;->A04:LX/05Vg;

    const-wide/16 v3, 0x0

    :cond_2
    iget-object v2, v2, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05fI;->A0Z:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v0, LX/05If;->A02:J

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BUU()J
    .locals 5

    invoke-virtual {p0}, LX/05fI;->EWo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v2, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05fI;->A0Z:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v0, LX/05If;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v3

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A01:J

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, LX/05fI;->Bah()J

    move-result-wide v3

    return-wide v3
.end method

.method public final BZp()I
    .locals 1

    invoke-virtual {p0}, LX/05fI;->EWo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    iget v0, v0, LX/05Vg;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BZq()I
    .locals 1

    invoke-virtual {p0}, LX/05fI;->EWo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    iget v0, v0, LX/05Vg;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Ba4()LX/05Wh;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0P:LX/05Wh;

    return-object v0
.end method

.method public final BaY()I
    .locals 3

    invoke-direct {p0}, LX/05fI;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/05fI;->A01:I

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v2, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05fI;->A0Z:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v1, v0, LX/05If;->A00:I

    goto :goto_0
.end method

.method public final Baf()I
    .locals 2

    invoke-direct {p0}, LX/05fI;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/05fI;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v1, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    iget-object v0, v0, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Bah()J
    .locals 5

    invoke-direct {p0}, LX/05fI;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/05fI;->A05:J

    :cond_0
    return-wide v2

    :cond_1
    iget-object v1, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v1, LX/08Yy;->A05:LX/05Vg;

    invoke-virtual {v0}, LX/05Vg;->A01()Z

    move-result v4

    iget-wide v1, v1, LX/08Yy;->A0C:J

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v2

    if-nez v4, :cond_0

    iget-object v4, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v1, v4, LX/08Yy;->A05:LX/05Vg;

    invoke-virtual {v1}, LX/05Vg;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05fI;->A0Z:LX/05If;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v0, LX/05If;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final BbF()Landroidx/media3/common/Timeline;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public final BbI()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A06:LX/05Vh;

    return-object v0
.end method

.method public final BbK()LX/05eL;
    .locals 2

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A07:LX/05Ux;

    iget-object v1, v0, LX/05Ux;->A04:[LX/05Ul;

    new-instance v0, LX/05eL;

    invoke-direct {v0, v1}, LX/05eL;-><init>([LX/05Ul;)V

    return-object v0
.end method

.method public final BbL()LX/05Um;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A07:LX/05Ux;

    iget-object v0, v0, LX/05Ux;->A01:LX/05Um;

    return-object v0
.end method

.method public final BkN()J
    .locals 5

    iget-object v1, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v4, v1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/05fI;->EWo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/08Yy;->A05:LX/05Vg;

    iget-object v0, v3, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/05fI;->A0Z:LX/05If;

    invoke-virtual {v4, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v1, v3, LX/05Vg;->A00:I

    iget v0, v3, LX/05Vg;->A01:I

    invoke-virtual {v2, v1, v0}, LX/05If;->A02(II)J

    move-result-wide v1

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/05fI;->BaY()I

    move-result v3

    iget-object v2, p0, LX/06Md;->A00:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sl;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CIC()Landroid/os/HandlerThread;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v0, v0, LX/08Ym;->A09:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final CU2()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final CW1()LX/05Th;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0L:LX/05Th;

    return-object v0
.end method

.method public final Csh()Z
    .locals 1

    iget-boolean v0, p0, LX/05fI;->A0F:Z

    return v0
.end method

.method public final Css()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v0, v0, LX/08Ym;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    iget-object v0, p0, LX/05fI;->A08:LX/05Ic;

    return-object v0
.end method

.method public final Ct2()I
    .locals 1

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget v0, v0, LX/08Yy;->A00:I

    return v0
.end method

.method public final Ct4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Ct8()Landroidx/media3/common/PlaybackException;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final Ct9()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final D8P(I)LX/05Kc;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0c:[LX/05Kc;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final D8Q()I
    .locals 1

    iget-object v0, p0, LX/05fI;->A0c:[LX/05Kc;

    array-length v0, v0

    return v0
.end method

.method public final D8V(I)I
    .locals 1

    iget-object v0, p0, LX/05fI;->A0c:[LX/05Kc;

    aget-object v0, v0, p1

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v0

    return v0
.end method

.method public final D8e()I
    .locals 1

    iget v0, p0, LX/05fI;->A0I:I

    return v0
.end method

.method public final DDp()J
    .locals 2

    invoke-virtual {p0}, LX/05fI;->DlI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DGc(I)LX/05Kc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHT()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DHX()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DPB()Z
    .locals 1

    iget-boolean v0, p0, LX/05fI;->A0U:Z

    return v0
.end method

.method public final DlI()J
    .locals 4

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A0D:J

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DmB()LX/06Mg;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0i:LX/08Lb;

    check-cast v0, LX/06Ni;

    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v0

    return-object v0
.end method

.method public final DvV()LX/01bZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dw4()LX/05Nc;
    .locals 1

    iget-object v0, p0, LX/05fI;->A0O:LX/05Nc;

    return-object v0
.end method

.method public final EWo()Z
    .locals 1

    invoke-direct {p0}, LX/05fI;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    invoke-virtual {v0}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ecc()Z
    .locals 5

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A07:LX/05Ux;

    iget-object v4, v0, LX/05Ux;->A03:[LX/05Uk;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05Uk;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Glf()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/NotImplementedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Glh(LX/0Lzc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, LX/05fI;->Gli(LX/0Lzc;ZZ)V

    return-void
.end method

.method public final Gli(LX/0Lzc;ZZ)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/05fI;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object p1, p0, LX/05fI;->A0D:LX/0Lzc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2, p3}, LX/05fI;->A00(IZZ)LX/08Yy;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/05fI;->A0E:Z

    iget v0, p0, LX/05fI;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05fI;->A02:I

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v0, v0, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p2, p3}, LX/0Lvt;->F0O(Ljava/lang/Object;III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0, v2, v1}, LX/05fI;->A04(LX/05fI;LX/08Yy;IIZ)V

    return-void
.end method

.method public final GwD(LX/0Lzu;)V
    .locals 1

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GwV()V
    .locals 0

    return-void
.end method

.method public final HIV(Z)V
    .locals 0

    return-void
.end method

.method public final HJc(LX/0tnE;)V
    .locals 7

    const/4 v6, 0x4

    const/16 v5, 0xf

    iget-object v4, p0, LX/05fI;->A0c:[LX/05Kc;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/05Kc;->DmG()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-direct {p0, v1}, LX/05fI;->A01(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05Xi;->A01(I)V

    invoke-virtual {v0, p1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Xi;->A00()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final HOH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HOQ(LX/0Lzc;)V
    .locals 0

    return-void
.end method

.method public final HTA(Z)V
    .locals 8

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/05fI;->A0F:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/05fI;->A0F:Z

    iget v0, p0, LX/05fI;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05fI;->A03:I

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v1, v0, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, v6}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    iget-object v5, p0, LX/05fI;->A0B:LX/08Yy;

    if-nez p1, :cond_3

    iput-boolean p1, p0, LX/05fI;->A0G:Z

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzu;

    instance-of v0, v2, LX/05Xm;

    if-eqz v0, :cond_2

    check-cast v2, LX/05Xm;

    iget v4, v5, LX/08Yy;->A00:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    iget-object v1, v2, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v1, LX/08ln;->A0C:LX/05Aw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08ln;->A0P(LX/08ln;)V

    :cond_1
    iget-object v3, v2, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v3, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Xl;

    iget-boolean v0, v3, LX/08ln;->A19:Z

    invoke-virtual {v1, v4, v6, v0}, LX/05Xl;->A00(IZZ)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/08Yy;->A00:I

    invoke-interface {v2, p1, v0}, LX/0Lzu;->G0U(ZI)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final HTE(LX/05Ic;)V
    .locals 2

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v1, v0, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v0, 0x4

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return-void
.end method

.method public final HWI(I)V
    .locals 3

    iget v0, p0, LX/05fI;->A0I:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/05fI;->A0I:I

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v2, v0, LX/08Ym;->A0D:LX/0Lvt;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0}, LX/0Lzu;->G90()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final HXc(LX/08lv;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/08lv;->A03:LX/08lv;

    :cond_0
    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v1, v0, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v0, 0x5

    invoke-interface {v1, p1, v0}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    iput-object p1, p0, LX/05fI;->A0R:LX/08lv;

    return-void
.end method

.method public final HYn(Z)V
    .locals 4

    iget-boolean v0, p0, LX/05fI;->A0U:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/05fI;->A0U:Z

    iget-object v0, p0, LX/05fI;->A0a:LX/08Ym;

    iget-object v2, v0, LX/08Ym;->A0D:LX/0Lvt;

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/0Lvt;->F0N(III)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    iget-object v3, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0}, LX/0Lzu;->GJB()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/05fI;->A09:LX/05Va;

    iget-object v1, p0, LX/05fI;->A0Y:LX/0tFg;

    iget-object v0, p0, LX/05fI;->A0X:LX/05Va;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0N(LX/05Va;LX/0tFg;)LX/05Va;

    move-result-object v0

    iput-object v0, p0, LX/05fI;->A09:LX/05Va;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzu;

    iget-object v0, p0, LX/05fI;->A09:LX/05Va;

    invoke-interface {v1, v0}, LX/0Lzu;->F6d(LX/05Va;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Has()V
    .locals 0

    return-void
.end method

.method public final HbQ(LX/06Mg;)V
    .locals 2

    iget-object v1, p0, LX/05fI;->A0i:LX/08Lb;

    move-object v0, v1

    check-cast v0, LX/06Ni;

    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/08Lb;->A0F(LX/06Mg;)V

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0, p1}, LX/0Lzu;->GVc(LX/06Mg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Hcp(LX/0Lkl;)V
    .locals 2

    iput-object p1, p0, LX/05fI;->A0S:LX/0Lkl;

    iget-object v0, p0, LX/05fI;->A0g:LX/0Jyn;

    invoke-direct {p0, v0}, LX/05fI;->A01(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-virtual {v1, p1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    return-void
.end method

.method public final Hd5()V
    .locals 8

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x4

    iget-object v4, p0, LX/05fI;->A0c:[LX/05Kc;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/05Kc;->DmG()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-direct {p0, v1}, LX/05fI;->A01(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05Xi;->A01(I)V

    invoke-virtual {v0, v6}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Xi;->A00()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Hd6(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, LX/05fI;->A02()V

    invoke-direct {p0, p1}, LX/05fI;->A05(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0, v0}, LX/05fI;->A03(II)V

    return-void
.end method

.method public final Hd7(Landroid/view/SurfaceView;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/05fI;->A02()V

    iput-object v2, p0, LX/05fI;->A07:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/05fI;->A05(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/05fI;->A03(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05fI;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/05fI;->A03(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/05fI;->AU5()V

    return-void
.end method

.method public final Hd8(Landroid/view/TextureView;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/05fI;->AU5()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/05fI;->A02()V

    iput-object p1, p0, LX/05fI;->A0J:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ExoPlayerImplV101"

    const-string v0, "Replacing existing SurfaceTextureListener."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, LX/05fI;->A05(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05fI;->A06:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/05fI;->A03(II)V

    return-void

    :cond_2
    invoke-direct {p0, v0}, LX/05fI;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/05fI;->A03(II)V

    return-void
.end method

.method public final HdY(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/05fI;->A0H:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/05fI;->A0H:F

    iget-object v0, p0, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0}, LX/0Lzu;->Get()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAudioSessionId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    iget-boolean v0, v0, LX/08Yy;->A0A:Z

    return v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 4

    const-class v0, LX/07ui;

    monitor-enter v0

    monitor-exit v0

    const/4 v3, 0x0

    iput-object v3, p0, LX/05fI;->A0D:LX/0Lzc;

    iget-object v2, p0, LX/05fI;->A0a:LX/08Ym;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/08Ym;->A0a:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v1, 0x7

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/08Ym;->A0a:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/05fI;->A0V:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v1}, LX/05fI;->A00(IZZ)LX/08Yy;

    move-result-object v0

    iput-object v0, p0, LX/05fI;->A0B:LX/08Yy;

    sget-object v0, LX/05Wh;->A01:LX/05Wh;

    iput-object v0, p0, LX/05fI;->A0P:LX/05Wh;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/05fI;->A0O(Z)V

    return-void
.end method
