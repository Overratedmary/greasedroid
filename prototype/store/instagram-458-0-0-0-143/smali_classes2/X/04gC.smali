.class public final LX/04gC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public final A05:LX/00AQ;

.field public final A06:LX/04gF;

.field public final A07:LX/0Ell;

.field public final A08:LX/04gD;

.field public final A09:LX/04gE;

.field public final A0A:LX/00Cc;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/00AR;->A00()LX/00Bc;

    move-result-object v1

    sget-object v0, LX/0kVR;->A00:LX/0kVR;

    invoke-direct {p0, v1, v0}, LX/04gC;-><init>(LX/00AQ;LX/0Ell;)V

    return-void
.end method

.method public constructor <init>(LX/00AQ;LX/0Ell;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04gC;->A05:LX/00AQ;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/04gC;->A07:LX/0Ell;

    .line 268435462
    .line 268435463
    new-instance v0, LX/04gD;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, LX/04gD;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/04gC;->A08:LX/04gD;

    .line 268435469
    .line 268435470
    new-instance v0, LX/04gE;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, LX/04gE;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/04gC;->A09:LX/04gE;

    .line 268435476
    .line 268435477
    new-instance v0, LX/00Cc;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, LX/00Cb;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/04gC;->A0A:LX/00Cc;

    .line 268435483
    .line 268435484
    const-wide/16 v0, -0x1

    .line 268435485
    .line 268435486
    iput-wide v0, p0, LX/04gC;->A03:J

    .line 268435487
    .line 268435488
    const/16 v1, 0x1a

    .line 268435489
    .line 268435490
    new-instance v0, LX/0T2V;

    .line 268435491
    .line 268435492
    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/04gC;->A0B:Lkotlin/jvm/functions/Function0;

    .line 268435496
    .line 268435497
    const/4 v1, 0x0

    .line 268435498
    new-instance v0, LX/04gF;

    .line 268435499
    .line 268435500
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435501
    .line 268435502
    .line 268435503
    iput v1, v0, LX/04gF;->A01:F

    .line 268435504
    .line 268435505
    iput v1, v0, LX/04gF;->A03:F

    .line 268435506
    .line 268435507
    iput v1, v0, LX/04gF;->A02:F

    .line 268435508
    .line 268435509
    iput v1, v0, LX/04gF;->A00:F

    .line 268435510
    .line 268435511
    iput-object v0, p0, LX/04gC;->A06:LX/04gF;

    .line 268435512
    .line 268435513
    return-void
.end method

.method public static final A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I
    .locals 10

    iget v7, p0, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v6, -0x4

    if-eq v7, v6, :cond_2

    iget-object v9, p1, LX/04gC;->A08:LX/04gD;

    iget v8, p0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget-object v5, v9, LX/04gD;->A01:[J

    if-ltz v7, :cond_0

    iget v0, v9, LX/04gD;->A00:I

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_0

    add-int/lit8 v0, v7, 0x2

    aget-wide v2, v5, v0

    long-to-int v1, v2

    const v0, 0x1ffffff

    and-int/2addr v1, v0

    and-int/2addr v0, v8

    if-ne v1, v0, :cond_0

    :goto_0
    iput v7, p0, Landroidx/compose/ui/node/LayoutNode;->A02:I

    return v7

    :cond_0
    const v4, 0x1ffffff

    and-int/2addr v8, v4

    iget v3, v9, LX/04gD;->A00:I

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v0, v3, -0x2

    if-ge v7, v0, :cond_2

    add-int/lit8 v0, v7, 0x2

    aget-wide v1, v5, v0

    long-to-int v0, v1

    and-int/2addr v0, v4

    if-ne v0, v8, :cond_1

    if-eq v7, v6, :cond_2

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x3

    goto :goto_1

    :cond_2
    iget v2, p0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    const-string v0, "LayoutNode "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found in RectList"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 13

    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v11, v2, LX/04eK;->A03:LX/06La;

    const-wide/16 v0, 0x0

    iget-object v10, v2, LX/04eK;->A07:LX/04eM;

    :goto_0
    if-eqz v10, :cond_0

    if-eq v10, v11, :cond_0

    iget-object v2, v10, LX/06La;->A0C:LX/04xD;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/04xD;->Dpx()[F

    move-result-object v2

    invoke-static {v2}, LX/04xO;->A00([F)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide v0, 0x7fffffff7fffffffL

    :cond_0
    return-wide v0

    :cond_1
    iget-wide v7, v10, LX/06La;->A01:J

    const/16 v12, 0x20

    shr-long v2, v0, v12

    long-to-int v9, v2

    shr-long v3, v7, v12

    long-to-int v2, v3

    add-int/2addr v9, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v4, v0

    and-long/2addr v7, v5

    long-to-int v0, v7

    add-int/2addr v4, v0

    int-to-long v2, v9

    shl-long/2addr v2, v12

    int-to-long v0, v4

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object v10, v10, LX/06La;->A0B:LX/06La;

    goto :goto_0
.end method

.method private final A02(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 23

    const/4 v9, 0x1

    move-object/from16 v4, p1

    iput-boolean v9, v4, Landroidx/compose/ui/node/LayoutNode;->A0R:Z

    iget-object v8, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v7, v8, LX/04eK;->A03:LX/06La;

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v0, v0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v2, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06Kj;->A0L()I

    move-result v1

    iget-object v0, v2, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    move-object/from16 v5, p0

    iget-object v6, v5, LX/04gC;->A06:LX/04gF;

    int-to-float v2, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    iput v0, v6, LX/04gF;->A01:F

    iput v0, v6, LX/04gF;->A03:F

    iput v2, v6, LX/04gF;->A02:F

    iput v1, v6, LX/04gF;->A00:F

    :goto_0
    if-eqz v7, :cond_0

    iget-object v2, v7, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    const-wide v13, 0xffffffffL

    const/16 v12, 0x20

    if-ne v7, v0, :cond_7

    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0R:Z

    if-nez v0, :cond_7

    iget v1, v2, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_7

    iget-object v0, v5, LX/04gC;->A08:LX/04gD;

    invoke-static {v2, v5}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v1

    iget-object v0, v0, LX/04gD;->A01:[J

    aget-wide v2, v0, v1

    shr-long v0, v2, v12

    long-to-int v10, v0

    long-to-int v0, v2

    int-to-long v2, v10

    shl-long/2addr v2, v12

    int-to-long v0, v0

    and-long/2addr v0, v13

    or-long/2addr v0, v2

    const-wide v10, 0x7fffffff7fffffffL

    cmp-long v2, v0, v10

    if-eqz v2, :cond_7

    shr-long v2, v0, v12

    long-to-int v7, v2

    int-to-float v3, v7

    and-long/2addr v0, v13

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v13

    or-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, LX/04gF;->A01(J)V

    :cond_0
    iget v0, v6, LX/04gF;->A01:F

    float-to-int v14, v0

    iget v0, v6, LX/04gF;->A03:F

    float-to-int v15, v0

    iget v0, v6, LX/04gF;->A02:F

    float-to-int v3, v0

    iget v0, v6, LX/04gF;->A00:F

    float-to-int v2, v0

    iget v13, v4, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget v1, v4, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/04gC;->A08:LX/04gD;

    invoke-static {v4, v5}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v13

    iget-object v8, v0, LX/04gD;->A01:[J

    int-to-long v0, v14

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    int-to-long v6, v15

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v0, v6

    aput-wide v0, v8, v13

    add-int/lit8 v6, v13, 0x1

    int-to-long v0, v3

    shl-long/2addr v0, v12

    int-to-long v2, v2

    and-long/2addr v2, v10

    or-long/2addr v2, v0

    aput-wide v2, v8, v6

    add-int/lit8 v10, v13, 0x2

    aget-wide v6, v8, v10

    const/16 v0, 0x3f

    shr-long v2, v6, v0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    or-long/2addr v6, v2

    aput-wide v6, v8, v10

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0a:Z

    iput-boolean v9, v5, LX/04gC;->A01:Z

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v4, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_2

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_2
    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    aget-object v1, v4, v2

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_1

    invoke-direct {v5, v1}, LX/04gC;->A02(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v12, v5, LX/04gC;->A08:LX/04gD;

    if-eqz v0, :cond_6

    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-static {v0, v5}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v19

    :goto_4
    const/16 v6, 0x400

    iget-object v0, v8, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v6, v0

    const/16 v20, 0x0

    if-eqz v6, :cond_4

    const/16 v20, 0x1

    :cond_4
    and-int/lit8 v0, v0, 0x10

    const/16 v21, 0x0

    if-eqz v0, :cond_5

    const/16 v21, 0x1

    :cond_5
    iget-object v0, v5, LX/04gC;->A09:LX/04gE;

    iget-object v0, v0, LX/04gE;->A06:LX/00Bc;

    invoke-virtual {v0, v13}, LX/00AQ;->A03(I)Z

    move-result v22

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v22}, LX/04gD;->A00(IIIIIIIZZZ)I

    move-result v0

    iput v0, v4, Landroidx/compose/ui/node/LayoutNode;->A02:I

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    const/16 v19, -0x4

    goto :goto_4

    :cond_7
    iget-object v0, v7, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04xD;->Dpx()[F

    move-result-object v1

    invoke-static {v1}, LX/04xO;->A00([F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v1}, LX/04hQ;->A02(LX/04gF;[F)V

    :cond_8
    iget-wide v2, v7, LX/06La;->A01:J

    shr-long v0, v2, v12

    long-to-int v10, v0

    int-to-float v10, v10

    and-long/2addr v2, v13

    long-to-int v0, v2

    int-to-float v1, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v13

    or-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, LX/04gF;->A01(J)V

    iget-object v7, v7, LX/06La;->A0B:LX/06La;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private final A03(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 6

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xD;->Dpx()[F

    move-result-object v0

    invoke-static {v0}, LX/04xO;->A00([F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p1, Landroidx/compose/ui/node/LayoutNode;->A0R:Z

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/04gC;->A01(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v0

    iput-wide v0, p1, Landroidx/compose/ui/node/LayoutNode;->A05:J

    iput-boolean v5, p1, Landroidx/compose/ui/node/LayoutNode;->A0Z:Z

    :cond_2
    iget-wide v3, p1, Landroidx/compose/ui/node/LayoutNode;->A05:J

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v0, v2, v5

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0}, LX/04gC;->A03(Landroidx/compose/ui/node/LayoutNode;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 40

    move-object/from16 v11, p0

    iget-object v1, v11, LX/04gC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/04gC;->A07:LX/0Ell;

    invoke-interface {v0, v1}, LX/0Ell;->GvZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/04gC;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v1, v11, LX/04gC;->A01:Z

    const/4 v9, 0x0

    if-nez v1, :cond_1

    iget-boolean v0, v11, LX/04gC;->A02:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v21, 0x1

    if-eqz v1, :cond_5

    iput-boolean v9, v11, LX/04gC;->A01:Z

    iget-object v0, v11, LX/04gC;->A0A:LX/00Cc;

    iget-object v3, v0, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/00Cb;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v8, v11, LX/04gC;->A08:LX/04gD;

    iget-object v10, v8, LX/04gD;->A01:[J

    iget v7, v8, LX/04gD;->A00:I

    const/4 v4, 0x0

    :goto_1
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v4, v0, :cond_4

    if-ge v4, v7, :cond_4

    add-int/lit8 v0, v4, 0x2

    aget-wide v0, v10, v0

    const/16 v2, 0x3c

    shr-long v2, v0, v2

    long-to-int v12, v2

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_3

    aget-wide v14, v10, v4

    add-int/lit8 v2, v4, 0x1

    aget-wide v16, v10, v2

    long-to-int v2, v0

    const v0, 0x1ffffff

    and-int/2addr v2, v0

    iget-object v1, v11, LX/04gC;->A09:LX/04gE;

    iget-object v0, v1, LX/04gE;->A06:LX/00Bc;

    invoke-virtual {v0, v2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wY;

    :goto_2
    move-object v13, v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04wY;->A04:LX/04wY;

    move-object v12, v1

    move-wide/from16 v18, v5

    invoke-virtual/range {v12 .. v19}, LX/04gE;->A02(LX/04wY;JJJ)V

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x3

    goto :goto_1

    :cond_4
    iget-object v10, v8, LX/04gD;->A01:[J

    iget v8, v8, LX/04gD;->A00:I

    const/4 v7, 0x0

    :goto_3
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_5

    if-ge v7, v8, :cond_5

    add-int/lit8 v4, v7, 0x2

    aget-wide v2, v10, v4

    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v2, v0

    aput-wide v2, v10, v4

    add-int/lit8 v7, v7, 0x3

    goto :goto_3

    :cond_5
    iget-boolean v0, v11, LX/04gC;->A02:Z

    if-eqz v0, :cond_9

    iput-boolean v9, v11, LX/04gC;->A02:Z

    iget-object v13, v11, LX/04gC;->A09:LX/04gE;

    iget-wide v0, v13, LX/04gE;->A02:J

    move-wide/from16 v31, v0

    iget-wide v15, v13, LX/04gE;->A01:J

    iget-object v0, v13, LX/04gE;->A05:[F

    move-object/from16 v24, v0

    iget-object v0, v13, LX/04gE;->A06:LX/00Bc;

    iget-object v12, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00AQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_9

    const/4 v7, 0x0

    :goto_4
    aget-wide v2, v10, v7

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v17

    cmp-long v4, v0, v17

    if-eqz v4, :cond_8

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_7

    const-wide/16 v17, 0xff

    and-long v19, v2, v17

    const-wide/16 v17, 0x80

    cmp-long v0, v19, v17

    if-gez v0, :cond_6

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v1

    aget-object v0, v12, v0

    check-cast v0, LX/04wY;

    :goto_6
    if-eqz v0, :cond_6

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-wide/from16 v25, v31

    move-wide/from16 v27, v15

    move-wide/from16 v29, v5

    invoke-static/range {v22 .. v30}, LX/04gE;->A01(LX/04wY;LX/04gE;[FJJJ)V

    iget-object v0, v0, LX/04wY;->A04:LX/04wY;

    goto :goto_6

    :cond_6
    shr-long/2addr v2, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    if-ne v4, v14, :cond_9

    :cond_8
    if-eq v7, v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    if-eqz v21, :cond_b

    iget-object v7, v11, LX/04gC;->A09:LX/04gE;

    iget-wide v15, v7, LX/04gE;->A02:J

    iget-wide v12, v7, LX/04gE;->A01:J

    iget-object v0, v7, LX/04gE;->A05:[F

    move-object/from16 v19, v0

    iget-object v0, v7, LX/04gE;->A04:LX/04wY;

    :goto_7
    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04wY;->A07:LX/0pMu;

    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    invoke-static {v8}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v1

    invoke-interface {v1}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v3

    iget v2, v8, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v1, -0x4

    if-eq v2, v1, :cond_a

    iget-object v1, v3, LX/04gC;->A08:LX/04gD;

    invoke-static {v8, v3}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v2

    iget-object v1, v1, LX/04gD;->A01:[J

    aget-wide v3, v1, v2

    const/16 v17, 0x20

    shr-long v1, v3, v17

    long-to-int v14, v1

    long-to-int v10, v3

    int-to-long v1, v14

    shl-long v1, v1, v17

    int-to-long v3, v10

    const-wide v17, 0xffffffffL

    and-long v3, v3, v17

    or-long/2addr v3, v1

    :goto_8
    iput-wide v3, v0, LX/04wY;->A03:J

    const/16 v14, 0x20

    shr-long v1, v3, v14

    long-to-int v10, v1

    iget-object v1, v8, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v8, v1, LX/04fV;->A0G:LX/04fW;

    iget v1, v8, LX/06Kj;->A01:I

    add-int/2addr v10, v1

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v2

    iget v1, v8, LX/06Kj;->A00:I

    add-int/2addr v2, v1

    int-to-long v3, v10

    shl-long/2addr v3, v14

    int-to-long v1, v2

    const-wide v17, 0xffffffffL

    and-long v1, v1, v17

    or-long/2addr v1, v3

    iput-wide v1, v0, LX/04wY;->A00:J

    move-wide/from16 v20, v15

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v25}, LX/04gE;->A01(LX/04wY;LX/04gE;[FJJJ)V

    iget-object v0, v0, LX/04wY;->A04:LX/04wY;

    goto :goto_7

    :cond_a
    const-wide v3, 0x7fffffff7fffffffL

    goto :goto_8

    :cond_b
    iget-boolean v0, v11, LX/04gC;->A04:Z

    if-eqz v0, :cond_e

    iput-boolean v9, v11, LX/04gC;->A04:Z

    iget-object v10, v11, LX/04gC;->A08:LX/04gD;

    iget-object v9, v10, LX/04gD;->A01:[J

    iget v8, v10, LX/04gD;->A00:I

    iget-object v7, v10, LX/04gD;->A02:[J

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    array-length v0, v9

    add-int/lit8 v0, v0, -0x2

    if-ge v4, v0, :cond_d

    array-length v0, v7

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_d

    if-ge v4, v8, :cond_d

    add-int/lit8 v14, v4, 0x2

    aget-wide v12, v9, v14

    sget-wide v1, LX/04xP;->A00:J

    cmp-long v0, v12, v1

    if-eqz v0, :cond_c

    aget-wide v0, v9, v4

    aput-wide v0, v7, v3

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v0, v4, 0x1

    aget-wide v0, v9, v0

    aput-wide v0, v7, v2

    add-int/lit8 v2, v3, 0x2

    aget-wide v0, v9, v14

    aput-wide v0, v7, v2

    add-int/lit8 v3, v3, 0x3

    :cond_c
    add-int/lit8 v4, v4, 0x3

    goto :goto_9

    :cond_d
    iput v3, v10, LX/04gD;->A00:I

    iput-object v7, v10, LX/04gD;->A01:[J

    iput-object v9, v10, LX/04gD;->A02:[J

    :cond_e
    iget-object v13, v11, LX/04gC;->A09:LX/04gE;

    iget-wide v7, v13, LX/04gE;->A00:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1a

    iget-wide v0, v13, LX/04gE;->A02:J

    move-wide/from16 v38, v0

    iget-wide v0, v13, LX/04gE;->A01:J

    move-wide/from16 v36, v0

    iget-object v0, v13, LX/04gE;->A05:[F

    move-object/from16 v35, v0

    iget-object v1, v13, LX/04gE;->A06:LX/00Bc;

    iget-object v0, v1, LX/00AQ;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/00AQ;->A03:[J

    move-object/from16 v23, v0

    array-length v0, v0

    add-int/lit8 v15, v0, -0x2

    if-ltz v15, :cond_14

    const/4 v12, 0x0

    const-wide v7, 0x7fffffffffffffffL

    :goto_a
    aget-wide v9, v23, v12

    const-wide v21, 0x7fffffffffffffffL

    not-long v0, v9

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v9

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_13

    sub-int v0, v12, v15

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v20, 0x8

    rsub-int/lit8 v19, v0, 0x8

    const/4 v14, 0x0

    :goto_b
    move/from16 v0, v19

    if-ge v14, v0, :cond_12

    const-wide/16 v0, 0xff

    and-long v3, v9, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v14

    aget-object v4, v24, v0

    check-cast v4, LX/04wY;

    :goto_c
    if-eqz v4, :cond_11

    iget-wide v2, v4, LX/04wY;->A05:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-lez v0, :cond_f

    iget-wide v0, v4, LX/04wY;->A02:J

    cmp-long v16, v0, v17

    if-lez v16, :cond_f

    sub-long v17, v5, v0

    cmp-long v16, v17, v2

    if-ltz v16, :cond_10

    iput-wide v5, v4, LX/04wY;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/04wY;->A02:J

    iget-wide v2, v4, LX/04wY;->A03:J

    iget-wide v0, v4, LX/04wY;->A00:J

    move-object/from16 v25, v4

    move-object/from16 v26, v35

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-wide/from16 v31, v38

    move-wide/from16 v33, v36

    invoke-virtual/range {v25 .. v34}, LX/04wY;->A00([FJJJJ)V

    :cond_f
    :goto_d
    iget-object v4, v4, LX/04wY;->A04:LX/04wY;

    goto :goto_c

    :cond_10
    add-long/2addr v0, v2

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_d

    :cond_11
    shr-long v9, v9, v20

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_12
    move v1, v0

    move/from16 v0, v20

    if-ne v1, v0, :cond_15

    :cond_13
    if-eq v12, v15, :cond_15

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_14
    const-wide v21, 0x7fffffffffffffffL

    const-wide v7, 0x7fffffffffffffffL

    :cond_15
    iget-object v4, v13, LX/04gE;->A04:LX/04wY;

    :goto_e
    if-eqz v4, :cond_18

    iget-wide v2, v4, LX/04wY;->A05:J

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_16

    iget-wide v0, v4, LX/04wY;->A02:J

    cmp-long v9, v0, v14

    if-lez v9, :cond_16

    sub-long v14, v5, v0

    cmp-long v9, v14, v2

    if-ltz v9, :cond_17

    iput-wide v5, v4, LX/04wY;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/04wY;->A02:J

    iget-wide v2, v4, LX/04wY;->A03:J

    iget-wide v0, v4, LX/04wY;->A00:J

    move-object/from16 v23, v4

    move-object/from16 v24, v35

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v38

    move-wide/from16 v31, v36

    invoke-virtual/range {v23 .. v32}, LX/04wY;->A00([FJJJJ)V

    :cond_16
    :goto_f
    iget-object v4, v4, LX/04wY;->A04:LX/04wY;

    goto :goto_e

    :cond_17
    add-long/2addr v0, v2

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_f

    :cond_18
    cmp-long v0, v7, v21

    if-nez v0, :cond_19

    const-wide/16 v7, -0x1

    :cond_19
    iput-wide v7, v13, LX/04gE;->A00:J

    :cond_1a
    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1b

    invoke-virtual {v11}, LX/04gC;->A05()V

    :cond_1b
    return-void
.end method

.method public final A05()V
    .locals 7

    iget-object v6, p0, LX/04gC;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/04gC;->A09:LX/04gE;

    iget-wide v2, v0, LX/04gE;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-wide v4, p0, LX/04gC;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    return-void

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, p0, LX/04gC;->A07:LX/0Ell;

    invoke-interface {v0, v6}, LX/0Ell;->GvZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x10

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/04gC;->A03:J

    sub-long/2addr v2, v4

    iget-object v1, p0, LX/04gC;->A07:LX/0Ell;

    iget-object v0, p0, LX/04gC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2, v3, v0}, LX/0Ell;->ApP(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/04gC;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final A06(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 23

    move-object/from16 v4, p1

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v5, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v5, LX/04fW;->A0G:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0a:Z

    if-eqz v0, :cond_10

    iget-object v6, v4, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    move-object/from16 v10, p0

    if-eqz v6, :cond_3

    iget-boolean v1, v6, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    iget-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0Z:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0Z:Z

    invoke-direct {v10, v6}, LX/04gC;->A01(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v0

    iput-wide v0, v6, Landroidx/compose/ui/node/LayoutNode;->A05:J

    :cond_1
    iget-wide v7, v6, Landroidx/compose/ui/node/LayoutNode;->A05:J

    goto :goto_1

    :cond_2
    const-wide v7, 0x7fffffff7fffffffL

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    iget-object v9, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v3, v9, LX/04eK;->A03:LX/06La;

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v7, v1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04xD;->Dpx()[F

    move-result-object v0

    invoke-static {v0}, LX/04xO;->A00([F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-direct {v10, v4}, LX/04gC;->A02(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0a:Z

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/04gC;->A01:Z

    invoke-virtual {v10}, LX/04gC;->A05()V

    return-void

    :cond_6
    iget-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0R:Z

    if-nez v0, :cond_e

    iget-wide v2, v3, LX/06La;->A01:J

    const/16 v17, 0x20

    shr-long v0, v7, v17

    long-to-int v11, v0

    shr-long v0, v2, v17

    long-to-int v12, v0

    add-int/2addr v11, v12

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v1, v7

    and-long/2addr v2, v15

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v11

    shl-long v2, v2, v17

    int-to-long v0, v1

    and-long/2addr v0, v15

    or-long/2addr v0, v2

    iget-object v2, v5, LX/04fW;->A0T:LX/04fV;

    iget-object v2, v2, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v3, LX/04eK;->A03:LX/06La;

    invoke-virtual {v2}, LX/06Kj;->A0L()I

    move-result v13

    iget-object v2, v3, LX/04eK;->A03:LX/06La;

    invoke-virtual {v2}, LX/06Kj;->getMeasuredHeight()I

    move-result v12

    iget v2, v4, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v7, -0x4

    if-eq v2, v7, :cond_a

    invoke-static {v4, v10}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v20

    iget-object v11, v10, LX/04gC;->A08:LX/04gD;

    if-eqz v6, :cond_8

    invoke-static {v6, v10}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v6

    shr-long v2, v0, v17

    long-to-int v8, v2

    and-long/2addr v0, v15

    long-to-int v9, v0

    iget-object v5, v11, LX/04gD;->A01:[J

    aget-wide v0, v5, v6

    shr-long v2, v0, v17

    long-to-int v7, v2

    long-to-int v6, v0

    add-int/2addr v7, v8

    add-int/2addr v6, v9

    add-int v8, v7, v13

    add-int v9, v6, v12

    aget-wide v2, v5, v20

    shr-long v0, v2, v17

    long-to-int v12, v0

    long-to-int v0, v2

    sub-int v21, v7, v12

    sub-int v22, v6, v0

    add-int/lit8 v12, v20, 0x2

    aget-wide v18, v5, v12

    int-to-long v2, v7

    shl-long v2, v2, v17

    int-to-long v0, v6

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    aput-wide v2, v5, v20

    add-int/lit8 v6, v20, 0x1

    int-to-long v2, v8

    shl-long v2, v2, v17

    int-to-long v0, v9

    and-long/2addr v0, v15

    or-long/2addr v0, v2

    aput-wide v0, v5, v6

    const/16 v0, 0x3f

    shr-long v2, v18, v0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    or-long v2, v2, v18

    aput-wide v2, v5, v12

    if-nez v21, :cond_7

    if-eqz v22, :cond_5

    :cond_7
    :goto_3
    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, LX/04gD;->A01(JIII)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v10}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v20

    shr-long v2, v0, v17

    long-to-int v6, v2

    and-long/2addr v0, v15

    long-to-int v5, v0

    add-int v14, v6, v13

    add-int/2addr v12, v5

    iget-object v7, v11, LX/04gD;->A01:[J

    aget-wide v8, v7, v20

    int-to-long v2, v6

    shl-long v2, v2, v17

    int-to-long v0, v5

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    aput-wide v2, v7, v20

    add-int/lit8 v13, v20, 0x1

    int-to-long v2, v14

    shl-long v2, v2, v17

    int-to-long v0, v12

    and-long/2addr v15, v0

    or-long/2addr v2, v15

    aput-wide v2, v7, v13

    add-int/lit8 v12, v20, 0x2

    aget-wide v18, v7, v12

    const/16 v0, 0x3f

    shr-long v2, v18, v0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    or-long v2, v2, v18

    aput-wide v2, v7, v12

    shr-long v0, v8, v17

    long-to-int v2, v0

    sub-int/2addr v6, v2

    long-to-int v0, v8

    sub-int/2addr v5, v0

    if-nez v6, :cond_9

    if-eqz v5, :cond_5

    :cond_9
    move/from16 v21, v6

    move/from16 v22, v5

    goto :goto_3

    :cond_a
    iget v5, v4, Landroidx/compose/ui/node/LayoutNode;->A03:I

    const/16 v3, 0x400

    iget-object v2, v9, LX/04eK;->A01:LX/06Ka;

    iget v2, v2, LX/06Ka;->A00:I

    and-int/2addr v3, v2

    const/16 v19, 0x0

    if-eqz v3, :cond_b

    const/16 v19, 0x1

    :cond_b
    and-int/lit8 v2, v2, 0x10

    const/16 v20, 0x0

    if-eqz v2, :cond_c

    const/16 v20, 0x1

    :cond_c
    iget-object v2, v10, LX/04gC;->A09:LX/04gE;

    iget-object v2, v2, LX/04gE;->A06:LX/00Bc;

    invoke-virtual {v2, v5}, LX/00AQ;->A03(I)Z

    move-result v21

    iget-object v11, v10, LX/04gC;->A08:LX/04gD;

    if-eqz v6, :cond_d

    iget v7, v6, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-static {v6, v10}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v18

    shr-long v2, v0, v17

    long-to-int v9, v2

    and-long/2addr v0, v15

    long-to-int v6, v0

    const v8, 0x1ffffff

    and-int/2addr v5, v8

    iget-object v3, v11, LX/04gD;->A01:[J

    add-int/lit8 v0, v18, 0x2

    aget-wide v0, v3, v0

    long-to-int v2, v0

    and-int/2addr v2, v8

    and-int/2addr v8, v7

    if-ne v2, v8, :cond_f

    aget-wide v0, v3, v18

    shr-long v2, v0, v17

    long-to-int v8, v2

    long-to-int v2, v0

    add-int/2addr v8, v9

    add-int/2addr v2, v6

    add-int v15, v8, v13

    add-int v16, v2, v12

    move v13, v8

    move v14, v2

    move/from16 v17, v7

    :goto_4
    move v12, v5

    invoke-virtual/range {v11 .. v21}, LX/04gD;->A00(IIIIIIIZZZ)I

    move-result v0

    iput v0, v4, Landroidx/compose/ui/node/LayoutNode;->A02:I

    goto/16 :goto_2

    :cond_d
    shr-long v2, v0, v17

    long-to-int v6, v2

    and-long/2addr v0, v15

    long-to-int v2, v0

    add-int v15, v6, v13

    add-int v16, v2, v12

    const/16 v17, -0x1

    move v13, v6

    move v14, v2

    move/from16 v18, v7

    goto :goto_4

    :cond_e
    invoke-direct {v10, v4}, LX/04gC;->A02(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-direct {v10, v4}, LX/04gC;->A03(Landroidx/compose/ui/node/LayoutNode;)V

    goto/16 :goto_2

    :cond_f
    const-string v0, "Inserted child "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " without valid parent index or parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method

.method public final A07(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 6

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v5, -0x4

    if-eq v0, v5, :cond_0

    iget-object v0, p0, LX/04gC;->A08:LX/04gD;

    invoke-static {p1, p0}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v4

    iget-object v3, v0, LX/04gD;->A01:[J

    const-wide/16 v1, -0x1

    aput-wide v1, v3, v4

    add-int/lit8 v0, v4, 0x1

    aput-wide v1, v3, v0

    add-int/lit8 v2, v4, 0x2

    sget-wide v0, LX/04xP;->A00:J

    aput-wide v0, v3, v2

    iput v5, p1, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0a:Z

    iput-boolean v0, p0, LX/04gC;->A01:Z

    iput-boolean v0, p0, LX/04gC;->A04:Z

    :cond_0
    return-void
.end method
