.class public final LX/0pmt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p7, p0, LX/0pmt;->$t:I

    iput-object p2, p0, LX/0pmt;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0pmt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pmt;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0pmt;->A01:I

    iput p6, p0, LX/0pmt;->A00:I

    iput-object p3, p0, LX/0pmt;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0pmt;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    iget-object v9, p0, LX/0pmt;->A02:Ljava/lang/Object;

    check-cast v9, LX/0V2z;

    iget v8, p0, LX/0pmt;->A01:I

    iget-object v0, v9, LX/0V2z;->A01:LX/0Rhx;

    iget-object v0, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UBT;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UBT;->A08:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UB9;

    if-eqz v1, :cond_0

    iget-object v7, v9, LX/0V2z;->A00:LX/0lfC;

    iget-object v6, v2, LX/0UBT;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0V2z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07in;

    iget-object v4, v1, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0UB9;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0n5U;->A0E:LX/0n5U;

    const/4 v1, 0x3

    new-instance v0, LX/0qmS;

    invoke-direct {v0, v4, v8, v3, v1}, LX/0qmS;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v7, v2, v5, v6, v0}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget v0, p0, LX/0pmt;->A00:I

    if-ne v0, v8, :cond_2

    iget-object v0, p0, LX/0pmt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UB9;

    iget-object v2, v0, LX/0UB9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0V2z;->A06:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v9, LX/0V2z;->A08:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0pmt;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0pmt;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0dia;

    invoke-direct {v0, v3, v2, v8, v1}, LX/0dia;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0pmt;->A05:Ljava/lang/Object;

    check-cast v8, LX/0YXb;

    iget-object v0, v8, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rAF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/0pmt;->A04:Ljava/lang/Object;

    if-ne v0, v7, :cond_1

    const/4 v4, 0x1

    instance-of v0, v1, LX/0kqP;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0kqN;

    if-nez v0, :cond_5

    sget-object v0, LX/0kqR;->A00:LX/0kqR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0kqO;

    if-nez v0, :cond_6

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    iget-object v0, v8, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v8, LX/0YXb;->A04:LX/0b9R;

    iget-object v0, v3, LX/0b9R;->A0w:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    iget-object v0, v3, LX/0b9R;->A0v:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget v11, p0, LX/0pmt;->A00:I

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v1

    if-eq v2, v1, :cond_a

    iget-object v0, v8, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    :goto_2
    invoke-static {v9, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    move v2, v1

    :cond_7
    if-eqz v2, :cond_8

    iget-object v2, v8, LX/0YXb;->A05:LX/0E3M;

    iget v1, p0, LX/0pmt;->A01:I

    const-string v0, "USER_CANCELLED"

    invoke-virtual {v2, v1, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    iget-object v0, v8, LX/0YXb;->A03:LX/0fny;

    invoke-virtual {v3, v0}, LX/0b9R;->A0b(LX/0fny;)V

    :goto_3
    invoke-static {v8, v7}, LX/0YXb;->A01(LX/0YXb;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0pmt;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v6, v8, LX/0YXb;->A05:LX/0E3M;

    iget v5, p0, LX/0pmt;->A01:I

    const/4 v4, 0x0

    const-string v2, "download_error"

    const-string v1, "download"

    new-instance v0, LX/0fNy;

    invoke-direct {v0, v2, v1, v4}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5}, LX/0E3M;->A0J(LX/0fNy;I)V

    iget-object v0, v8, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v7}, LX/0YXb;->A01(LX/0YXb;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0YXb;->A0B:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v8, LX/0YXb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811011005b5b1fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    iget-object v6, p0, LX/0pmt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_c

    iget-object v0, v8, LX/0YXb;->A03:LX/0fny;

    invoke-virtual {v3, v6, v0}, LX/0b9R;->A0T(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0fny;)V

    :cond_c
    iget-object v4, v8, LX/0YXb;->A05:LX/0E3M;

    iget v5, p0, LX/0pmt;->A01:I

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0E3M;->A01:LX/0OJE;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0OJE;->A00:I

    const/4 v3, 0x0

    if-ne v0, v5, :cond_d

    iget-object v0, v4, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x70e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x32b91595

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, LX/0E3M;->A03(LX/0fNy;LX/0E3M;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v4

    new-instance v3, LX/0kqL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0kqL;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0kqL;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x7

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v3, v1}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v8, LX/0YXb;->A09:LX/1aA8;

    const/4 v10, 0x0

    const/4 v12, 0x4

    new-instance v5, LX/0FJj;

    invoke-direct/range {v5 .. v12}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0YXb;->A0A:LX/01uh;

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0pmt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Wwr;

    iget-object v0, v0, LX/0Wwr;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, p0, LX/0pmt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bm2;

    iget-object v6, v0, LX/0bm2;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pmt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0pmt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0pmt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, p0, LX/0pmt;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-virtual/range {v1 .. v6}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, p0, LX/0pmt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget v4, p0, LX/0pmt;->A01:I

    iget v5, p0, LX/0pmt;->A00:I

    iget-object v0, p0, LX/0pmt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    iget-object v1, p0, LX/0pmt;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XHI;

    iget-object v3, p0, LX/0pmt;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    invoke-static/range {v0 .. v5}, LX/0bby;->A01(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;II)V

    goto/16 :goto_1

    :cond_10
    iget-object v3, p0, LX/0pmt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pmt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/0pmt;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0pmt;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/0pmt;->A01:I

    iget v6, p0, LX/0pmt;->A00:I

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    sget v0, LX/10ik;->A02:F

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, LX/019l;->A08(III)I

    move-result v2

    sub-int v0, v5, v2

    invoke-static {v7, v3, v0}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v2, v3, v5}, LX/019l;->A08(III)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v4, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    add-int/2addr v5, v0

    sub-int/2addr v5, v1

    invoke-static {v5, v6, v3}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    iget-object v7, p0, LX/0pmt;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RHZ;

    iget-boolean v1, v7, LX/0RHZ;->A04:Z

    iget-object v3, p0, LX/0pmt;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_12
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v8, p0, LX/0pmt;->A00:I

    iget v6, p0, LX/0pmt;->A01:I

    iget-object v5, p0, LX/0pmt;->A03:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v9, 0x0

    new-instance v4, LX/0maZ;

    invoke-direct/range {v4 .. v9}, LX/0maZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :goto_4
    const/16 v1, 0xa

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v3, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_14
    iget-object v1, p0, LX/0pmt;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0pmt;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    const-string v5, "Failed to prepare views: "

    iget v1, p0, LX/0pmt;->A00:I

    iget-object v6, p0, LX/0pmt;->A05:Ljava/lang/Object;

    check-cast v6, LX/0wcY;

    sget-object v0, LX/0wcY;->A03:Landroid/os/MessageQueue;

    iget v0, v6, LX/0wcY;->A00:I

    const/4 v10, 0x0

    if-eq v1, v0, :cond_16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_16
    iget-object v8, p0, LX/0pmt;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v4, p0, LX/0pmt;->A04:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget v3, p0, LX/0pmt;->A01:I

    iget-object v2, p0, LX/0pmt;->A02:Ljava/lang/Object;

    check-cast v2, LX/04bQ;

    const v1, -0x5b69f919

    const-string v0, "MetaComposeViewPool#queueIdle"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_2
    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/compose/view/MetaComposeView;

    move-object v11, v9

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v13}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    invoke-virtual {v7, v2}, LX/0Iiy;->A0C(LX/04bQ;)V

    iget-object v0, v6, LX/0wcY;->A02:LX/02xy;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "MetaComposeViewPool"

    invoke-static {v5, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget v0, v4, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03cA;->A00:I

    if-ge v0, v3, :cond_17

    const/4 v10, 0x1

    :cond_17
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x23c11b80

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v1

    const v0, -0x6ef38216

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
