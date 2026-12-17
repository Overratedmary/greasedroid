.class public final LX/039N;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07pl;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p1, p0, LX/039N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/039N;->A04:Ljava/lang/Integer;

    iput-wide p8, p0, LX/039N;->A00:J

    iput-object p2, p0, LX/039N;->A02:LX/07pl;

    iput-object p5, p0, LX/039N;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/039N;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/039N;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/039N;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v6}, LX/039Y;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, p0, LX/039N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/039N;->A04:Ljava/lang/Integer;

    iget-wide v0, p0, LX/039N;->A00:J

    iget-object v2, p0, LX/039N;->A02:LX/07pl;

    iget-object v11, p0, LX/039N;->A05:Ljava/lang/String;

    invoke-static {v5, v2}, LX/04Gs;->A00(Lcom/instagram/common/session/UserSession;LX/07pl;)LX/04Y1;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v7, "ig_time_spent_screen_time"

    iget-object v2, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v2, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v8, "ig_ts_session_start"

    const-string v7, "action"

    invoke-interface {v2, v7, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/04Gu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "app_state"

    invoke-interface {v2, v7, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "continuous_session_id"

    invoke-interface {v2, v7, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "weekly_screen_time"

    invoke-interface {v2, v7, v9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    long-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "session_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Gs;->A01:LX/07oa;

    invoke-virtual {v0}, LX/07oa;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v4, LX/04Y1;->A06:Ljava/lang/Double;

    const-string/jumbo v0, "usage_seconds"

    invoke-interface {v2, v0, v11}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/04Y1;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v0, "aggregated_screen_time_today"

    invoke-interface {v2, v0, v7}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v8, v4, LX/04Y1;->A0A:Ljava/lang/Double;

    const-string v0, "aggregated_unenforced_time_today"

    invoke-interface {v2, v0, v8}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_0

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    iget-object v1, v4, LX/04Y1;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    if-eqz v8, :cond_2

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    iget-object v1, v4, LX/04Y1;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    iget-object v1, v4, LX/04Y1;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_4

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-wide v0, v4, LX/04Y1;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x192

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/04Y1;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/04Y1;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/04Y1;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/04Y1;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v4, LX/04Y1;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sts_instance_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v5}, LX/04Gs;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x305

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v1, p0, LX/039N;->A06:Ljava/util/Map;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/07qi;->A01(Lcom/instagram/common/session/UserSession;)LX/07ql;

    move-result-object v12

    invoke-static {v5}, LX/07qi;->A00(Lcom/instagram/common/session/UserSession;)LX/07qu;

    move-result-object v11

    iget-object v4, v12, LX/07ql;->A03:Ljava/lang/String;

    iget-object v7, v11, LX/07qu;->A03:Ljava/lang/String;

    iget-object v1, v12, LX/07ql;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x534

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x533

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/07ql;->A04:Ljava/util/List;

    const/16 v0, 0x531

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, LX/07ql;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x535

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/07ql;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    const/16 v0, 0x532

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/07qu;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x52e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x52d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/07qu;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x52f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/07qu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_8
    const/16 v0, 0x530

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v7}, LX/07qi;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/07qi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Gw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_reminder_implementation"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/07qi;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Gw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81036800000dc2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81036800050dc5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v10, v0}, LX/039Y;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "weekly_screen_time_utc"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810368000b0dc7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_a
    const-string/jumbo v1, "time_in_app"

    goto :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/07ix;->A01:LX/07ix;

    iget-object v0, v0, LX/07ix;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07jb;

    if-eqz v1, :cond_d

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07jb;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->getCurrentState()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_c
    const-string v3, "no_state"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    const-string/jumbo v3, "unknown_state"

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v3, "exception"

    :cond_e
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x788c6348

    if-eq v1, v0, :cond_13

    const v0, -0x31298ad5

    if-eq v1, v0, :cond_11

    const v0, 0xbf82f83

    if-ne v1, v0, :cond_f

    const-string v0, "AppStateManagerCurrentState:BACKGROUND_VOIPOFF"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    :goto_5
    iget-object v0, p0, LX/039N;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0FmL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/039N;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-string v0, "AppStateManagerCurrentState:BACKGROUND_VOIPON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_12
    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wz;

    invoke-virtual {v0, v5}, LX/07wz;->A01(Lcom/instagram/common/session/UserSession;)V

    goto :goto_5

    :cond_13
    const-string v0, "AppStateManagerCurrentState:no_state"

    goto :goto_4
.end method
