.class public final LX/0C3t;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C3t;->$t:I

    iput-object p1, p0, LX/0C3t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0C3t;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x64103502

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06oV;->A0J:Z

    const v0, 0x4b9d4d08    # 2.0617744E7f

    goto :goto_0

    :cond_1
    const v0, 0x3a7a14b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, 0x349d098

    goto :goto_0

    :cond_2
    const v0, 0xfe5ae90

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdy;

    iget-object v0, v0, LX/0Rdy;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    const v0, -0x4d766efa

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 9

    iget v1, p0, LX/0C3t;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x9b073b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v7, p0, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Rdy;

    iget-object v8, v7, LX/0Rdy;->A06:LX/07Ja;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-virtual {v8, v5, v0}, LX/07Ja;->A04(LX/0PJZ;Z)V

    invoke-virtual {v8}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    iget-object v4, v7, LX/0Rdy;->A0A:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v4, v3}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Rdy;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v2, v4, v1, v0, v3}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0Rdy;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-interface {v1, v5, v3, v0, v4}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Rdy;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    const v0, -0x50d48e5c

    goto :goto_0

    :cond_2
    const v0, 0x53201a99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKL;

    iget-object v0, v0, LX/0JKL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A03:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, -0x7f5bc72b

    goto :goto_0

    :cond_3
    const v0, -0x629c5d91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v2, p0, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v2, LX/02xd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02xd;->A0H:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/02xd;->A07(LX/02xd;Z)V

    iput-boolean v0, v2, LX/02xd;->A0K:Z

    const/16 v0, 0x414

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/03ck;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0gfI;->A00(I)V

    :cond_4
    const v0, -0x806f846

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0C3t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v2, v6}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x549b8cea

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v6}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "IAB maybeSendQueryUserConsentRequest GraphQL result failed."

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    const v0, -0x56a56e88

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x7f36e895

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/045h;

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, LX/045h;->A00:LX/06qG;

    iget-object v1, v0, LX/06qG;->A02:LX/06qI;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/06qI;->A03(Ljava/lang/String;)V

    const v0, 0x4f8ddc56

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    const v0, 0x17117788

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWP;

    iget v0, v3, LX/0JWP;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0JWP;->A00:I

    iget-object v1, v3, LX/0JWP;->A01:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-static {v3, v1}, LX/0JWP;->A00(LX/0JWP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_2
    const v0, -0x5457b88e

    goto/16 :goto_3

    :pswitch_4
    const v0, 0x71320f54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWP;

    iget v0, v3, LX/0JWP;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0JWP;->A00:I

    iget-object v1, v3, LX/0JWP;->A01:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    invoke-static {v3, v1}, LX/0JWP;->A00(LX/0JWP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_3
    const/16 v0, 0x405

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchARAudioEffectData failed"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x70b8e4a9

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x3ac297b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKL;

    iget-object v0, v0, LX/0JKL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, 0x2b2e019a

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x6dd75df3

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v6}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {}, LX/02xd;->A01()V

    const v0, 0x384ef5e7

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x65e5db21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tcL;

    const-string v3, "IgLiveWithRealtimeEventHandler"

    sget-object v2, LX/0RYd;->A00:LX/0RYd;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "confirm failed: %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01Jo;->A02(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "confirmEvent failed for messageType="

    iget-object v0, v5, LX/0tcL;->A01:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const v0, -0x6886bbfd

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (no throwable)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    const v0, -0x5cdf9f87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v2, v6}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAt;

    iput-boolean v1, v0, LX/0WAt;->A0K:Z

    const v0, -0x787dabb6

    goto/16 :goto_3

    :pswitch_9
    const v0, -0x7b9e1d1e

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x133188b

    invoke-virtual {v6}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "leave_thread_failed"

    :cond_6
    const-string v0, "error_message"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x66e841a4

    goto :goto_3

    :pswitch_a
    const v0, 0x4dab1603    # 3.587933E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rdy;

    iget-object v0, v3, LX/0Rdy;->A06:LX/07Ja;

    invoke-virtual {v0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    iget-object v1, v3, LX/0Rdy;->A0A:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, LX/07qE;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Rdy;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    const v0, 0x1a31f510

    goto :goto_3

    :pswitch_b
    const v0, 0x60e6cbdc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/04RM;

    iget-object v1, v3, LX/04RM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v3, LX/04RM;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1396de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x3542d3c0    # -6198816.0f

    goto :goto_3

    :pswitch_c
    const v0, 0x4e272a69    # 7.011436E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v10, LX/0VCz;

    instance-of v0, v6, LX/050g;

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0VCz;->A06:LX/0GbX;

    iget-object v2, v0, LX/0GbX;->A06:LX/0Gba;

    iget-object v0, v10, LX/0VCz;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v10, LX/0VCz;->A01:LX/00x0;

    iget-object v3, v2, LX/0Gba;->A00:LX/04os;

    invoke-static {v0, v2, v1}, LX/0Gba;->A00(LX/00x0;LX/0Gba;Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x195c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_7
    :goto_2
    const v0, 0x6451ce8e

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    const/16 v9, 0x192

    const/16 v16, 0x0

    iget-object v7, v10, LX/0VCz;->A06:LX/0GbX;

    iget-object v12, v7, LX/0GbX;->A06:LX/0Gba;

    iget-object v11, v10, LX/0VCz;->A00:LX/06oj;

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, v10, LX/0VCz;->A01:LX/00x0;

    check-cast v6, LX/050g;

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    :cond_9
    invoke-static {v5, v12, v8}, LX/0Gba;->A00(LX/00x0;LX/0Gba;Ljava/lang/String;)J

    move-result-wide v1

    sget-object v13, LX/00x0;->A02:LX/00x0;

    if-ne v5, v13, :cond_d

    const/16 v0, 0xcff

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v12, LX/0Gba;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v12, v1, v2, v0, v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1, v2, v15, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0VCz;->A02:LX/00x0;

    invoke-static {v0, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06oj;->A3p(Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/0VCz;->A09:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0VCz;->A07:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/06oj;->A3q(Ljava/lang/Boolean;)V

    :cond_a
    iget-object v1, v7, LX/0GbX;->A04:LX/02pN;

    iget-object v0, v10, LX/0VCz;->A05:LX/0qJU;

    invoke-virtual {v1, v0}, LX/02pN;->A0W(LX/0qJU;)V

    iget-object v0, v6, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    if-ne v0, v9, :cond_b

    const/16 v16, 0x1

    :cond_b
    iget-object v0, v7, LX/0GbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    xor-int/lit8 v0, v16, 0x1

    new-instance v1, LX/0GcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GcY;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GcY;->A02:Z

    iput-object v5, v1, LX/0GcY;->A00:LX/00x0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v7, LX/0GbX;->A07:LX/0GbV;

    iget-object v1, v0, LX/0GbV;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v16, :cond_c

    const v1, 0x7f130c46

    const-string v0, "story_like_subscription_required"

    :goto_5
    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_2

    :cond_c
    const v1, 0x7f13852e

    const/16 v0, 0xcff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    const/16 v0, 0x18f5

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0C3t;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x71a87c6e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KSd;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0KSd;->A03:LX/02IZ;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0KSd;->A03:LX/02IZ;

    invoke-static {v2}, LX/0KSd;->A02(LX/0KSd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    const v0, 0x38cbda19

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x707c2466

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0C3t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v1, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x7b2ca4a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v5, LX/00eY;

    const v0, 0x28776a84

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v5, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, -0x2e7f8ad9

    invoke-interface {v7, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_0
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x38367828

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x315cd778

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sput-boolean v1, LX/06vu;->A00:Z

    :cond_2
    const v0, -0x1c578ab3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4b5b81fe

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0OKP;

    invoke-direct {v1, v0}, LX/0OKP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v5, v1

    invoke-interface {v7, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    const v0, -0x14194361

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v5, LX/02qg;

    const v0, -0x3dc99216

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v2, LX/019G;

    iget-object v1, v2, LX/019G;->A09:LX/0aDn;

    new-instance v0, LX/0ODg;

    invoke-direct {v0, v5, v2}, LX/0ODg;-><init>(LX/02qg;LX/019G;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x46a77361

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x77528f4e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_3
    const v0, 0x4f7979a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v5, LX/05T6;

    const v0, -0x1b9035b7

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CSC;

    iget-object v0, v5, LX/05T6;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0CSC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/05T6;->A06:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v2, v0}, LX/06H7;->A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/06I1;

    invoke-direct {v0, v4, v1}, LX/06I1;-><init>(LX/0CSC;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_5
    const v0, 0x37810199

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x33f26b91

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_4
    const v0, -0x420ced16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v5, LX/0ano;

    const v0, 0x1ef0c6d5

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v18

    iget-object v3, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/045h;

    invoke-interface {v5}, LX/0ano;->DtX()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    invoke-interface {v5}, LX/0ano;->CIW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    invoke-interface {v5}, LX/0ano;->DtX()Ljava/util/List;

    invoke-interface {v5}, LX/0ano;->CIW()Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-interface {v5}, LX/0ano;->DtX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v3, LX/045h;->A00:LX/06qG;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/06qG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06oj;->A4X(Ljava/lang/Long;)V

    invoke-static {v0}, LX/06vl;->A1F(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v0, v2}, LX/06oj;->A4X(Ljava/lang/Long;)V

    goto :goto_4

    :cond_9
    invoke-interface {v5}, LX/0ano;->CIW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v5, v3, LX/045h;->A00:LX/06qG;

    iget-object v0, v3, LX/045h;->A01:Ljava/util/Map;

    move-object/from16 v21, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/06qG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_a

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07pk;

    if-eqz v10, :cond_f

    iget-object v0, v5, LX/06qG;->A03:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v9

    const-string v1, "ig_feed_media_invalidated"

    const-string v0, "feed_timeline"

    invoke-static {v1, v0}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    invoke-virtual {v10}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/07pk;->A09()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_e

    const-string v1, "itas-android"

    const v0, -0x6e49254e

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v15, LX/018G;->A00:LX/018G;

    const-string v1, "media_id"

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4988a9f2

    invoke-interface {v11, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v13

    array-length v12, v13

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v12, :cond_b

    aget-object v1, v13, v10

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v15}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x186

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    invoke-static {}, LX/09Ra;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_f
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/06oj;->A4X(Ljava/lang/Long;)V

    invoke-static {v8}, LX/06vl;->A1F(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v0, v2}, LX/06oj;->A4X(Ljava/lang/Long;)V

    goto :goto_7

    :cond_10
    const/4 v7, 0x1
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/045h;->A00:LX/06qG;

    iget-object v3, v0, LX/06qG;->A02:LX/06qI;

    iget-object v2, v3, LX/06qI;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "cache_update_completed"

    const v1, 0x1e933367

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "updated_count"

    invoke-interface {v2, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "cleared_count"

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v3, v6, v4, v7}, LX/06qI;->A02(IIZ)V

    const v1, -0x2789cde5

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x7f26e83

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_5
    const v0, 0x7618003d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/0Y09;

    const v0, 0xe3ec9e9

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWP;

    iget-object v2, v3, LX/0JWP;->A01:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/0Sw4;->A00(LX/0Y09;)LX/066S;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/066S;->A00:Ljava/util/List;

    :goto_8
    iput-object v0, v2, Lcom/instagram/music/common/model/ARAudioEffectData;->A08:Ljava/util/List;

    iget v0, v3, LX/0JWP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0JWP;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    invoke-static {v3, v2}, LX/0JWP;->A00(LX/0JWP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_11
    const v0, 0x451e48e6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1a09d2c0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_6
    const v0, 0x1e6061bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/0iug;

    const v0, 0x5f893908

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWP;

    iget-object v2, v3, LX/0JWP;->A01:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v2, :cond_13

    iget-object v0, v5, LX/0iug;->A00:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/music/common/model/ARAudioEffectData;->A07:Ljava/util/List;

    iget v0, v3, LX/0JWP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0JWP;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    invoke-static {v3, v2}, LX/0JWP;->A00(LX/0JWP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_13
    const v0, 0x1266aadc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7918b25

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_7
    const v0, -0x608cbd68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v5, LX/0INM;

    const v0, -0x39483a8e

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JKL;

    iget-object v4, v6, LX/0JKL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A7n(Ljava/util/List;)V

    iget-object v0, v5, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->BLX()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A7o(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A6k(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v5}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0q:LX/0JfD;

    iput-object v1, v0, LX/0JfD;->A01:Ljava/lang/String;

    const-string v0, "public_or_connected_profile_valid"

    :goto_9
    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    iget-object v0, v6, LX/0JKL;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1J()V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    const v0, 0x5de207ff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6ee65bbb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_14
    const-string v0, "public_or_connected_profile_empty"

    goto :goto_9

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7ccba248

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_8
    const v0, 0x2ee58ef0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x3a6411f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tcL;

    sget-object v3, LX/0RYd;->A00:LX/0RYd;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "confirmed: %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x1abded5f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4570cc75

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_9
    const v0, -0x425dd133

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/0Tkn;

    const v0, -0x5bbb337d

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v1, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hg2;

    iget-object v1, v3, LX/0Hg2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v1}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v1

    iget-object v0, v3, LX/0Hg2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v8

    iget-object v0, v8, LX/07JV;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0QeR;->A00:LX/0XMl;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1be

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    iget-object v0, v8, LX/07JV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v4, v8, LX/07JV;->A04:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, v0

    :cond_18
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, -0x7843edf8

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x24831276

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_a
    const v0, -0x41000651    # -0.4999518f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v5, LX/0aHz;

    const v0, 0x28622b83

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v1, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0aHz;->Da6()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v2

    iget-object v1, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAt;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0WAt;->A0K:Z

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DsU()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    iput-object v0, v1, LX/0WAt;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iget-object v0, v1, LX/0WAt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Voa;

    iput-object v0, v1, LX/0WAt;->A09:LX/0Voa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WAt;->A0P:Z

    invoke-static {v1}, LX/0WAt;->A01(LX/0WAt;)V

    const v0, 0x7f30755

    :goto_d
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x51885fed

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1a
    invoke-interface {v5}, LX/0aHz;->Br0()Ljava/lang/String;

    const v0, -0x3e4b7f59

    goto :goto_d

    :pswitch_b
    const v0, 0x4d2dbe8e    # 1.8218416E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x4272b833

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133188b

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x7fc91f21

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x493da7ea

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_c
    const v0, -0x2df44626

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/0dcZ;

    const v0, -0x21b1a6b5

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiJ;

    invoke-static {v3}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v3, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v1

    invoke-interface {v5}, LX/0dcZ;->BQb()LX/0wbB;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02nW;->A0B(LX/0wbB;LX/06oj;)V

    iget-object v0, v3, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    const v0, -0x4ea07580

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5cb7e211

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x561e2acd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_d
    const v0, -0x196eeb7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    check-cast v5, LX/0QtK;

    const v0, 0x37ce42a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rdy;

    iget-object v8, v3, LX/0Rdy;->A0A:Ljava/lang/String;

    const/16 v0, 0x163

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "seedAdTrackingToken"

    const-string v4, "seedMediaId"

    const-string v18, "intentAwareAdPivotState"

    if-nez v0, :cond_21

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "feed_topic_pivot_ads_chain"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WB7;

    if-eqz v14, :cond_2a

    iget v1, v3, LX/0Rdy;->A00:I

    iget-object v13, v3, LX/0Rdy;->A09:Ljava/lang/String;

    if-nez v13, :cond_1d

    const-string v0, "categoryHashId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v3, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v12

    iget-object v10, v3, LX/0Rdy;->A0H:Ljava/lang/String;

    if-nez v10, :cond_1e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v6, v3, LX/0Rdy;->A0G:Ljava/lang/String;

    if-nez v6, :cond_1f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget v0, v3, LX/0Rdy;->A01:I

    move/from16 v21, v0

    iget-object v9, v3, LX/0Rdy;->A0E:Ljava/lang/String;

    if-nez v9, :cond_20

    const-string v0, "multiAdsUnitId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    iget-boolean v11, v5, LX/0QtK;->A0G:Z

    iget-object v15, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v15, :cond_28

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v3, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WB7;

    if-eqz v14, :cond_2a

    iget-object v0, v3, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v13

    iget-object v12, v3, LX/0Rdy;->A0H:Ljava/lang/String;

    if-nez v12, :cond_22

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v9, v3, LX/0Rdy;->A0G:Ljava/lang/String;

    if-nez v9, :cond_23

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    iget-boolean v0, v5, LX/0QtK;->A0G:Z

    move/from16 v17, v0

    iget-object v11, v3, LX/0Rdy;->A0D:Ljava/lang/String;

    iget-object v15, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v15, :cond_24

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v3, LX/0Rdy;->A02:Landroid/os/Bundle;

    const-string v0, "contextual_feed_trigger_type_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v10, 0x0

    :goto_e
    const/16 v0, 0x51

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0Rdy;->A0F:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x262

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-wide/16 v0, -0x1

    invoke-static {v4, v15, v14, v0, v1}, LX/0WB7;->A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_25

    move-object v1, v0

    :cond_25
    invoke-static {v4, v1}, LX/0AqB;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v13}, LX/0ArC;->A14(LX/01AY;Ljava/lang/Long;I)V

    invoke-static/range {v16 .. v16}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "more_ads_available"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/0UcZ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v8}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_26

    iget-object v1, v10, LX/07xE;->A00:Ljava/lang/String;

    :goto_f
    const-string v0, "trigger_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "topic_name"

    goto :goto_11

    :cond_26
    const/4 v1, 0x0

    goto :goto_f

    :cond_27
    invoke-static {v0}, LX/07xE;->valueOf(Ljava/lang/String;)LX/07xE;

    move-result-object v10

    goto :goto_e

    :cond_28
    iget-object v7, v3, LX/0Rdy;->A0D:Ljava/lang/String;

    invoke-virtual {v5}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v16

    iget-object v4, v14, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x262

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    int-to-long v0, v1

    invoke-static {v4, v15, v14, v0, v1}, LX/0WB7;->A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_29

    move-object v1, v0

    :cond_29
    invoke-static {v4, v1}, LX/0AqB;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v13}, LX/0UcZ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/0ArC;->A14(LX/01AY;Ljava/lang/Long;I)V

    invoke-static/range {v17 .. v17}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "more_ads_available"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/0UcZ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_timeline"

    invoke-static {v4, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    if-eqz v16, :cond_2b

    const-string v1, "GAP_0"

    :goto_10
    const-string v0, "insertion_mechanism"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    :goto_11
    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2a
    iget-object v9, v3, LX/0Rdy;->A06:LX/07Ja;

    invoke-virtual {v9}, LX/07Ja;->A03()LX/07qE;

    move-result-object v7

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v7, v8, v1, v0, v4}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v6, v4, v0, v8}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v8, v4, v6}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v4, v3, LX/0Rdy;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_2f

    iget-object v0, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_2e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v1, 0x0

    goto :goto_10

    :cond_2c
    iget-object v1, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v1, :cond_2d

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-boolean v0, v5, LX/0QtK;->A0G:Z

    iput-boolean v0, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A07:Z

    goto :goto_12

    :cond_2e
    iget-object v1, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A0A:Ljava/util/Map;

    iget-boolean v0, v5, LX/0QtK;->A0G:Z

    invoke-static {v4, v1, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_2f
    :goto_12
    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/0Rdy;->A05:LX/0aGq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    move-object v4, v0

    move-object v5, v6

    move-object v8, v6

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-interface/range {v4 .. v11}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    const v1, 0x774093f0

    :goto_13
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x2c27a824

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_30
    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v3, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v0

    iget-object v1, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-eqz v0, :cond_32

    if-nez v1, :cond_34

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    if-nez v1, :cond_33

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v0, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A09:Ljava/util/List;

    goto :goto_15

    :cond_34
    iget-object v0, v3, LX/0Rdy;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_15
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    invoke-static {v3}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_36

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v1, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/0Rdy;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v3, LX/0Rdy;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v0, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_37

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v0, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A03:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_16

    :cond_38
    iget-object v0, v3, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_39

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    iput-boolean v2, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A06:Z

    :cond_3a
    :goto_16
    const v1, 0x48cbf637

    goto/16 :goto_13

    :pswitch_e
    const v0, 0xa47016b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x5b80b5b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v5, LX/04RM;

    iget-object v1, v5, LX/04RM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/04RM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04yf;->A00(LX/02po;Z)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v5, LX/04RM;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1396e0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const v0, 0x7f1396df

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0Xdd;

    invoke-direct {v0, v5, v1}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x4ac747b9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3c3bc723

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_f
    const v0, 0x2065459d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v5, LX/0weB;

    const v0, 0x22e5ee2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oV;

    iget-object v0, v1, LX/06oV;->A0E:Ljava/util/ArrayList;

    if-nez v0, :cond_3b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06oV;->A0E:Ljava/util/ArrayList;

    :cond_3b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v5}, LX/0weB;->D7m()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v0, v1, LX/06oV;->A0E:Ljava/util/ArrayList;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3c
    invoke-interface {v5}, LX/0weB;->DXF()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-object v0, v1, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v11

    new-instance v7, LX/04ns;

    invoke-direct {v7}, LX/04ns;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelResponseItemIntf;

    const/4 v10, 0x0

    move-object v12, v10

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/04no;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/07Rj;LX/04no;Ljava/lang/String;ZZ)LX/04nw;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04nw;->A1c:Z

    iget-object v4, v7, LX/04ns;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3d
    iget-object v4, v11, LX/04no;->A02:LX/04ns;

    invoke-virtual {v7}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04ns;->A02(Ljava/util/Collection;)V

    const/4 v5, 0x0

    iget-object v0, v11, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v11, v13, v13}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v12

    sget-object v9, LX/06KA;->A00:LX/06KA;

    if-eqz v4, :cond_41

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/00B7;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v4 .. v16}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :goto_18
    invoke-virtual {v0, v4}, LX/04np;->A07(LX/0PSs;)Z

    :cond_3e
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06oV;->A0G:Z

    iget-object v4, v1, LX/06oV;->A0Q:LX/06oW;

    iget-object v0, v1, LX/06oV;->A0E:Ljava/util/ArrayList;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    :cond_3f
    const/4 v0, 0x1

    :cond_40
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/06oW;->Fdo(Z)V

    const v0, -0x15ce53b6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5255de6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_41
    new-instance v4, LX/06Jz;

    move-object v6, v9

    move-object v7, v12

    move v8, v13

    move v9, v13

    invoke-direct/range {v4 .. v9}, LX/06Jz;-><init>(LX/07Rj;LX/07o3;Ljava/util/List;ZZ)V

    goto :goto_18

    :pswitch_10
    const v0, 0x549ece79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x27a6019d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v9, v1, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VCz;

    iget-object v8, v9, LX/0VCz;->A06:LX/0GbX;

    iget-object v1, v8, LX/0GbX;->A04:LX/02pN;

    iget-object v0, v9, LX/0VCz;->A05:LX/0qJU;

    invoke-virtual {v1, v0}, LX/02pN;->A0W(LX/0qJU;)V

    iget-object v1, v8, LX/0GbX;->A06:LX/0Gba;

    iget-object v4, v9, LX/0VCz;->A00:LX/06oj;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v3, v9, LX/0VCz;->A01:LX/00x0;

    iget-object v2, v1, LX/0Gba;->A00:LX/04os;

    invoke-static {v3, v1, v0}, LX/0Gba;->A00(LX/00x0;LX/0Gba;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v11, v8, LX/0GbX;->A05:LX/0Fnz;

    if-eqz v11, :cond_42

    iget-object v1, v9, LX/0VCz;->A03:LX/04nw;

    iget-object v10, v9, LX/0VCz;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v3, v0, :cond_44

    const-string v0, "like"

    :goto_19
    iget-object v5, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_45

    iget-object v4, v11, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v1, v3, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v4, v5, v3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v1, v11, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDo;

    invoke-static {v2, v0, v11}, LX/0Fnz;->A03(LX/08Gd;LX/0KDo;LX/0Fnz;)V

    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_42
    iget-object v4, v9, LX/0VCz;->A03:LX/04nw;

    invoke-virtual {v4}, LX/04nw;->A1S()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v3, v8, LX/0GbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f37000a558fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1730

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01Ix;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_43
    const v0, 0x419221e0

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x7a281ae

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_44
    const-string v0, "unlike"

    goto :goto_19

    :cond_45
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0C3t;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {v4, v3}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x4ee0be1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    check-cast v3, LX/06ol;

    const v0, -0x15125d6b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v4, v3}, LX/07B9;->A0A(Ljava/lang/Object;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    iget-object v5, v3, LX/06ol;->A05:LX/06nh;

    iget-boolean v0, v5, LX/07BB;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/06nh;->A0Z:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v1, LX/02xd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02xd;->A0K:Z

    invoke-static {v3, v1}, LX/02xd;->A03(LX/06ol;LX/02xd;)V

    invoke-static {v1}, LX/02xd;->A05(LX/02xd;)V

    invoke-virtual {v6}, LX/01zv;->A0N()V

    invoke-static {}, LX/02xd;->A02()V

    :goto_0
    iget-object v1, v5, LX/06nh;->A0U:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iget-object v0, v0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    const-string v0, ","

    invoke-static {v0, v1}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/04S3;->A00:LX/0Gpm;

    sget-object v0, LX/04S3;->A01:[LX/0Ngz;

    invoke-static {v5, v2, v1, v0, v7}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_1
    iget-object v0, v4, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    invoke-virtual {v0, v3}, LX/02xd;->A0B(LX/06ol;)V

    const v0, -0x682fe2b

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x9cdece6

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const-string v1, "SHELL_RESPONSE_PARSED"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-string v1, "SHELL_RESPONSE_SUCCESS"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02xd;->A01()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const-string v10, "CACHED_FEED_START"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v0, v10, v1, v2}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    iget-object v0, v6, LX/01zv;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v2, LX/0NP6;

    invoke-direct {v2, v1, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v6, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    const v0, -0x5d248ade

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    check-cast v3, LX/0BoE;

    const v0, 0x4ac640f0    # 6496376.0f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v12

    iget-object v11, v4, LX/0C3t;->A00:Ljava/lang/Object;

    check-cast v11, LX/0KSd;

    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0KSd;->A03:LX/02IZ;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v11, LX/0KSd;->A03:LX/02IZ;

    invoke-static {v11}, LX/0KSd;->A01(LX/0KSd;)V

    iget-object v10, v11, LX/0KSd;->A02:LX/0KSt;

    iget-object v0, v3, LX/0BoE;->A02:Ljava/util/List;

    invoke-virtual {v10, v0}, LX/0KSt;->A05(Ljava/util/List;)V

    iget-object v0, v3, LX/0BoE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0KSd;->A09:LX/0KSf;

    invoke-virtual {v0, v1}, LX/00y4;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v9, v11, LX/0KSd;->A01:LX/0KSt;

    iget-object v0, v3, LX/0BoE;->A01:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/0KSt;->A05(Ljava/util/List;)V

    iget-object v8, v11, LX/0KSd;->A00:LX/0KSt;

    if-eqz v8, :cond_6

    iget-object v0, v3, LX/0BoE;->A00:Ljava/util/List;

    invoke-virtual {v8, v0}, LX/0KSt;->A05(Ljava/util/List;)V

    :cond_6
    iget-object v0, v11, LX/0KSd;->A01:LX/0KSt;

    iget-object v0, v0, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, -0x1

    const-wide/16 v6, -0x1

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04T2;

    iget-wide v4, v0, LX/04T2;->A00:J

    cmp-long v0, v6, v14

    if-eqz v0, :cond_7

    cmp-long v0, v4, v14

    if-eqz v0, :cond_7

    long-to-double v2, v6

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v6, v0

    goto :goto_2

    :cond_7
    move-wide v6, v4

    goto :goto_2

    :cond_8
    const-wide/16 v0, -0x1

    cmp-long v2, v6, v14

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    add-long/2addr v0, v6

    :cond_9
    invoke-virtual {v10, v0, v1}, LX/0KSt;->A04(J)V

    invoke-virtual {v9, v0, v1}, LX/0KSt;->A04(J)V

    if-eqz v8, :cond_a

    invoke-virtual {v8, v0, v1}, LX/0KSt;->A04(J)V

    :cond_a
    iget-object v0, v11, LX/0KSd;->A02:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A03()V

    iget-object v0, v11, LX/0KSd;->A01:LX/0KSt;

    invoke-virtual {v0}, LX/0KSt;->A03()V

    iget-object v0, v11, LX/0KSd;->A00:LX/0KSt;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0KSt;->A03()V

    :cond_b
    iget-object v0, v11, LX/0KSd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0WkW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v11

    const v0, 0x2289cac2

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const v0, -0x34a5a729    # -1.4309591E7f

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v11

    const v0, -0x4ec5a5be

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    throw v1
.end method
