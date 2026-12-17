.class public final LX/1Kzi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/1Kzi;->$t:I

    .line 536870914
    .line 536870915
    iput p3, p0, LX/1Kzi;->A04:I

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-wide p4, p0, LX/1Kzi;->A01:J

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0gYg;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/1Kzi;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p3, p0, LX/1Kzi;->A04:I

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kzi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kzi;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p5, p0, LX/1Kzi;->A01:J

    .line 268435462
    .line 268435463
    iput p4, p0, LX/1Kzi;->A04:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V
    .locals 1

    iput p6, p0, LX/1Kzi;->$t:I

    iput-object p1, p0, LX/1Kzi;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Kzi;->A01:J

    iput p5, p0, LX/1Kzi;->A04:I

    iput-object p3, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/1Kzi;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/1Kzi;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/1Kzi;->A01:J

    iget v7, p0, LX/1Kzi;->A04:I

    iget-object v5, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzi;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v2, LX/1Kzi;

    invoke-direct/range {v2 .. v10}, LX/1Kzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V

    return-object v2

    :cond_0
    iget-wide v9, p0, LX/1Kzi;->A01:J

    iget-object v4, p0, LX/1Kzi;->A02:Ljava/lang/Object;

    iget v7, p0, LX/1Kzi;->A04:I

    iget-object v5, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kzi;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gYg;

    iget v0, p0, LX/1Kzi;->A04:I

    new-instance v2, LX/1Kzi;

    invoke-direct {v2, v1, v6, v0}, LX/1Kzi;-><init>(LX/0gYg;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    iget v5, p0, LX/1Kzi;->A04:I

    iget-object v4, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, LX/1Kzi;->A01:J

    new-instance v2, LX/1Kzi;

    move-object v7, v2

    move-object v8, v6

    move-object v9, v4

    move v10, v5

    move-wide v11, v0

    invoke-direct/range {v7 .. v12}, LX/1Kzi;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)V

    :goto_1
    iput-object p1, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    return-object v2

    :cond_3
    iget-object v8, p0, LX/1Kzi;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    iget-wide v0, p0, LX/1Kzi;->A01:J

    iget v11, p0, LX/1Kzi;->A04:I

    iget-object v9, p0, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    new-instance v2, LX/1Kzi;

    move-object v7, v2

    move-object v10, v6

    move-wide v12, v0

    invoke-direct/range {v7 .. v13}, LX/1Kzi;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;IJ)V

    iput-object p1, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/1Kzi;->$t:I

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/1Kzi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_5

    iget-object v0, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    iget-object v8, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/1Kzi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget v5, v2, LX/1Kzi;->A04:I

    const/4 v4, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v4, v5, v1}, LX/042X;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;II)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v3, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-wide v0, v2, LX/1Kzi;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    invoke-static {v0, v5}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object v4, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    iput v6, v2, LX/1Kzi;->A00:I

    invoke-static {v3, v0, v1, v2}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    return-object v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0eTT;

    iget-wide v3, v2, LX/1Kzi;->A01:J

    iget v1, v2, LX/1Kzi;->A04:I

    iget-object v0, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput v6, v2, LX/1Kzi;->A00:I

    move-object v8, v5

    move-object v9, v2

    move-object v10, v0

    move v11, v1

    move-wide v12, v3

    invoke-static/range {v8 .. v13}, LX/0I1N;->A01(LX/0eTT;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    :cond_4
    return-object v7

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v9, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/1Kzi;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    iget-object v5, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    if-eq v1, v6, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    iget-object v0, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/16 v1, 0x2d

    new-instance v0, LX/0247;

    invoke-direct {v0, v9, v5, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    iput v6, v2, LX/1Kzi;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget v0, v5, LX/03cA;->A00:I

    if-gtz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    add-int/lit8 v1, v0, -0x1

    iput v1, v5, LX/03cA;->A00:I

    iget-wide v3, v2, LX/1Kzi;->A01:J

    iget v0, v2, LX/1Kzi;->A04:I

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iput-object v9, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    iput v7, v2, LX/1Kzi;->A00:I

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v0, v2, LX/1Kzi;->A04:I

    iput v0, v5, LX/03cA;->A00:I

    goto :goto_0

    :cond_c
    iget-object v4, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/1Kzi;->A00:I

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/4 v10, 0x2

    const-string v9, "HatchOnboardingGateVM"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v7, :cond_11

    if-eq v1, v10, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gYg;

    iget-object v5, v0, LX/0gYg;->A05:LX/021X;

    :cond_e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xyp;

    sget-object v3, LX/1Cun;->A00:LX/1Cun;

    iget-boolean v2, v0, LX/0xyp;->A02:Z

    iget-object v1, v0, LX/0xyp;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0xyp;

    invoke-direct {v0, v3, v1, v2}, LX/0xyp;-><init>(LX/1SAY;Ljava/lang/Integer;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_11
    iget-wide v4, v2, LX/1Kzi;->A01:J

    goto :goto_2

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v11, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v11, LX/0gYg;

    const/16 v1, 0x3a

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v11, v8, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/16 v0, 0x3b

    new-instance v3, LX/1Kzr;

    invoke-direct {v3, v11, v8, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    iput-wide v4, v2, LX/1Kzi;->A01:J

    iput v7, v2, LX/1Kzi;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto/16 :goto_c

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v12, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v12, LX/0gYg;

    iget-object v3, v12, LX/0gYg;->A06:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    iget-object v14, v12, LX/0gYg;->A05:LX/021X;

    :cond_14
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0xyp;

    if-eqz v16, :cond_15

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    const/4 v11, 0x0

    iget-boolean v3, v0, LX/0xyp;->A02:Z

    iget-object v1, v0, LX/0xyp;->A00:LX/1SAY;

    new-instance v0, LX/0xyp;

    invoke-direct {v0, v1, v13, v3}, LX/0xyp;-><init>(LX/1SAY;Ljava/lang/Integer;Z)V

    invoke-interface {v14, v15, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_15
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    if-eqz v16, :cond_16

    iget-object v0, v12, LX/0gYg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    iput-wide v4, v2, LX/1Kzi;->A01:J

    iput v10, v2, LX/1Kzi;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_19

    goto/16 :goto_d

    :cond_16
    const/16 v0, 0xe

    new-instance v3, LX/0357;

    invoke-direct {v3, v12, v8, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    iput-wide v4, v2, LX/1Kzi;->A01:J

    move/from16 v0, v17

    iput v0, v2, LX/1Kzi;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_17

    goto/16 :goto_e

    :cond_17
    :goto_5
    check-cast v3, LX/00oV;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_18
    const-string v0, "Onboarding start timed out"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    goto :goto_7

    :cond_19
    :goto_6
    check-cast v3, LX/00oV;

    iget-object v3, v3, LX/00oV;->A00:Ljava/lang/Object;

    :goto_7
    iget-object v0, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gYg;

    iget-object v0, v0, LX/0gYg;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v5

    goto :goto_8

    :catch_1
    move-exception v5

    goto :goto_8

    :catch_2
    move-exception v5

    :goto_8
    instance-of v0, v5, LX/1Kon;

    if-eqz v0, :cond_1d

    move-object v4, v5

    check-cast v4, LX/1Kon;

    :goto_9
    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1c

    iget v0, v4, LX/1Kon;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1Kon;->A02:Ljava/lang/String;

    :goto_a
    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch onboarding intro for gate: exception=%s httpCode=%s errorCode=%s"

    invoke-static {v9, v0, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_b
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_1a

    move-object v8, v3

    :cond_1a
    check-cast v8, LX/0vrm;

    if-nez v8, :cond_1e

    iget-object v8, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v8, LX/0gYg;

    const-string v6, "onboarding start returned no response"

    iget v5, v2, LX/1Kzi;->A04:I

    iget-object v4, v8, LX/0gYg;->A05:LX/021X;

    :cond_1b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xyp;

    iget-object v2, v0, LX/0xyp;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0xyp;->A00:LX/1SAY;

    new-instance v0, LX/0xyp;

    invoke-direct {v0, v1, v2, v7}, LX/0xyp;-><init>(LX/1SAY;Ljava/lang/Integer;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0gYg;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error state updated: gateAttempt=%d reason=%s gatewayState=%s"

    invoke-static {v9, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    move-object v1, v8

    move-object v0, v8

    goto :goto_a

    :cond_1d
    move-object v4, v8

    goto :goto_9

    :cond_1e
    invoke-virtual {v8}, LX/0vrm;->A00()Z

    move-result v1

    iget-object v0, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gYg;

    if-eqz v1, :cond_20

    iget-object v5, v0, LX/0gYg;->A05:LX/021X;

    :cond_1f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xyp;

    sget-object v3, LX/1Cvl;->A00:LX/1Cvl;

    iget-boolean v2, v0, LX/0xyp;->A02:Z

    iget-object v1, v0, LX/0xyp;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0xyp;

    invoke-direct {v0, v3, v1, v2}, LX/0xyp;-><init>(LX/1SAY;Ljava/lang/Integer;Z)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :cond_20
    iget-object v1, v0, LX/0gYg;->A01:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, LX/1Kzi;->A00:I

    invoke-virtual {v1, v7, v2}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :goto_c
    return-object v6

    :goto_d
    return-object v6

    :goto_e
    return-object v6

    :catch_3
    move-exception v0

    throw v0

    :cond_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/1Kzi;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_24

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/1Kzi;->A01:J

    iget-object v0, v2, LX/1Kzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iget-wide v0, v0, LX/03mG;->A00:J

    sub-long/2addr v3, v0

    iget v0, v2, LX/1Kzi;->A04:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput v5, v2, LX/1Kzi;->A00:I

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    return-object v6

    :cond_24
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v2, LX/1Kzi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, v2, LX/1Kzi;->A03:Ljava/lang/Object;

    iput v7, v2, LX/1Kzi;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    return-object v6
.end method
