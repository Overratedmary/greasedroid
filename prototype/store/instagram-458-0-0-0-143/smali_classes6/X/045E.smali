.class public LX/045E;
.super LX/01DJ;
.source ""

# interfaces
.implements LX/0Lvv;


# instance fields
.field public A00:LX/0Ljx;

.field public A01:Z

.field public A02:Z

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/media/MediaFormat;

.field public A07:LX/01bZ;

.field public A08:LX/05Vg;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/05Qa;

.field public final A0E:LX/0ago;

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/05Nf;

.field public final A0H:Z


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Kx;LX/00YW;LX/05Oc;LX/01fV;[LX/05Od;)V
    .locals 13

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    const/4 v10, 0x0

    .line 268435458
    sget-object v3, LX/05Oc;->A03:LX/05Oc;

    .line 268435459
    .line 268435460
    sget-object v2, LX/0MA0;->A00:LX/0MA0;

    .line 268435461
    .line 268435462
    if-eqz p6, :cond_0

    .line 268435463
    .line 268435464
    move-object/from16 v3, p6

    .line 268435465
    .line 268435466
    :cond_0
    new-instance v1, LX/05Oe;

    .line 268435467
    .line 268435468
    move-object/from16 v0, p8

    .line 268435469
    .line 268435470
    invoke-direct {v1, v0}, LX/05Oe;-><init>([LX/05Od;)V

    .line 268435471
    .line 268435472
    .line 268435473
    new-instance v0, LX/05Oj;

    .line 268435474
    .line 268435475
    invoke-direct {v0, v1, v3, v2}, LX/05Oj;-><init>(LX/0Lwu;LX/05Oc;LX/0MA0;)V

    .line 268435476
    .line 268435477
    .line 268435478
    new-instance v8, LX/05Pi;

    .line 268435479
    .line 268435480
    invoke-direct {v8, v0}, LX/05Pi;-><init>(LX/05Oj;)V

    .line 268435481
    .line 268435482
    .line 268435483
    move-object v0, p0

    .line 268435484
    move-object v1, p1

    .line 268435485
    move-object v2, p2

    .line 268435486
    move-object/from16 v3, p3

    .line 268435487
    .line 268435488
    move-object/from16 v5, p4

    .line 268435489
    .line 268435490
    move-object/from16 v6, p5

    .line 268435491
    .line 268435492
    move-object/from16 v9, p7

    .line 268435493
    .line 268435494
    move-object v7, v4

    .line 268435495
    move v11, v10

    .line 268435496
    move v12, v10

    .line 268435497
    invoke-direct/range {v0 .. v12}, LX/045E;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Zr;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0ago;LX/01fV;IZZ)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Zr;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0ago;LX/01fV;IZZ)V
    .locals 15

    sget-object v0, LX/07za;->A0L:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v13

    const v9, 0x472c4400    # 44100.0f

    const/4 v14, 0x0

    const/4 v10, 0x1

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v4 .. v14}, LX/01DJ;-><init>(LX/05Zr;LX/05Kx;LX/00YW;LX/01fV;FIIZZZ)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/045E;->A0F:Landroid/content/Context;

    move-object/from16 v2, p8

    iput-object v2, p0, LX/045E;->A0E:LX/0ago;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/045E;->A0H:Z

    new-instance v0, LX/05Qa;

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1}, LX/05Qa;-><init>(Landroid/os/Handler;LX/0abk;)V

    iput-object v0, p0, LX/045E;->A0D:LX/05Qa;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/045E;->A05:J

    new-instance v0, LX/08Zd;

    invoke-direct {v0, p0}, LX/08Zd;-><init>(LX/045E;)V

    invoke-interface {v2, v0}, LX/0adl;->HNH(LX/1ALN;)V

    new-instance v0, LX/05Nf;

    move-object/from16 v1, p7

    invoke-direct {v0, v3, v1}, LX/05Nf;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, p0, LX/045E;->A0G:LX/05Nf;

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v1, p0, LX/045E;->A0E:LX/0ago;

    invoke-virtual {p0}, LX/045E;->EOB()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->Bam(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/045E;->A01:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/045E;->A04:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/045E;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/045E;->A01:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A0k()V
    .locals 1

    invoke-direct {p0}, LX/045E;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/045E;->A0A:Z

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->pause()V

    return-void
.end method

.method public final A0l(LX/05Vg;[LX/01bZ;JJ)V
    .locals 6

    iget-object v0, p0, LX/01DJ;->A11:LX/00YW;

    iget-boolean v0, v0, LX/00YW;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/045E;->A08:LX/05Vg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, v2, LX/05Vg;->A03:J

    iget-wide v2, p1, LX/05Vg;->A03:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/045E;->A0C:Z

    iput-object p1, p0, LX/045E;->A08:LX/05Vg;

    :cond_2
    return-void
.end method

.method public final A0m()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LX/01DJ;->A0m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->reset()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->reset()V

    throw v1
.end method

.method public final A0n()V
    .locals 1

    invoke-super {p0}, LX/01DJ;->A0n()V

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Gjv()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/045E;->A0A:Z

    return-void
.end method

.method public final A0o()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/045E;->A08:LX/05Vg;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/045E;->A0C:Z

    :try_start_0
    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/01DJ;->A0o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/045E;->A0D:LX/05Qa;

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/01DJ;->A0o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/045E;->A0D:LX/05Qa;

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/045E;->A0D:LX/05Qa;

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    throw v2
.end method

.method public A0p(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/01DJ;->A0p(JZ)V

    iget-boolean v1, p0, LX/045E;->A02:Z

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0ago;->Apj()V

    :goto_0
    iput-wide p1, p0, LX/045E;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/045E;->A09:Z

    iput-boolean v0, p0, LX/045E;->A01:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/0adl;->flush()V

    goto :goto_0
.end method

.method public A0q(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/01DJ;->A0q(ZZ)V

    iget-object v3, p0, LX/045E;->A0D:LX/05Qa;

    iget-object v2, p0, LX/01DJ;->A0L:LX/05j0;

    iget-object v1, v3, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Deq;

    invoke-direct {v0, v2, v3}, LX/0Deq;-><init>(LX/05j0;LX/05Qa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/05Uk;->A00:Z

    iget-object v1, p0, LX/045E;->A0E:LX/0ago;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0adl;->AmY()V

    :goto_0
    iget-object v0, p0, LX/06My;->A09:LX/04y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0adl;->HTO(LX/04y3;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0adl;->AiT()V

    goto :goto_0
.end method

.method public final A0r(LX/01bZ;[LX/01bZ;F)F
    .locals 5

    array-length v4, p2

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    iget v0, v0, LX/01bZ;->A0L:I

    if-eq v0, v3, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v0, p3

    return v0
.end method

.method public final A0s(LX/01bZ;LX/01bZ;LX/0Ta8;LX/00YX;)I
    .locals 3

    iget-boolean v0, p0, LX/045E;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, LX/01bZ;->A0B:I

    if-nez v0, :cond_0

    iget v0, p2, LX/01bZ;->A0C:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/01DJ;->A11:LX/00YW;

    iget-boolean v0, v0, LX/00YW;->A0O:Z

    if-eqz v0, :cond_2

    iget v1, p2, LX/01bZ;->A0E:I

    iget v0, p0, LX/045E;->A03:I

    if-gt v1, v0, :cond_2

    invoke-virtual {p4, p1, p2}, LX/00YX;->A07(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v0

    iget v1, v0, LX/0Gfx;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget v0, p1, LX/01bZ;->A0B:I

    if-nez v0, :cond_2

    iget v0, p1, LX/01bZ;->A0C:I

    if-nez v0, :cond_2

    iget v0, p2, LX/01bZ;->A0B:I

    if-nez v0, :cond_2

    iget v0, p2, LX/01bZ;->A0C:I

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A0t(LX/01bZ;LX/01fV;)I
    .locals 8

    iget-object v7, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v7}, LX/01bI;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v1, p1, LX/01bZ;->A07:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_4

    const-string v1, "audio/raw"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2c

    :cond_3
    return v0

    :cond_4
    sget-object v0, LX/07za;->A2Z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v4

    const/4 v5, 0x2

    const-string v2, "audio/raw"

    const/4 v0, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_6

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v1, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, v3}, LX/045E;->A0u(LX/01bZ;LX/01fV;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x81

    return v0

    :cond_5
    new-instance v4, LX/01bT;

    invoke-direct {v4}, LX/01bT;-><init>()V

    invoke-virtual {v4, v2}, LX/01bT;->A02(Ljava/lang/String;)V

    iget v1, p1, LX/01bZ;->A06:I

    iput v1, v4, LX/01bT;->A04:I

    iget v1, p1, LX/01bZ;->A0L:I

    iput v1, v4, LX/01bT;->A0J:I

    iput v5, v4, LX/01bT;->A0F:I

    new-instance v2, LX/01bZ;

    invoke-direct {v2, v4}, LX/01bZ;-><init>(LX/01bT;)V

    iget-object v1, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v1, v2}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v1

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    iget-object v4, p0, LX/045E;->A0E:LX/0ago;

    iget v2, p1, LX/01bZ;->A06:I

    iget v1, p1, LX/01bZ;->A0H:I

    invoke-interface {v4, v2, v1}, LX/0ago;->HpT(II)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_7
    iget-object v2, p0, LX/045E;->A0E:LX/0ago;

    iget v1, p1, LX/01bZ;->A06:I

    invoke-interface {v2, v1, v5}, LX/0ago;->HpT(II)Z

    move-result v1

    goto :goto_0

    :cond_8
    if-nez v6, :cond_9

    const/16 v0, 0x82

    return v0

    :cond_9
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00YX;

    iget v0, p1, LX/01bZ;->A0L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    invoke-virtual {v2, v0}, LX/00YX;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget v0, p1, LX/01bZ;->A06:I

    if-eq v0, v1, :cond_b

    invoke-virtual {v2, v0}, LX/00YX;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    invoke-virtual {v2, p1}, LX/00YX;->A0D(LX/01bZ;)Z

    move-result v1

    const/16 v0, 0x10

    if-nez v1, :cond_d

    :cond_c
    const/16 v0, 0x8

    const/4 v1, 0x3

    if-eqz v3, :cond_e

    :cond_d
    const/4 v1, 0x4

    :cond_e
    or-int/lit8 v0, v0, 0x20

    or-int/2addr v0, v1

    return v0
.end method

.method public final A0u(LX/01bZ;LX/01fV;Z)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/01bZ;->A0b:Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    const-string v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p2, v2, p3, v0}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0y()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Gk6()V

    iget-wide v3, p0, LX/01DJ;->A0D:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/045E;->A05:J

    :cond_0
    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/01bZ;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A12(Landroid/media/MediaCrypto;LX/01bZ;LX/0UAC;LX/00YX;F)V
    .locals 10

    iget-object v0, p0, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, LX/01bZ;->A0E:I

    iput v3, p0, LX/045E;->A03:I

    iget-object v0, p4, LX/00YX;->A05:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/045E;->A0B:Z

    iget-object v0, p4, LX/00YX;->A04:Ljava/lang/String;

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v2, "mime"

    invoke-virtual {v5, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel-count"

    iget v4, p2, LX/01bZ;->A06:I

    invoke-virtual {v5, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "sample-rate"

    iget v0, p2, LX/01bZ;->A0L:I

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p2, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v5, v0}, LX/05o1;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v0, "max-input-size"

    invoke-static {v5, v0, v3}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "priority"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_2

    const-string v0, "operating-rate"

    invoke-virtual {v5, v0, p5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    iget-object v1, p2, LX/01bZ;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "mp4a.40.42"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/01DJ;->A11:LX/00YW;

    iget-boolean v0, v3, LX/00YW;->A0I:Z

    if-eqz v0, :cond_4

    const-string v1, "aac-drc-effect-type"

    const/4 v0, 0x3

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v3, LX/00YW;->A06:I

    sget-object v0, LX/07za;->A1a:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    add-int/lit8 v1, v1, 0xc

    :cond_3
    const-string v0, "aac-target-ref-level"

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    move-object v4, p3

    move-object v9, v6

    invoke-interface/range {v4 .. v9}, LX/0UAC;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/045E;->A0B:Z

    if-eqz v0, :cond_5

    iput-object v5, p0, LX/045E;->A06:Landroid/media/MediaFormat;

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-object v6, p0, LX/045E;->A06:Landroid/media/MediaFormat;

    return-void
.end method

.method public final A13(Landroid/media/MediaFormat;LX/0Ta8;)V
    .locals 7

    iget-object v1, p0, LX/045E;->A06:Landroid/media/MediaFormat;

    if-eqz v1, :cond_2

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x5

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/045E;->A06:Landroid/media/MediaFormat;

    :goto_2
    const-string v5, "channel-count"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const-string/jumbo v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    const-string v0, "audio/raw"

    invoke-virtual {v2, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v6, v2, LX/01bT;->A0F:I

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/01bT;->A04:I

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/01bT;->A0J:I

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v2}, LX/01bZ;-><init>(LX/01bT;)V

    goto :goto_5

    :sswitch_0
    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x12

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x23e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x12e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_3
    const-string v0, "audio/ac4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x11

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x12e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x6

    :goto_3
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x445

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x8

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x77

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0xe

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, LX/045E;->A07:LX/01bZ;

    const-string v1, "audio/raw"

    iget-object v0, v2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v6, v2, LX/01bZ;->A0H:I

    :goto_4
    move-object v0, p1

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x2

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0, v1, v3}, LX/0adl;->AWF(LX/01bZ;[I)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/01bZ;

    const/16 v0, 0x1389

    invoke-virtual {p0, v1, v2, v0, v4}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_0
        -0x41455b98 -> :sswitch_1
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_3
        0x59ae0c65 -> :sswitch_4
        0x59c2dc42 -> :sswitch_5
        0x5cc95062 -> :sswitch_6
    .end sparse-switch
.end method

.method public final A15(LX/01bZ;)V
    .locals 2

    invoke-super {p0, p1}, LX/01DJ;->A15(LX/01bZ;)V

    iput-object p1, p0, LX/045E;->A07:LX/01bZ;

    iget-object v1, p0, LX/045E;->A0D:LX/05Qa;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/05Qa;->A00(LX/01bZ;LX/0Gfx;)V

    return-void
.end method

.method public final A18(LX/05Ll;)V
    .locals 7

    iget-boolean v0, p0, LX/045E;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Mk;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v5, p1, LX/05Ll;->A00:J

    iget-wide v2, p0, LX/045E;->A04:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/045E;->A04:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/045E;->A09:Z

    :cond_1
    return-void
.end method

.method public final A1A(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/045E;->A0D:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/064F;

    invoke-direct {v0, v2, p1}, LX/064F;-><init>(LX/05Qa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1B(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, LX/045E;->A0D:LX/05Qa;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/05Qa;->A02(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A1G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1I(Ljava/nio/ByteBuffer;LX/0Ta8;IIJJJZZ)Z
    .locals 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/045E;->A05:J

    iget-boolean v0, p0, LX/045E;->A0B:Z

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p2, p3, v7}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    return v4

    :cond_0
    if-eqz p11, :cond_1

    invoke-interface {p2, p3, v7}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    iget-object v1, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0E:I

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->E3h()V

    return v4

    :cond_1
    iget-boolean v2, p0, LX/045E;->A0H:Z

    move-wide/from16 v0, p9

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-le v3, v2, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v2, v3, v5

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, p0, LX/045E;->A0G:LX/05Nf;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    const-wide/16 v2, 0x3e8

    div-long v2, p9, v2

    iget-object v8, v5, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v6, v5, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v6, :cond_2

    if-eqz v8, :cond_2

    new-instance v5, LX/0Wzn;

    invoke-direct {v5, v8, v9, v2, v3}, LX/0Wzn;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;[BJ)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_0
    iget-object v2, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v2, p1, v4, v0, v1}, LX/0adl;->E2w(Ljava/nio/ByteBuffer;IJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2, p3, v7}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    iget-object v1, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0C:I

    return v4

    :cond_3
    iput-wide v0, p0, LX/045E;->A05:J

    return v7
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    goto :goto_0

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/045E;->A07:LX/01bZ;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    const/16 v0, 0x1389

    :goto_0
    invoke-virtual {p0, v2, v3, v0, v1}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public A1J(LX/00YX;)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/045E;->A0G:LX/05Nf;

    iget-object v3, p1, LX/00YX;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0Wac;

    invoke-direct {v0, v2, v3}, LX/0Wac;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public final Bkj(JJ)J
    .locals 9

    iget-wide v1, p0, LX/045E;->A05:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/045E;->A0A:Z

    const-wide/16 v2, 0x2710

    if-nez v0, :cond_3

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/045E;->EOB()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/32 v2, 0xf4240

    :cond_2
    return-wide v2

    :cond_3
    iget-object v6, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v6}, LX/0adl;->B7W()J

    move-result-wide v4

    if-eqz v1, :cond_2

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/045E;->A05:J

    sub-long/2addr v0, p1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-float v1, v4

    invoke-interface {v6}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    :goto_0
    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-long v4, v1

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final CUo()LX/0Lvv;
    .locals 0

    return-object p0
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    return-object v0
.end method

.method public final CuH()J
    .locals 2

    iget v1, p0, LX/06My;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/045E;->A00()V

    :cond_0
    iget-wide v0, p0, LX/045E;->A04:J

    return-wide v0
.end method

.method public E5S(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/045E;->A0E:LX/0ago;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HdY(F)V

    return-void

    :pswitch_2
    check-cast p2, LX/05Pc;

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0, p2}, LX/0adl;->HAH(LX/05Pc;)V

    return-void

    :pswitch_3
    check-cast p2, LX/05Pe;

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0, p2}, LX/0adl;->HAX(LX/05Pe;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/045E;->A0E:LX/0ago;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HYx(Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/045E;->A0E:LX/0ago;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HAS(I)V

    return-void

    :pswitch_6
    check-cast p2, LX/0Ljx;

    iput-object p2, p0, LX/045E;->A00:LX/0Ljx;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-interface {v0, p2}, LX/0adl;->HTg(Landroid/media/AudioDeviceInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic EBo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EOB()Z
    .locals 1

    iget-boolean v0, p0, LX/01DJ;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->EOB()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HTE(LX/05Ic;)V
    .locals 1

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HTE(LX/05Ic;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, LX/045E;->A0E:LX/0ago;

    invoke-interface {v0}, LX/0adl;->EB5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/01DJ;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
