.class public final LX/0qeF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qeF;->$t:I

    iput-object p5, p0, LX/0qeF;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qeF;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0qeF;->A00:J

    iput-object p6, p0, LX/0qeF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qeF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v4, LX/03X8;

    iget-object v3, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Um1;

    iget-object v2, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v2, LX/03I0;

    iget-wide v0, p0, LX/0qeF;->A00:J

    invoke-static {v3, v2, v4, v0, v1}, LX/03X8;->A00(LX/0Um1;LX/03I0;LX/03X8;J)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v6, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0qeF;->A00:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v3, LX/06BD;

    iget-object v2, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T9e;

    iget-wide v0, p0, LX/0qeF;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qeF;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gxq;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0gxq;->A01:LX/0OEZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v2, LX/0gxq;->A01:LX/0OEZ;

    iget-object v0, v2, LX/0gxq;->A00:LX/00lb;

    invoke-virtual {v0, v2}, LX/00lb;->A07(LX/000D;)V

    invoke-static {v1}, LX/0fEy;->A00(LX/0OEZ;)V

    :cond_1
    iget-object v6, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0E3M;

    iget-wide v4, p0, LX/0qeF;->A00:J

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/0E3M;->A02:LX/0OGn;

    if-eqz v3, :cond_7

    iget-wide v1, v3, LX/0OGn;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_7

    const-string v1, "cancelled"

    const-string v0, "NUX_DECLINED"

    invoke-static {v3, v6, v1, v0}, LX/0E3M;->A07(LX/0OGn;LX/0E3M;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-wide v4, p0, LX/0qeF;->A00:J

    iget-object v3, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Xq1;

    iget-wide v1, v3, LX/0Xq1;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Xq1;->A08(Z)V

    iget-object v0, p0, LX/0qeF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UnH;

    iget-object v0, v0, LX/0UnH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qeF;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZFT;

    iget-wide v3, v0, LX/0ZFT;->A02:J

    iget-wide v0, v0, LX/0ZFT;->A00:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0qeF;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0qeF;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ohs;

    iget-wide v4, v3, LX/0Ohs;->A00:J

    iget-wide v1, p0, LX/0qeF;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0jOo;->A02:LX/0jMN;

    :goto_3
    iget-object v0, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jOo;

    iget-object v2, v0, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ohs;->A0B:LX/0Ohj;

    iget-object v1, p0, LX/0qeF;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ohs;->A0C:LX/0Ohj;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ohs;->A03:LX/0fJv;

    invoke-virtual {v0, v2}, LX/0fJv;->A0M(LX/0jMN;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-wide v0, p0, LX/0qeF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_direct"

    invoke-static {v4, v2, v3, v1, v0}, LX/0mRk;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0iwR;

    iget-wide v4, p0, LX/0qeF;->A00:J

    iget-object v8, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget v0, v7, LX/0iwR;->A00:I

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    iput v0, v7, LX/0iwR;->A00:I

    iget-wide v0, v7, LX/0iwR;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0iwR;->A01:J

    iput-boolean v6, v7, LX/0iwR;->A0B:Z

    new-instance v6, LX/0nuR;

    invoke-direct {v6, v7, v10, v0, v1}, LX/0nuR;-><init>(LX/0iwR;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v7, LX/0iwR;->A04:Ljava/lang/Runnable;

    iput-object v6, v7, LX/0iwR;->A04:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_4

    :try_start_2
    iget-object v0, v7, LX/0iwR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/0iwR;->A0A:LX/1aXn;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_8
    iget-object v5, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YXd;

    iget-object v4, v5, LX/0YXd;->A04:LX/0ltE;

    iget-object v3, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bod;

    iget-wide v1, p0, LX/0qeF;->A00:J

    iget-object v0, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ltE;->A06(LX/0bod;Ljava/lang/Exception;J)V

    invoke-static {v5}, LX/0YXd;->A04(LX/0YXd;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0b5t;

    iget-object v0, v0, LX/0b5t;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v3

    iget-object v0, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bme;

    iget-object v8, v0, LX/0bme;->A04:Ljava/lang/String;

    iget-wide v1, p0, LX/0qeF;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v7, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0xbE;

    iget-object v6, v7, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v1, p0, LX/0qeF;->A01:Ljava/lang/Object;

    iget-wide v3, p0, LX/0qeF;->A00:J

    iget-object v5, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kp2;

    monitor-enter v6

    :try_start_3
    iget-object v0, v7, LX/0xbE;->A0S:LX/0u4l;

    if-ne v1, v0, :cond_9

    invoke-static {v7}, LX/0xbE;->A0x(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0xbE;->A0T:LX/0xHh;

    invoke-virtual {v0, v7}, LX/0xHh;->A05(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "candidacy not current"

    goto :goto_5

    :cond_5
    invoke-static {v7}, LX/0xbE;->A0u(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x124e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    iget-wide v1, v7, LX/0xbE;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0xbE;->A0Z:LX/0kp2;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0xbE;->A10(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v5, v7, LX/0xbE;->A0Z:LX/0kp2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    :goto_4
    monitor-exit v6

    goto/16 :goto_0

    :cond_8
    :try_start_4
    const-string v0, "listener replaced"

    goto :goto_5

    :cond_9
    iget-object v0, v7, LX/0xbE;->A0v:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "claim not current"

    goto :goto_5

    :cond_a
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_b
    :goto_5
    monitor-exit v6

    if-nez v0, :cond_c

    iget-object v2, v5, LX/0kp2;->A00:LX/10XT;

    const/16 v1, 0x8

    :goto_6
    new-instance v0, LX/0sBg;

    invoke-direct {v0, v2, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/10XT;->A02(LX/10XT;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "MoqPreload"

    const/16 v0, 0x1360

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v5, LX/0kp2;->A00:LX/10XT;

    const/4 v1, 0x7

    goto :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v2, LX/08VT;

    iget-object v1, v2, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0qeF;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/08VT;->A0P:LX/08VW;

    iget-object v5, p0, LX/0qeF;->A02:Ljava/lang/Object;

    check-cast v5, LX/08VW;

    if-ne v0, v5, :cond_d

    iget-wide v3, p0, LX/0qeF;->A00:J

    iget-wide v1, v5, LX/08VW;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget-object v1, v5, LX/08VW;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v7, p0, LX/0qeF;->A01:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v7, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, p0, LX/0qeF;->A03:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-wide v3, p0, LX/0qeF;->A00:J

    iget-object v2, p0, LX/0qeF;->A02:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0XsM;

    invoke-direct {v0, v5, v3, v4}, LX/0XsM;-><init>(LX/00iI;J)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0xbF;

    invoke-direct {v0, v2, v1}, LX/0xbF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    invoke-virtual {v7, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v7, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v7, v2, v3}, LX/0iwR;->A01(LX/0iwR;J)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
