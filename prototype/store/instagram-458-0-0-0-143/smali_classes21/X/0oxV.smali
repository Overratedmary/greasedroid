.class public final LX/0oxV;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0eHC;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;IZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0oxV;->$t:I

    iput-object p2, p0, LX/0oxV;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0oxV;->A00:I

    iput-boolean p5, p0, LX/0oxV;->A03:Z

    iput-object p1, p0, LX/0oxV;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0oxV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oxV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oxV;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0oxV;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0oxV;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0oxV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget v4, p0, LX/0oxV;->A00:I

    iget-boolean v5, p0, LX/0oxV;->A03:Z

    iget-object v1, p0, LX/0oxV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eHC;

    new-instance v0, LX/0oxV;

    invoke-direct/range {v0 .. v5}, LX/0oxV;-><init>(LX/0eHC;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oxV;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oxV;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0oxV;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0oxV;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oxV;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0oxV;->A03:Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oxV;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0oxV;->A03:Z

    iget-object v2, p0, LX/0oxV;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    :goto_0
    new-instance v0, LX/0oxV;

    invoke-direct/range {v0 .. v5}, LX/0oxV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oxV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oxV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0oxV;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oxV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget v4, p0, LX/0oxV;->A00:I

    iget-boolean v3, p0, LX/0oxV;->A03:Z

    iget-object v2, p0, LX/0oxV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eHC;

    const-string v0, "Remote availability changed: remoteNodeId="

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0P:LX/01yc;

    if-nez v5, :cond_0

    const-string v0, "onRemoteAvailability"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0eGS;->A04:LX/0eGS;

    :goto_0
    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0eJA;->A06:LX/0eJA;

    :goto_1
    invoke-interface {v5, v4, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0eJA;->A03:LX/0eJA;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0eJA;->A05:LX/0eJA;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0eJA;->A04:LX/0eJA;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0eGS;->A05:LX/0eGS;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0eGS;->A02:LX/0eGS;

    goto :goto_0

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oxV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0oxV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    iget-object v0, v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v1

    iget-boolean v0, p0, LX/0oxV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pf;->A09(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0oxV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hkE;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0hkE;->A01:LX/03oF;

    invoke-virtual {v5}, LX/03oF;->A08()V

    iget-object v7, v0, LX/0hkE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    sget-object v1, LX/08ob;->A00:LX/08ob;

    const-class v0, LX/08op;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08op;

    iget-object v1, v0, LX/08op;->A00:Ljava/util/Set;

    monitor-enter v1

    goto/16 :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    iget-object v4, v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0oxV;->A03:Z

    iput v2, p0, LX/0oxV;->A00:I

    sget-object v1, LX/07rA;->A01:LX/07rk;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x713

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v4}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    const-string v0, "mental_well_being/update_quiet_time_window/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "quiet_mode_enabled"

    invoke-virtual {v6, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v8, "quiet_time_windows"

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82026000040653L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x82026000020652L

    invoke-static {v7, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    const-string v7, "start_time"

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_time"

    invoke-virtual {v9, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v10}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x160e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x55dd1f6f

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vu;

    sget-object v9, LX/07rA;->A01:LX/07rk;

    iget-object v8, v0, LX/07vu;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v6, v8, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v6}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "BEDTIME_REMINDER_BLOCKING_SCREEN_ELIGIBLE_TIMESTAMP_SECONDS"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, LX/07wr;->A09:LX/07wr;

    invoke-virtual {v9, v6, v0, v3, v4}, LX/07rk;->A0D(Lcom/instagram/common/session/UserSession;LX/07wr;J)V

    invoke-static {v6}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z

    invoke-virtual {v8}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    iget-object v1, v8, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    sget-object v0, LX/07wr;->A0A:LX/07wr;

    if-ne v1, v0, :cond_9

    invoke-static {v8}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0PL7;->A00:LX/0C6e;

    invoke-static {v0, v7}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v3

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v4

    const-string v10, "in_app_upsell"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v9, "ig_quiet_mode_toggled"

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v3 .. v11}, LX/0263;->A01(LX/0263;LX/0EYj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oxV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0BLi;

    iget-object v2, p1, LX/0BLi;->A00:LX/0Pv5;

    iget-object v1, p1, LX/0BLi;->A01:Ljava/util/List;

    new-instance v0, LX/0BJs;

    invoke-direct {v0, v2, v1}, LX/0BJs;-><init>(LX/0Pv5;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iget-object v1, p0, LX/0oxV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BCT;

    iget-boolean v0, p0, LX/0oxV;->A03:Z

    iput v3, p0, LX/0oxV;->A00:I

    invoke-interface {v2, v1, p0, v0}, LX/0Pv7;->GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :cond_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oxV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/0N9B;

    iget-object v1, p1, LX/0N9B;->A00:LX/0Pv5;

    new-instance v0, LX/0BJs;

    invoke-direct {v0, v1, p1}, LX/0BJs;-><init>(LX/0Pv5;Ljava/lang/Object;)V

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iget-object v1, p0, LX/0oxV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NJN;

    iget-boolean v0, p0, LX/0oxV;->A03:Z

    iput v3, p0, LX/0oxV;->A00:I

    invoke-interface {v2, v1, p0, v0}, LX/0Pv7;->GpB(LX/0NJN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_12

    return-object v4
.end method
