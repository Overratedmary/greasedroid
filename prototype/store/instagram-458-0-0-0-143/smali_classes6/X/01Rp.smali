.class public LX/01Rp;
.super LX/01OA;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/0hpE;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00bX;->A08:LX/00bX;

    sget-object v1, LX/00bX;->A07:LX/00bX;

    sget-object v0, LX/00bX;->A03:LX/00bX;

    filled-new-array {v2, v1, v0}, [LX/00bX;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01Rp;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A07(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01Rp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Gu;

    invoke-static {v0, p3, p1, p2}, LX/04Mu;->A01(LX/02Gu;Ljava/lang/String;II)V

    return-void
.end method

.method public final FMo(LX/0OjO;)V
    .locals 3

    invoke-super {p0, p1}, LX/01OA;->FMo(LX/0OjO;)V

    instance-of v0, p1, LX/0EiB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0EiB;

    iget v0, p1, LX/0EiB;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005M;

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0EiB;->A06:J

    iget-object v0, v0, LX/005M;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2}, LX/005M;->A03(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method

.method public final FTR(LX/0HdM;)V
    .locals 9

    move-object v3, p1

    instance-of v0, p1, LX/0FBD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Rp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/01Rp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/01OA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0Mgs;

    invoke-direct/range {v2 .. v8}, LX/0Mgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FTS(LX/0HdM;)V
    .locals 9

    move-object v3, p1

    instance-of v0, p1, LX/0FBD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Rp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/01Rp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/01OA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/0Mgs;

    invoke-direct/range {v2 .. v8}, LX/0Mgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FcG(ILjava/lang/Long;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/01OA;->FcG(ILjava/lang/Long;)V

    iget-object v1, p0, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/005M;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/005M;->A0I:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FcI(I)V
    .locals 2

    invoke-super {p0, p1}, LX/01OA;->FcI(I)V

    iget-object v1, p0, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fh9(JJZI)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v15, p1

    move-wide/from16 v19, p3

    move/from16 v5, p6

    move-object v6, v0

    move-wide v7, v15

    move-wide/from16 v9, v19

    move v12, v5

    move/from16 v11, p5

    invoke-super/range {v6 .. v12}, LX/01OA;->Fh9(JJZI)V

    iget-object v2, v0, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/005M;

    if-eqz v4, :cond_0

    invoke-static/range {v15 .. v16}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, v4, LX/005M;->A09:LX/005Q;

    invoke-static/range {v19 .. v20}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v14, "subscribed"

    iget-object v8, v3, LX/005Q;->A03:Ljava/lang/Long;

    iget-object v13, v3, LX/005Q;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/005Q;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/005Q;->A02:Ljava/lang/Long;

    new-instance v6, LX/005Q;

    invoke-direct/range {v6 .. v14}, LX/005Q;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, LX/005M;->A09:LX/005Q;

    :cond_0
    const/16 v1, 0xdf

    if-ne v5, v1, :cond_1

    :try_start_0
    iget-object v1, v0, LX/01Rp;->A00:LX/0hpE;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0hpE;->A02:LX/0ktI;

    iget-object v1, v1, LX/0ktI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/4 v13, 0x0

    const/16 v21, 0x1

    const/4 v14, 0x0

    new-instance v12, LX/03dF;

    invoke-direct/range {v12 .. v21}, LX/03dF;-><init>(Ljava/lang/String;IJJJZ)V

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/01OA;->A03:LX/0qrP;

    const-string v1, "onSubscribeSuccess callback failed"

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final FhA(IIZZ)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/01OA;->FhA(IIZZ)V

    iget-object v1, p0, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/005M;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005M;->A07(Ljava/lang/Long;)V

    :cond_0
    const/16 v0, 0xdf

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/01Rp;->A00:LX/0hpE;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hpE;->A00:LX/017L;

    iget-object v0, v1, LX/0hpE;->A02:LX/0ktI;

    iget-object v2, v0, LX/0ktI;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0FyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0FyO;->A02:Z

    iput p2, v1, LX/0FyO;->A00:I

    iput-boolean p4, v1, LX/0FyO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/01OA;->A03:LX/0qrP;

    const-string v1, "onUnsubscribed callback failed"

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final Fq3(LX/0HiP;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Rp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01Rp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0HiP;J)V

    :cond_0
    return-void
.end method

.method public final Fq4(LX/0HiP;)V
    .locals 3

    iget-object v0, p0, LX/01Rp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01Rp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpStart(LX/0HiP;J)V

    :cond_0
    return-void
.end method

.method public final G9Z(IJI)V
    .locals 17

    move/from16 v3, p4

    move-wide/from16 v0, p2

    move/from16 v7, p1

    move-object/from16 v2, p0

    invoke-super {v2, v7, v0, v1, v3}, LX/01OA;->G9Z(IJI)V

    iget-object v5, v2, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/005M;

    if-eqz v6, :cond_0

    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v11, 0x0

    const-string v16, "in_progress"

    new-instance v8, LX/005Q;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, LX/005Q;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, LX/005M;->A09:LX/005Q;

    :cond_0
    const/16 v4, 0xdf

    if-ne v7, v4, :cond_1

    :try_start_0
    iget-object v5, v2, LX/01Rp;->A00:LX/0hpE;

    if-eqz v5, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0hpE;->A00:LX/017L;

    iget-object v0, v5, LX/0hpE;->A02:LX/0ktI;

    iget-object v1, v0, LX/0ktI;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v2, LX/01OA;->A03:LX/0qrP;

    const-string v1, "onSubscriptionRequested callback failed"

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final HqC()V
    .locals 1

    invoke-super {p0}, LX/01OA;->HqC()V

    iget-object v0, p0, LX/01OA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

.method public final onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/01OA;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005M;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2}, LX/005M;->A03(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method
