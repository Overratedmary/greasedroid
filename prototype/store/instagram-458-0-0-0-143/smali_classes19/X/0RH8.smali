.class public final LX/0RH8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RH8;->$t:I

    iput-object p1, p0, LX/0RH8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0RH8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b8O;

    iget-object v0, v3, LX/0b8O;->A05:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v1

    iget-object v0, v3, LX/0b8O;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-static {v0, v1, v2}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apC;

    iget-object v0, v0, LX/0apC;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049s;->A0A:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    goto/16 :goto_8

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N()V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3Z;

    iget-wide v0, v0, LX/0T3Z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3Z;

    iget-object v0, v0, LX/0T3Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/media/attachment/Kaleidoscope;->init(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0YFR;->A01:LX/0Xuh;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Xuh;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xuh;->A01:LX/0apA;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0apA;->A00:J

    iget-wide v0, v0, LX/0apA;->A01:J

    sub-long/2addr v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0YFR;->A01:LX/0Xuh;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5

    :cond_2
    return-object v6

    :pswitch_10
    iget-object v1, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    sget v0, LX/10Jc;->A03:F

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A02:LX/0vnz;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apA;

    iget-wide v0, v0, LX/0apA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v0, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v1}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03:LX/0lWN;

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v2, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    iget-object v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    new-instance v0, LX/0hHi;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0hHi;-><init>(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/02qy;J)V

    return-object v0

    :pswitch_18
    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A12:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQ6;

    iget-object v4, v0, LX/0UQ6;->A04:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCJ;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0gCJ;->A01:Z

    iget-object v0, v0, LX/0gCJ;->A00:LX/0mGa;

    invoke-static {v0, v1, v2}, LX/0gCJ;->A00(LX/0mGa;ZZ)LX/0gCJ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9P;

    invoke-static {v0}, LX/0Y9P;->A01(LX/0Y9P;)V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9P;

    iget-object v0, v0, LX/0Y9P;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1d
    iget-object v1, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y9P;

    iget-object v0, v1, LX/0Y9P;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Y9P;->A02(LX/0Y9P;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jMj;

    iget-object v1, v0, LX/0jMj;->A05:LX/0S8P;

    iget-object v4, v0, LX/0jMj;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0jMj;->A08:Ljava/lang/String;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v9, 0x0

    sget-object v3, LX/0SRw;->A02:LX/0SRw;

    const/4 v11, 0x0

    const-string v7, "UNKNOWN"

    sget-object v2, LX/06C1;->A03:LX/06C1;

    move-object v8, v7

    invoke-virtual/range {v1 .. v11}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/02Qx;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iput-object v1, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/02Qx;

    return-object v1

    :pswitch_21
    iget-object v7, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VBw;

    iget-object v6, v7, LX/0VBw;->A0C:LX/021X;

    :cond_7
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b6l;

    sget-object v4, LX/0WgJ;->A03:LX/0WgJ;

    iget-object v3, v0, LX/0b6l;->A03:LX/02bQ;

    iget-object v2, v0, LX/0b6l;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0b6l;->A04:Z

    iget-object v0, v0, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v0, v3, v1}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0VBw;->A1A()V

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYs;

    iget-boolean v0, v0, LX/0RYs;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYs;

    iget-wide v0, v0, LX/0RYs;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kjT;

    invoke-static {v0}, LX/0kjT;->A00(LX/0kjT;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0kjT;->A01(J)LX/0B1F;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2Q;

    iget-object v0, v0, LX/0K2Q;->A05:Ljava/lang/Long;

    return-object v0

    :pswitch_2a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDB;

    iget-object v4, v0, LX/0SDB;->A09:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bGj;

    iget-boolean v0, v1, LX/0bGj;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget v1, v1, LX/0bGj;->A00:I

    new-instance v0, LX/0bGj;

    invoke-direct {v0, v2, v1}, LX/0bGj;-><init>(ZI)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDB;

    invoke-virtual {v0}, LX/0SDB;->A1A()V

    goto/16 :goto_8

    :pswitch_2e
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDB;

    invoke-virtual {v0}, LX/0SDB;->A1B()V

    goto/16 :goto_8

    :pswitch_2f
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apA;

    iget-wide v2, v0, LX/0apA;->A00:J

    iget-wide v0, v0, LX/0apA;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fRi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fRi;->A04:LX/0B3U;

    iget-object v1, v2, LX/0fRi;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/0fRi;->A0Q:LX/0fS3;

    invoke-virtual {v0, v1}, LX/0fS3;->A0X(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_32
    iget-object v2, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fS3;

    iget-object v0, v2, LX/0fS3;->A09:LX/0lSw;

    iget-object v0, v0, LX/0lSw;->A01:LX/0izc;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0izc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0LBX;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz8;->A0A()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0LBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0fS3;->A0D:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0mu8;

    iget-boolean v0, v5, LX/0mu8;->A04:Z

    if-nez v0, :cond_a

    const/16 v8, 0x1bf

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/0mu8;->A00(LX/0IkX;LX/0Y7z;LX/0mu8;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/0mu8;

    move-result-object v5

    :cond_a
    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_8

    :pswitch_33
    iget-object v5, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_34
    iget-object v5, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_8

    :pswitch_35
    iget-object v5, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jtX;

    iget-object v8, v5, LX/0jtX;->A01:LX/0gw9;

    if-eqz v8, :cond_14

    iget-object v6, v5, LX/0jtX;->A00:LX/0vmn;

    if-eqz v6, :cond_c

    iget-object v0, v8, LX/0gw9;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEa;

    iget-wide v0, v0, LX/0gEa;->A00:J

    invoke-static {v8, v0, v1}, LX/0gw9;->A01(LX/0gw9;J)J

    move-result-wide v2

    iget-object v7, v8, LX/0gw9;->A09:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEa;

    iget-boolean v4, v0, LX/0gEa;->A09:Z

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEa;

    iget-boolean v1, v0, LX/0gEa;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEa;

    iget-object v1, v1, LX/0gEa;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0gw9;->A01(LX/0gw9;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    invoke-interface {v6, v0, v2, v3, v4}, LX/0vmn;->GTe(Ljava/lang/Long;JZ)V

    :cond_c
    :goto_3
    invoke-static {v5}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_8

    :pswitch_36
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v2, v0, LX/05Ba;->A02:LX/0b3h;

    if-eqz v2, :cond_14

    iget-wide v0, v2, LX/0b3h;->A00:J

    invoke-static {v2, v0, v1}, LX/0b3h;->A0C(LX/0b3h;J)V

    goto/16 :goto_8

    :pswitch_37
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, LX/0ciF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ciF;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ciF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    move-object v0, v2

    goto :goto_4

    :pswitch_39
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, LX/0cie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cie;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cie;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    move-object v0, v2

    goto :goto_5

    :pswitch_3a
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ujp;

    invoke-static {v0}, LX/0jHe;->A01(LX/0ujp;)LX/0iDh;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0iDh;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v6, LX/0iDh;->A02:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-boolean v0, v6, LX/0iDh;->A04:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0iDh;->A04:Z

    iget-object v0, v6, LX/0iDh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v3

    new-instance v5, LX/0cgq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0cgq;->A00:J

    iput-object v2, v5, LX/0cgq;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3b
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jHe;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3h;

    invoke-static {v0}, LX/0b3h;->A08(LX/0b3h;)V

    goto/16 :goto_8

    :pswitch_3d
    iget-object v1, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b3h;

    invoke-static {v1}, LX/0b3h;->A02(LX/0b3h;)LX/0ciF;

    move-result-object v0

    iget-object v4, v1, LX/0b3h;->A0A:LX/0UUf;

    if-eqz v4, :cond_14

    iget-object v3, v0, LX/0ciF;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0ciF;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v4, LX/0UUf;->A0E:Z

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/0UUf;->A0G:Z

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0UUf;->A05(LX/0UUf;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v3, v2}, LX/0UUf;->A02(LX/0UUf;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    monitor-exit v1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3e
    iget-object v4, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b3h;

    iget-object v2, v4, LX/0b3h;->A02:LX/0nmp;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0b3h;->A02:LX/0nmp;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4c

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v4, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x680

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_3f
    iget-object v4, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b3h;

    iget-object v2, v4, LX/0b3h;->A01:LX/00lb;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0b3h;->A01:LX/00lb;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x48

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v4, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x23

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v4, v2, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/0b3h;->A0I(LX/0b3h;[Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_40
    iget-object v2, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b3h;

    iget-object v0, v2, LX/0b3h;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0b3h;->A0E(LX/0b3h;J)V

    goto :goto_8

    :pswitch_41
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3h;

    invoke-static {v0}, LX/0b3h;->A0A(LX/0b3h;)V

    goto :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T7b;

    iget-object v5, v0, LX/0T7b;->A02:LX/021X;

    goto :goto_7

    :pswitch_43
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v5, v0, LX/0CYE;->A0I:LX/021X;

    :cond_12
    :goto_7
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :pswitch_44
    iget-object v1, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFn;

    iget-boolean v0, v1, LX/0SFn;->A03:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0SFn;->A00:LX/02s0;

    iget-object v4, v0, LX/02s0;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/02s0;->A01:LX/0Iqk;

    iget-object v2, v0, LX/02s0;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    new-instance v1, LX/02s0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02s0;->A00:I

    iput-object v4, v1, LX/02s0;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02s0;->A01:LX/0Iqk;

    iput-object v2, v1, LX/02s0;->A02:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    iget-object v0, v1, LX/0SFn;->A00:LX/02s0;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0}, LX/04M7;->A0M()V

    goto :goto_8

    :pswitch_46
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0}, LX/04M7;->A0L()V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0RH8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v0, v0, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_3
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_37
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_3e
        :pswitch_3c
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_46
        :pswitch_47
    .end packed-switch
.end method
