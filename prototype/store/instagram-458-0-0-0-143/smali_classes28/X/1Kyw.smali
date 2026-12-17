.class public final LX/1Kyw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gw1;LX/0RU1;LX/0bJi;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Kyw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0xoy;LX/1Fgl;LX/0NAF;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/1Kyw;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p4, p0, LX/1Kyw;->A01:J

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p5, p0, LX/1Kyw;->$t:I

    iput-object p3, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Kyw;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/1Kyw;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/1Kyw;->A01:J

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/1Kyw;

    invoke-direct/range {v3 .. v10}, LX/1Kyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/1Kyw;->A01:J

    iget-object v6, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-wide v8, p0, LX/1Kyw;->A01:J

    iget-object v6, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v6, LX/1Fgl;

    iget-object v5, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0xoy;

    new-instance v3, LX/1Kyw;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/1Kyw;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;J)V

    iput-object p1, v3, LX/1Kyw;->A02:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bJi;

    iget-object v1, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    new-instance v3, LX/1Kyw;

    invoke-direct {v3, v0, v1, v2, p2}, LX/1Kyw;-><init>(LX/0gw1;LX/0RU1;LX/0bJi;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Kyw;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0i1o;

    iget-object v5, v0, LX/0i1o;->A00:LX/0Hot;

    iget-wide v3, p0, LX/1Kyw;->A01:J

    iget-object v0, v5, LX/0Hot;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eRY;

    if-eqz v0, :cond_2

    check-cast v1, LX/0eRY;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/0eRY;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iput-object p1, v5, LX/0Hot;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0Hot;->A05:LX/021X;

    sget-object v0, LX/0eRi;->A00:LX/0eRi;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "text eyedropper capture failed"

    const-string v0, "IgCarouselTextEyedropInteractor"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0i1o;

    iget-object v5, v0, LX/0i1o;->A00:LX/0Hot;

    iget-wide v3, p0, LX/1Kyw;->A01:J

    iget-object v0, v5, LX/0Hot;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eRY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0eRY;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0eRY;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0Hot;->A1B()V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0i1o;

    iget-object v2, v0, LX/0i1o;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    iput v3, p0, LX/1Kyw;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_6
    iget-object v3, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyw;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v8, LX/1Fgl;

    iget-object v7, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    check-cast v7, LX/0xoy;

    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v1

    monitor-enter v8

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1Kyw;->A01:J

    iput-object v3, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    iput v2, p0, LX/1Kyw;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v7, :cond_c

    iget-object v0, v7, LX/0xoy;->A0R:LX/01uh;

    if-ne v0, v1, :cond_c

    iget-wide v1, v7, LX/0xoy;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_c

    iget-wide v1, v7, LX/0xoy;->A0A:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_9

    iget-wide v3, v0, LX/10Wd;->A0Q:J

    :goto_2
    const-wide/16 v0, 0x1388

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x1d4c0

    invoke-static {v7, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_a

    const-string v1, "HatchDictationController"

    const-string v0, "stop: Voyager is still processing audio, waiting"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v3, v4}, LX/1Fgl;->A0H(LX/0xoy;LX/1Fgl;J)V

    goto :goto_3

    :cond_9
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_a
    cmp-long v0, v1, v5

    if-lez v0, :cond_b

    const-string v11, "finalization_timeout"

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/1Fgl;->A0O(LX/0xoy;LX/1Fgl;LX/0oEV;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "finalization_timeout"

    const/4 v0, 0x0

    invoke-static {v7, v8, v2, v1, v0}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_3
    monitor-exit v8

    goto/16 :goto_0

    :cond_d
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-wide v4, p0, LX/1Kyw;->A01:J

    iget-object v3, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oH6;

    iget-wide v1, v3, LX/0oH6;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0oH6;->A01:LX/17xr;

    iget-object v0, v2, LX/17xr;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ply;

    iget-object v0, v2, LX/17xr;->A03:LX/0pZJ;

    invoke-static {v0, v1}, LX/0sNE;->A00(LX/0pZJ;LX/1Ply;)LX/02bQ;

    move-result-object v1

    iget-object v0, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0oH6;->A02:LX/0vcx;

    invoke-virtual {v0, v1}, LX/0vcx;->A01(LX/02bQ;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v2}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/1Kyw;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_10
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyw;->A00:I

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    iget-wide v3, p0, LX/1Kyw;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_12

    move-wide v3, v5

    :cond_12
    sub-long/2addr v5, v3

    invoke-static {v5, v6}, LX/0C3B;->A0B(J)J

    move-result-wide v5

    iget-object v9, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    check-cast v9, LX/0gw1;

    sget-object v0, LX/0xdz;->A00:LX/02bR;

    invoke-interface {v9, v5, v6}, LX/0gw1;->HNc(J)V

    iget-object v10, p0, LX/1Kyw;->A04:Ljava/lang/Object;

    check-cast v10, LX/0bJi;

    iget-object v13, v10, LX/0bJi;->A03:LX/0gw1;

    invoke-interface {v13}, LX/0gw1;->CS3()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-ltz v0, :cond_14

    const/16 v0, 0x344

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0bJi;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kyw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v0, LX/0xdz;->A00:LX/02bR;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide/16 v3, -0x1

    goto :goto_4

    :cond_14
    long-to-float v9, v5

    invoke-interface {v13}, LX/0gw1;->CS3()J

    move-result-wide v5

    long-to-float v0, v5

    invoke-static {v9, v0}, LX/0821;->A01(FF)F

    move-result v0

    iget-object v5, v10, LX/0bJi;->A02:LX/0QQA;

    invoke-interface {v5, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, v10, LX/0bJi;->A0B:LX/0eJl;

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/0QQA;->BxG()F

    :cond_15
    :goto_4
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-wide v3, p0, LX/1Kyw;->A01:J

    iput v7, p0, LX/1Kyw;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_11

    return-object v8

    :cond_16
    iget-object v0, p0, LX/1Kyw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
