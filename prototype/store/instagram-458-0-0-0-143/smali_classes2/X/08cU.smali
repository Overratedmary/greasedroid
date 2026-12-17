.class public final LX/08cU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08cU;->$t:I

    iput-object p1, p0, LX/08cU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/08cU;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/08cU;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/08cU;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/08cU;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/08cU;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/08cU;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/08cU;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/08cU;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/08cU;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/08cU;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/08cU;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/08cU;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/08cU;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1}, LX/08cU;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1}, LX/08cU;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p2, p1}, LX/08cU;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p2, p1}, LX/08cU;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_sync_prerequest_callback"

    goto :goto_0

    :pswitch_13
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_send_sync_request_forall"

    goto :goto_1

    :pswitch_14
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_send_sync_request_forall"

    goto :goto_0

    :pswitch_15
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_dasm_exec"

    goto :goto_1

    :pswitch_16
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_dasm_exec"

    :goto_0
    invoke-static {v2, v1, v0, v4}, LX/00eW;->A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_send_cursor_network_request"

    goto :goto_1

    :pswitch_18
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_sync_request_callback"

    :goto_1
    invoke-static {v2, v1, v0, v4}, LX/00eW;->A03(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_19
    check-cast p1, LX/08cU;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v1, v0, v4}, LX/07pf;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0llh;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/08cU;

    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V

    goto/16 :goto_3

    :pswitch_1b
    check-cast p1, LX/08cU;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v0, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/04Gs;->A00:LX/04Gs;

    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v6, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/05VS;->A15:LX/05VS;

    goto :goto_2

    :pswitch_1d
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/04Gs;->A00:LX/04Gs;

    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v6, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/05VS;->A1C:LX/05VS;

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p2, 0x0

    move-object p1, v4

    invoke-virtual/range {v5 .. v10}, LX/04Gs;->A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_1e
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    iget-object v1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05VS;->A1A:LX/05VS;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/04Gs;->A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_1f
    check-cast p1, LX/08cU;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0qR9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :pswitch_20
    check-cast p1, LX/08cU;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iput-boolean v1, v0, LX/02xd;->A04:Z

    goto :goto_3

    :pswitch_21
    check-cast p1, LX/08cU;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00MW;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00MW;->A02:Z

    iget-object v0, v2, LX/00MW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00MW;->A05:Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    goto :goto_3

    :pswitch_22
    check-cast p1, LX/08cU;

    iget-object v1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00MW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00MW;->A02:Z

    iput v0, v1, LX/00MW;->A00:I

    iput v0, v1, LX/00MW;->A01:I

    invoke-static {v1}, LX/00MW;->A00(LX/00MW;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_1f
        :pswitch_2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_11
        :pswitch_c
        :pswitch_10
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_f
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_4
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cU;

    iget-object p0, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p0, LX/07rm;

    iget-object v0, p0, LX/07rm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81119e000763f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07rm;->A01(LX/07rm;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/08cU;

    iget-object p0, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p0, LX/04px;

    iget-boolean v0, p0, LX/04px;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/04px;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/04px;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DN4;

    invoke-direct {v0, p0}, LX/0DN4;-><init>(LX/04px;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/04px;->A04(LX/04px;)V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08cU;

    iget-object p0, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p0, LX/05dD;

    iget-object v4, p0, LX/05dD;->A0P:LX/05hD;

    iget-object v1, v4, LX/05hD;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05dD;->A0R:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0w()V

    :goto_0
    invoke-static {p0}, LX/03mu;->A0b(LX/05dD;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v1, 0x2d

    new-instance v0, LX/0S6P;

    invoke-direct {v0, v4, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00uR;->A1V(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    move-object/from16 v1, p1

    check-cast v1, LX/08cU;

    check-cast v9, LX/0DKe;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08gm;

    iget-object v2, v0, LX/08gm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0uiu;->A01:Ljava/util/List;

    const-string v8, "available"

    :try_start_0
    iget-object v7, v9, LX/0DKe;->A01:LX/0j2Z;

    sget-object v0, LX/012L;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/0j2Z;->A02:LX/0j0o;

    invoke-static {v1}, LX/012L;->A01(LX/0j0o;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v4, v7, LX/0j2Z;->A01:LX/0j0D;

    iget-boolean v0, v4, LX/0j0D;->A01:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/0uiu;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x3de

    new-instance v6, LX/06ua;

    invoke-direct {v6, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v5, LX/0IDu;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-object v0, v1, LX/0j0o;->A01:Ljava/lang/Boolean;

    const-string v3, "is_enabled"

    invoke-virtual {v5, v3, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/0j0o;->A00:LX/06G5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v14, "enforcement_type"

    invoke-virtual {v5, v14, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0j0o;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HrP;

    new-instance v11, LX/0IDv;

    invoke-direct {v11}, LX/01a1;-><init>()V

    iget-object v1, v12, LX/0HrP;->A02:Ljava/util/List;

    const-string v0, "days_of_week"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, LX/0HrP;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "start_seconds_since_device_local_midnight"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0HrP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "end_seconds_since_device_local_midnight"

    invoke-virtual {v11, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const-string/jumbo v0, "windows"

    invoke-virtual {v5, v0, v10}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v4, LX/0j0D;->A00:LX/0kUL;

    new-instance v4, LX/0IDs;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v1, "SLEEP_MODE"

    const-string/jumbo v0, "subtype"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v13, :cond_4

    iget-boolean v1, v13, LX/0kUL;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_5

    iget-object v0, v13, LX/0kUL;->A00:LX/0j6j;

    iget-object v10, v0, LX/0j6j;->A01:Ljava/util/Set;

    if-nez v10, :cond_6

    :cond_5
    sget-object v0, LX/0uiu;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    :cond_6
    sget-object v0, LX/0uiu;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/DayOfWeek;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, "days_of_week"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const/4 v10, 0x0

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :goto_4
    iget-object v0, v13, LX/0kUL;->A02:Ljava/util/List;

    :goto_5
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j1p;

    new-instance v11, LX/0IDr;

    invoke-direct {v11}, LX/01a1;-><init>()V

    iget-object v0, v2, LX/0j1p;->A01:LX/0h70;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "experience"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LX/0j1p;->A00:LX/0j0n;

    iget-object v0, p0, LX/0j0n;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "start_seconds_since_device_local_midnight"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0j0n;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "end_seconds_since_device_local_midnight"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v2, LX/0j1p;->A02:LX/06G5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v11, v14, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v1, v10

    goto :goto_8

    :cond_d
    move-object v1, v10

    goto :goto_7

    :cond_e
    const-string v0, "enforcements"

    invoke-virtual {v4, v0, v12}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v13, :cond_14

    iget-object v0, v13, LX/0kUL;->A00:LX/0j6j;

    iget-object v1, v0, LX/0j6j;->A00:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kTj;

    new-instance v2, LX/0IDq;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v13, v12, LX/0kTj;->A03:Ljava/time/MonthDay;

    const/4 v11, 0x0

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/time/MonthDay;->getMonthValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "start_month"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_f

    goto :goto_b

    :cond_f
    move-object v1, v10

    goto :goto_c

    :goto_b
    invoke-virtual {v13}, Ljava/time/MonthDay;->getDayOfMonth()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string/jumbo v0, "start_day"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v12, LX/0kTj;->A02:Ljava/time/MonthDay;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/time/MonthDay;->getMonthValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "end_month"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_e

    :cond_10
    move-object v1, v10

    goto :goto_d

    :goto_e
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/time/MonthDay;->getDayOfMonth()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_11
    const-string v0, "end_day"

    invoke-virtual {v2, v0, v11}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object v1, v10

    goto :goto_a

    :cond_13
    move-object v10, v3

    :cond_14
    const-string v0, "date_restrictions"

    invoke-virtual {v4, v0, v10}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v2, v7, LX/0j2Z;->A00:J

    long-to-double v0, v2

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v11

    const-string v2, "ig_ts_sleep_mode_settings_comparison"

    invoke-virtual {v6, v2}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v0, 0x542

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v2, LX/0IDt;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "observation_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_sleep_mode"

    invoke-virtual {v2, v5, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const-string v0, "fw_sleep_mode"

    invoke-virtual {v2, v4, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const-string v0, "legacy_source_status"

    invoke-virtual {v2, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fw_source_status"

    invoke-virtual {v2, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0DKe;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    goto :goto_f

    :cond_15
    const-string v1, "converged_within_90s"

    goto :goto_10

    :cond_16
    const-string/jumbo v1, "same_results"

    goto :goto_10

    :goto_f
    const-string v1, "diverged_after_90s"

    :goto_10
    const-string/jumbo v0, "result"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v9, LX/0DKe;->A00:J

    long-to-double v0, v3

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "divergence_duration_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "comparison_time"

    invoke-virtual {v2, v0, v10}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v9, LX/0DKe;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    goto/16 :goto_17

    :cond_17
    const-string/jumbo v1, "sleep_mode_changed"

    goto :goto_11

    :cond_18
    const-string v1, "focus_windows_changed"

    goto :goto_11

    :cond_19
    const-string v1, "foreground"

    goto :goto_11

    :cond_1a
    const-string/jumbo v1, "timeout"

    :goto_11
    const-string/jumbo v0, "trigger"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0j2Z;->A07:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v3, v8

    div-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_12
    const-string v0, "legacy_last_change_time"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/0j2Z;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v3, v8

    div-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_13
    const-string v0, "fw_last_change_time"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/0j2Z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v3, v8

    div-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_14
    const-string v0, "fw_received_time"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/0j2Z;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_15

    :cond_1b
    move-object v3, v1

    goto :goto_14

    :cond_1c
    move-object v3, v1

    goto :goto_13

    :cond_1d
    move-object v3, v1

    goto :goto_12

    :goto_15
    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_18

    :cond_1e
    const-string v1, "live_query_update"

    goto :goto_16

    :cond_1f
    const-string/jumbo v1, "persisted"

    goto :goto_16

    :cond_20
    const-string v1, "live_query_initial"

    :cond_21
    :goto_16
    const-string v0, "fw_source"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x5a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "convergence_threshold_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "settings_comparison"

    invoke-virtual {v6, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto :goto_19

    :cond_22
    const-string v0, "decided result without Focus Window settings"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_23
    const-string v0, "decided result without legacy settings"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :goto_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_18
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "SleepModeComparisonFalcoLogger"

    const-string v2, "Failed to log settings comparison"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0gef;->A00:LX/0gef;

    iget-object v8, p0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v8, LX/08ww;

    invoke-static {v8}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v4

    invoke-static {v8}, LX/0Aem;->A01(LX/08ww;)J

    move-result-wide v0

    iget-object v9, p0, LX/010X;->A00:LX/07pl;

    iget-object v12, p0, LX/010X;->A01:LX/08sx;

    iget-object p1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p1, LX/1aA8;

    invoke-virtual {v5, v4, v9, v0, v1}, LX/0gef;->A05(LX/0Nbz;LX/07pl;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v4, v9}, LX/0gef;->A02(LX/0Nbz;LX/07pl;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v4, v9}, LX/0gef;->A04(LX/0Nbz;LX/07pl;)LX/07id;

    move-result-object v5

    const-wide/32 v0, 0x493e0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v4, "Accumulating screen time after block"

    invoke-static {v4}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object p0

    sget-object v10, LX/00UG;->A04:LX/00UG;

    sget-object v11, LX/00UG;->A05:LX/00UG;

    new-instance v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    invoke-direct/range {v7 .. v14}, LX/0bFu;-><init>(LX/08ww;LX/07pl;LX/0Gnm;LX/0Gnm;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object v8, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/08ww;

    iput-object v9, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/07pl;

    iput-wide v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A01:J

    iput-wide v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    iput-object v6, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A07:Ljava/lang/Long;

    iput-object v5, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A02:LX/07id;

    iget-object v4, v8, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A03:LX/07pf;

    invoke-static {v3}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/08jI;

    invoke-direct {v1, v7, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IEk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IEk;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/00VW;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0IEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v6, LX/08ww;

    iget-object v5, p0, LX/010X;->A00:LX/07pl;

    iget-object v4, p0, LX/010X;->A01:LX/08sx;

    iget-object v3, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/16 v0, 0x10

    new-instance v2, LX/0SS9;

    invoke-direct {v2, v0}, LX/0SS9;-><init>(I)V

    invoke-static {v7, v6, v5, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Daily limit backgrounded"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;

    invoke-direct {v1, v4, v3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v1, LX/09sy;->A00:LX/004Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A00:LX/08ww;

    iput-object v5, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A01:LX/07pl;

    iput-object v2, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08cU;

    check-cast p0, LX/0L2P;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81157100007725L

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81157100017726L

    :goto_0
    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08cU;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ProductivePauseSession"

    const-string v0, "60/90 onReach registration failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    iget-boolean v0, v1, LX/08vy;->A0W:Z

    if-eqz v0, :cond_0

    const-string v0, "Registration failed: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08vy;->A04(LX/08vy;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08cU;

    check-cast p0, Ljava/lang/String;

    iget-object v4, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v4, LX/00eW;

    const/4 v3, 0x0

    const-string/jumbo v0, "xplat_send_cursor_network_request"

    invoke-static {v4, v3, v0, p0}, LX/00eW;->A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/00eW;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/00eW;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/00eW;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    const-string/jumbo v0, "server_latency"

    invoke-static {v4, v3, v0, v3}, LX/00eW;->A05(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    check-cast v0, LX/08cU;

    check-cast v3, LX/0dfY;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    iget-boolean v0, v1, LX/08vy;->A0V:Z

    if-eqz v0, :cond_0

    const-string v0, "fetching"

    iput-object v0, v1, LX/08vy;->A0c:Ljava/lang/String;

    :cond_0
    iget-object v2, v1, LX/08vy;->A0M:LX/0tMy;

    iget-object v1, v3, LX/0dfY;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0dfY;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0Gn2;->A04:LX/0Gn2;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/0PoV;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v21}, LX/0PoV;-><init>(LX/0Ptv;LX/0hFZ;LX/0Gn2;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0tMy;->EhG(LX/0PoV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/08cU;

    check-cast p0, LX/07id;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v0

    iget-object v0, v0, LX/0kUN;->A04:LX/08ah;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/08ah;->H6E(LX/07id;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0B1F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/08cU;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D3F;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0D3F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Auw;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    invoke-static {p0}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v7

    iget-object v6, p0, LX/010X;->A00:LX/07pl;

    iget-object v4, p0, LX/010X;->A01:LX/08sx;

    iget-object v3, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const-wide/32 v1, 0x493e0

    invoke-static {v7, v6, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Sending near limit notification"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v5, LX/007Z;

    invoke-direct {v5, v4, v3}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v5, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/007Z;->A01:LX/08ww;

    iput-object v6, v5, LX/007Z;->A02:LX/07pl;

    iput-wide v1, v5, LX/007Z;->A00:J

    iget-object v0, v7, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-static {v0}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-wide v1, v5, LX/007Z;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v2, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v1, LX/00FL;->A05:LX/00FL;

    iget-object v0, v5, LX/007Z;->A02:LX/07pl;

    invoke-static {v7, v0, v5, v1, v2}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v3, v5, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0SVu;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0gef;->A00:LX/0gef;

    iget-object v6, p0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v6, LX/08ww;

    invoke-static {v6}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v2

    invoke-static {v6}, LX/0Aem;->A01(LX/08ww;)J

    move-result-wide v0

    iget-object v7, p0, LX/010X;->A00:LX/07pl;

    iget-object v10, p0, LX/010X;->A01:LX/08sx;

    iget-object p1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p1, LX/1aA8;

    invoke-virtual {v3, v2, v7, v0, v1}, LX/0gef;->A05(LX/0Nbz;LX/07pl;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v7}, LX/0gef;->A02(LX/0Nbz;LX/07pl;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v7}, LX/0gef;->A04(LX/0Nbz;LX/07pl;)LX/07id;

    move-result-object v3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v2, "Accumulating screen time after near extension"

    invoke-static {v2}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object p0

    sget-object v8, LX/00UY;->A04:LX/00UY;

    sget-object v9, LX/00UY;->A05:LX/00UY;

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    invoke-direct/range {v5 .. v12}, LX/0bFu;-><init>(LX/08ww;LX/07pl;LX/0Gnm;LX/0Gnm;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/08ww;

    iput-object v7, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/07pl;

    iput-wide v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    iput-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A06:Ljava/lang/Long;

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A01:LX/07id;

    iget-object v4, v6, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A02:LX/07pf;

    invoke-static {v3}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/08jI;

    invoke-direct {v1, v5, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IEk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IEk;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/00VW;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0IEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0gef;->A00:LX/0gef;

    iget-object v6, p0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v6, LX/08ww;

    invoke-static {v6}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v3

    invoke-static {v6}, LX/0Aem;->A01(LX/08ww;)J

    move-result-wide v0

    iget-object v7, p0, LX/010X;->A00:LX/07pl;

    iget-object v5, p0, LX/010X;->A01:LX/08sx;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-virtual {v4, v3, v7, v0, v1}, LX/0gef;->A05(LX/0Nbz;LX/07pl;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Sending near extension notification"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v8, LX/00UJ;

    invoke-direct {v8, v5, v2}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v8, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/00UJ;->A00:LX/08ww;

    iput-object v7, v8, LX/00UJ;->A01:LX/07pl;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object p1, v8, LX/02CW;->A03:LX/1aA8;

    sget-object p0, LX/00UM;->A05:LX/00UM;

    sget-object v5, LX/0bx8;->A04:LX/0bx8;

    invoke-static/range {v5 .. v10}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    iget-object v3, v8, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0RxD;

    invoke-direct {v0, v8, v2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v6, LX/08ww;

    iget-object v4, p0, LX/010X;->A00:LX/07pl;

    iget-object v3, p0, LX/010X;->A01:LX/08sx;

    iget-object v2, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/16 v0, 0x12

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    invoke-static {v7, v6, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Waiting for settings change after dismiss"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    invoke-direct {v5, v3, v2}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v5, LX/09sy;->A00:LX/004Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A02:LX/08ww;

    iput-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A03:LX/07pl;

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00:LX/07pf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0BXG;

    invoke-direct {v1, v5, v0}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IEk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IEk;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/00VW;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A01:LX/0IEk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    invoke-static {p0}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v6

    iget-object v7, p0, LX/010X;->A00:LX/07pl;

    iget-object v10, p0, LX/010X;->A01:LX/08sx;

    iget-object p1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p1, LX/1aA8;

    const-wide/32 v0, 0x493e0

    invoke-static {v6, v7, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Accumulating initial screen time"

    invoke-static {v2}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object p0

    sget-object v8, LX/006S;->A04:LX/006S;

    sget-object v9, LX/006S;->A05:LX/006S;

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    invoke-direct/range {v5 .. v12}, LX/0bFu;-><init>(LX/08ww;LX/07pl;LX/0Gnm;LX/0Gnm;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/08ww;

    iput-object v7, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/07pl;

    iput-wide v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    iget-object v4, v6, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/07pf;

    invoke-static {v3}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    const/16 v0, 0x18

    new-instance v1, LX/08jI;

    invoke-direct {v1, v5, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IEk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IEk;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/00VW;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A03:LX/0IEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v3, p0, LX/010X;->A00:LX/07pl;

    iget-object v2, p0, LX/010X;->A01:LX/08sx;

    iget-object v1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v4, v3, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Dismissed for day"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    invoke-direct {v5, v2, v1}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v5, LX/09sy;->A00:LX/004Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/08ww;

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/07pl;

    iget-object v4, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A00:LX/07pf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/08jI;

    invoke-direct {v1, v5, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IEk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IEk;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/00VW;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A01:LX/0IEk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    invoke-static {p0}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v6

    iget-object v7, p0, LX/010X;->A00:LX/07pl;

    iget-object v10, p0, LX/010X;->A01:LX/08sx;

    iget-object p1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p1, LX/1aA8;

    invoke-static {v6, v7, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Accumulating screen time after near limit"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object p0

    sget-object v8, LX/00GY;->A04:LX/00GY;

    sget-object v9, LX/00GY;->A05:LX/00GY;

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    invoke-direct/range {v5 .. v12}, LX/0bFu;-><init>(LX/08ww;LX/07pl;LX/0Gnm;LX/0Gnm;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/08ww;

    iput-object v7, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/07pl;

    iget-object v4, v6, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A01:LX/07pf;

    invoke-static {v3}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    const/16 v0, 0x1e

    new-instance v1, LX/08jI;

    invoke-direct {v1, v5, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IEk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IEk;-><init>(Lcom/instagram/common/session/UserSession;LX/07pf;LX/00VW;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A02:LX/0IEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/08cU;

    check-cast p0, LX/010X;

    invoke-static {p0}, LX/000H;->A0O(LX/010X;)LX/08ww;

    move-result-object v4

    iget-object v3, p0, LX/010X;->A00:LX/07pl;

    iget-object v2, p0, LX/010X;->A01:LX/08sx;

    iget-object v1, p1, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Showing extension granted dialog"

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    invoke-direct {v5, v2, v1}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, v5, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/08ww;

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A02:LX/07pl;

    iget-object v0, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/07pf;

    iget-object v0, v5, LX/02CW;->A03:LX/1aA8;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/16 p0, 0x2a

    new-instance v4, LX/0omy;

    move p1, p0

    invoke-direct/range {v4 .. v9}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/08cU;

    check-cast p1, LX/0Mpj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0LgL;

    if-eqz v0, :cond_4

    check-cast p1, LX/0LgL;

    iget-object v6, p1, LX/0LgL;->A00:LX/0JsL;

    iget-object v0, v6, LX/0JsL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0mEA;->A01(Ljava/lang/String;)LX/0mEA;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07yr;

    iget-object v0, v6, LX/0JsL;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v7, v6, LX/0JsL;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_e

    iget-wide v1, v6, LX/0JsL;->A01:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_e

    :try_start_0
    invoke-static {v1, v2, v7, v8}, LX/0uLr;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/07yr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0mEA;->A09:Ljava/lang/String;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v7}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_shopping_app_deeplink_handoff_confirmed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/0JsL;->A04:Ljava/lang/String;

    const-string v0, "journey_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0JsL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4, v2, v7}, LX/08cU;->A0S(LX/01AY;LX/0mEA;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0JsL;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dispatch_accepted_ts_ms"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "background_ts_ms"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dispatch_to_background_ms"

    invoke-interface {v3, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0mEA;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "product_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, v4, LX/0mEA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0mEA;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0mEA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "merchant_class"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, LX/0LgM;

    if-eqz v0, :cond_7

    check-cast p1, LX/0LgM;

    iget-object v8, p1, LX/0LgM;->A00:LX/0Jrs;

    iget-object v0, v8, LX/0Jrs;->A02:LX/0JsL;

    iget-object v0, v0, LX/0JsL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0mEA;->A01(Ljava/lang/String;)LX/0mEA;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v7, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v7, LX/07yr;

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v9, v8, LX/0Jrs;->A02:LX/0JsL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0JsL;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v5, v9, LX/0JsL;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_e

    iget-wide v0, v9, LX/0JsL;->A01:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_e

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v0, v1, v5, v6}, LX/0uLr;->A00(JJ)J
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    iget-wide v0, v8, LX/0Jrs;->A00:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_e

    iget-wide v5, v8, LX/0Jrs;->A01:J

    cmp-long v2, v5, v10

    if-ltz v2, :cond_e

    iget-object v7, v7, LX/07yr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object p1, v4, LX/0mEA;->A09:Ljava/lang/String;

    new-instance v2, LX/03lx;

    invoke-direct {v2, p1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v7, "instagram_shopping_app_deeplink_return"

    iget-object v2, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v2, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v10, v9, LX/0JsL;->A04:Ljava/lang/String;

    const-string v7, "journey_id"

    invoke-interface {v2, v7, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-static {v10, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v7, 0x45

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v4, v7, p1}, LX/08cU;->A0S(LX/01AY;LX/0mEA;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, v9, LX/0JsL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "handoff_ts_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "return_ts_ms"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_away_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0Jrs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v1, LX/0GBi;->A02:LX/0GBi;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0AV1;->A00:LX/0AV1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    sget-object v1, LX/0GBi;->A03:LX/0GBi;

    :goto_2
    const-string/jumbo v0, "return_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0mEA;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "product_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v1, v4, LX/0mEA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/0mEA;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, LX/0mEA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "merchant_class"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string/jumbo v0, "return_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, LX/01AY;->EhE()V

    :catch_0
    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/08cU;

    check-cast p1, LX/0Q4i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Q4i;->A04:Ljava/lang/String;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8112530000673eL

    :goto_0
    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00x7;->A03:LX/00x7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8112530001673fL

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cU;

    check-cast p1, LX/1aA8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1e897598

    new-instance v0, LX/01ts;

    invoke-direct {v0, v1}, LX/01ts;-><init>(I)V

    invoke-static {v0, p1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object p1

    iget-object p0, p0, LX/08cU;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0227;

    invoke-direct {v0, p0, v2, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cU;

    check-cast p1, LX/1aA8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x635ebdba

    new-instance v0, LX/01ts;

    invoke-direct {v0, v1}, LX/01ts;-><init>(I)V

    invoke-static {v0, p1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object p1

    iget-object p0, p0, LX/08cU;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0Jjc;

    invoke-direct {v0, p0, v2, v1}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cU;

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    sget-object v0, LX/0Kx5;->A02:LX/0Kx5;

    invoke-static {p0, v0, v2, v1}, LX/042d;->A00(Lcom/instagram/common/session/UserSession;LX/0Kx5;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cU;

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08cU;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    sget-object v0, LX/0Kx5;->A05:LX/0Kx5;

    invoke-static {p0, v0, v2, v1}, LX/042d;->A00(Lcom/instagram/common/session/UserSession;LX/0Kx5;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(LX/01AY;LX/0mEA;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0mEA;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "source_surface"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_module"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mEA;->A03:LX/0hGY;

    iget-object v1, v0, LX/0hGY;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mEA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/0mEA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0mEA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hxS;->A00(Ljava/lang/Integer;)LX/0evc;

    move-result-object v1

    const/16 v0, 0x53e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mEA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sampling_weight"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/08cU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2, v3}, LX/08cU;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/08cU;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2, v3}, LX/08cU;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2, v3}, LX/08cU;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2, v3}, LX/08cU;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2, v3}, LX/08cU;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v2}, LX/08cU;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2}, LX/08cU;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2, v3}, LX/08cU;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2, v3}, LX/08cU;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v3, LX/03nl;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v3

    iget-object v2, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00uR;

    invoke-virtual {v2}, LX/00uR;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/00uR;->A1K(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    goto/16 :goto_4

    :cond_0
    const/16 v1, 0x12

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, v2, v3, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/03mu;->A0U:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    iget-object v4, v0, LX/03nl;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x26

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/03vS;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03vS;

    iget-object v1, v3, LX/03vS;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    iget-object v0, v3, LX/03vS;->A0u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v15, v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    iget-object v2, v3, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_8

    iget v0, v0, LX/00C4;->A0c:I

    :goto_0
    sub-int v16, v16, v0

    iget-object v1, v3, LX/03vS;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v17

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    iget-object v0, v3, LX/03vS;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int v18, v18, v0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v19

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_7

    iget v0, v0, LX/00C4;->A0Z:I

    :goto_1
    sub-int v19, v19, v0

    iget-object v0, v3, LX/03vS;->A2d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v13, 0x0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    move-object v8, v13

    if-ltz v0, :cond_1

    move-object v8, v1

    :cond_1
    iget-object v0, v3, LX/03vS;->A2e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v4, v6

    move-object v9, v13

    if-ltz v0, :cond_2

    move-object v9, v1

    :cond_2
    iget-object v0, v3, LX/03vS;->A2f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    move-object v10, v13

    :cond_3
    iget-object v0, v3, LX/03vS;->A1m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v0, v1, v6

    if-gez v0, :cond_4

    move-object v11, v13

    :cond_4
    iget-object v0, v3, LX/03vS;->A1n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v0, v1, v6

    if-gez v0, :cond_5

    move-object v12, v13

    :cond_5
    iget-object v0, v3, LX/03vS;->A1o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v6

    if-ltz v0, :cond_6

    move-object v13, v1

    :cond_6
    new-instance v7, LX/02Om;

    invoke-direct/range {v7 .. v19}, LX/02Om;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIIIII)V

    return-object v7

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_d
    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01bz;->A00(Lcom/instagram/common/session/UserSession;)LX/01cB;

    move-result-object v1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01cB;->A00(LX/03nl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/03gp;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, LX/03gp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/03gp;->A09:Lcom/google/common/collect/ImmutableList;

    if-ne v0, v3, :cond_9

    return-object v2

    :cond_9
    return-object v1

    :pswitch_f
    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01bz;->A00(Lcom/instagram/common/session/UserSession;)LX/01cB;

    move-result-object v4

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    iget-object v1, v4, LX/01cB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/03nl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/01cB;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x20

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/03ut;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ut;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    iget-object v1, v1, LX/03ut;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/03nl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v3, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_a

    sget-object v2, LX/03mu;->A0l:LX/03mu;

    const/16 v1, 0x14

    new-instance v0, LX/08dI;

    invoke-direct {v0, v3, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/03mu;->A14(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    :pswitch_12
    check-cast v3, LX/06Vx;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tym;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {v1, v3, v0}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/01SA;

    sget-object v0, LX/01SA;->A0E:LX/08am;

    iget-boolean v0, v1, LX/01SA;->A0D:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/01SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/01SA;

    sget-object v0, LX/01SA;->A0E:LX/08am;

    iget-boolean v0, v1, LX/01SA;->A0D:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/01SA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06vo;->A00:LX/1aXn;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ns;

    invoke-static {v0}, LX/03ns;->A00(LX/03ns;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Db;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_19
    check-cast v3, Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iput-boolean v1, v0, LX/02xd;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v3, LX/03ys;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03ys;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_3
    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yE;

    iget-object v0, v0, LX/03yE;->A04:LX/00OG;

    iget-wide v2, v0, LX/00OG;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide/16 v4, 0x0

    goto :goto_3

    :pswitch_1c
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00NB;

    iget-object v0, v2, LX/00NB;->A05:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0F:Z

    if-eqz v0, :cond_e

    const-string/jumbo v1, "responsive"

    new-instance v0, LX/04xY;

    invoke-direct {v0, v1, v3, v4}, LX/010v;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    goto :goto_4

    :pswitch_1d
    check-cast v3, LX/08xn;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ri;

    iget-object v5, v0, LX/08ri;->A01:LX/1aA8;

    iget-object v4, v3, LX/08xn;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v2, v3, LX/08xn;->A00:LX/0Eyl;

    iget-object v1, v0, LX/08ri;->A00:LX/0xnl;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-direct {v0, v5, v4, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;-><init>(LX/1aA8;LX/08ww;LX/0Eyl;LX/0xnl;)V

    return-object v0

    :pswitch_1e
    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00VU;

    iget-boolean v0, v1, LX/00VU;->A03:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/00VU;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v3, v1, LX/00VU;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/00VU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast v3, LX/08xn;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ur;

    iget-object v5, v0, LX/08ur;->A01:LX/1aA8;

    iget-object v4, v3, LX/08xn;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v2, v3, LX/08xn;->A00:LX/0Eyl;

    iget-object v1, v0, LX/08ur;->A00:LX/0xnl;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-direct {v0, v5, v4, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;-><init>(LX/1aA8;LX/08ww;LX/0Eyl;LX/0xnl;)V

    return-object v0

    :pswitch_20
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v0, v3}, Lcom/instagram/zero/main/IgZeroMain;->access$parseScansProfileLastScanValue(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v3, LX/04xW;

    if-nez v3, :cond_f

    invoke-static {}, LX/08cU;->A0R()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    iget-object v2, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v2, LX/04wU;

    iget v1, v2, LX/04wU;->A00:F

    iget-object v0, v2, LX/04wU;->A04:LX/04xW;

    invoke-static {v3, v0, v2, v1}, LX/04wU;->A01(LX/04xW;LX/04xW;LX/04wU;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/08cU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    const-string v0, ""

    invoke-static {v1, v3, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_7
        :pswitch_17
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
