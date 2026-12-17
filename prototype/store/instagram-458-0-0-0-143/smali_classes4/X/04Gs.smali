.class public final LX/04Gs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Gs;

.field public static final A01:LX/07oa;

.field public static final A02:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04Gs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Gs;->A00:LX/04Gs;

    new-instance v0, LX/07oa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Gs;->A01:LX/07oa;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x26e0d20b    # 1.5600055E-15f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/04Gs;->A02:LX/1aA8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07pl;)LX/04Y1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07ji;->A02(LX/07pl;)LX/04Y1;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ba00025f53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/039a;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/06ua;LX/0dW0;)V
    .locals 2

    iget-object v1, p1, LX/0dW0;->A01:Ljava/lang/String;

    const-string v0, "current_client_daily_limit_onreach_implementation"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0dW0;->A02:Ljava/lang/String;

    const-string v0, "current_client_daily_limit_screen_time_use_case"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0dW0;->A00:Ljava/lang/Double;

    const-string v0, "enforced_screen_time_seconds_today_sts3"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static final A04(LX/06ua;LX/04Y1;)V
    .locals 2

    iget-object v1, p1, LX/04Y1;->A06:Ljava/lang/Double;

    if-eqz v1, :cond_0

    const-string v0, "device_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    iget-object v1, p1, LX/04Y1;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_1

    const-string v0, "off_device_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    iget-object v1, p1, LX/04Y1;->A0A:Ljava/lang/Double;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    iget-object v1, p1, LX/04Y1;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    iget-object v1, p1, LX/04Y1;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_4

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-wide v0, p1, LX/04Y1;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/04Y1;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/04Y1;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/04Y1;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/04Y1;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/04Y1;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p1, LX/04Y1;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    return-void
.end method

.method public static final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, LX/04Gs;->A02:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/0Jjc;

    invoke-direct {v2, p0, v1, v0}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A06(LX/0eMb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 11

    sget-object v0, LX/0eMb;->A04:LX/0eMb;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v4, LX/07rA;->A01:LX/07rk;

    const/4 v2, 0x0

    move-object v6, p2

    invoke-virtual {v4, p2}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v3, "TIME_LIMIT_EXTENSION_RECEIPT_LOGGED_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/05VS;->A0w:LX/05VS;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "guardian_daily_limit_extension_granted"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x1

    invoke-virtual {v4, p2}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_time_spent_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3de

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05VS;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x523

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Gu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Gs;->A01:LX/07oa;

    invoke-virtual {v0}, LX/07oa;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "scroll_break_interstitial_threshold_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "scroll_break_interstitial_shown_count_session"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x3a4

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_scroll_break_screen_time_implementation"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    const/16 v0, 0x217

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scroll_break_pivot_destination"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p7}, LX/0IwM;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_time_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_3

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "pause"

    :goto_1
    const-string/jumbo v0, "scroll_break_interstitial_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "pivot"

    goto :goto_1

    :cond_6
    const/16 v0, 0x1944

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_time_spent_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3de

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/07pl;

    invoke-direct {v5, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    new-instance v1, LX/028Z;

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    invoke-direct/range {v1 .. v15}, LX/028Z;-><init>(LX/06ua;Lcom/instagram/common/session/UserSession;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/04Gs;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p5

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v0 .. v10}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/07pl;

    invoke-direct {v4, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    new-instance v1, LX/0Yab;

    move-object v3, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, LX/0Yab;-><init>(Lcom/instagram/common/session/UserSession;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/04Gs;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v3, p1

    move-object/from16 v11, p4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07pl;

    invoke-direct {v2, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    sget-object v0, LX/00FP;->A00:LX/00FP;

    invoke-virtual {v0}, LX/00FP;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-nez p4, :cond_0

    const/16 v0, 0xc

    new-instance v11, LX/0T77;

    invoke-direct {v11, v2, p1, v0}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v4, p2

    move-object/from16 v12, p5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v12}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    sget-object v1, LX/07px;->A00:LX/07px;

    const-class v0, LX/07qf;

    move-object/from16 v14, p1

    invoke-virtual {v14, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qf;

    invoke-static {v14}, LX/07qi;->A01(Lcom/instagram/common/session/UserSession;)LX/07ql;

    move-result-object v13

    invoke-static {v14}, LX/07qi;->A00(Lcom/instagram/common/session/UserSession;)LX/07qu;

    move-result-object v12

    const/4 v1, 0x0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p3

    if-ne v5, v4, :cond_16

    iget-object v0, v2, LX/07qf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07ql;

    :goto_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_15

    if-eq v5, v4, :cond_15

    move-object v7, v1

    :goto_1
    invoke-static {v1, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_time_spent_action"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v0, 0x3de

    new-instance v2, LX/06ua;

    invoke-direct {v2, v6, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const-string v15, "ig4a-instagram-schema"

    const v11, -0x7a29cdea

    invoke-virtual {v0, v11, v15}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v11, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0CBE;

    invoke-direct {v11, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "ig_ts_client_settings_change"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x523

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Gu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Gs;->A01:LX/07oa;

    invoke-virtual {v0}, LX/07oa;->A00()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v14, v12, v13}, LX/07qi;->A05(LX/06ua;Lcom/instagram/common/session/UserSession;LX/07qu;LX/07ql;)V

    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x783b984a

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    move-object v9, v6

    :cond_0
    :goto_2
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x7424b671

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    const-string v0, "current_client_supervision_status_is_supervised_or_in_cooldown"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v6, 0x0

    if-eqz v8, :cond_12

    iget-object v1, v8, LX/07ql;->A00:Ljava/lang/Boolean;

    :goto_3
    const-string v0, "previous_client_sleep_mode_settings_is_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_11

    iget-object v1, v8, LX/07ql;->A03:Ljava/lang/String;

    :goto_4
    const-string v0, "previous_client_sleep_mode_settings_enforcement_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/07ql;->A04:Ljava/util/List;

    :goto_5
    const-string v0, "previous_client_sleep_mode_settings_days_of_week"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/07ql;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "previous_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/07ql;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "previous_client_sleep_mode_settings_end_seconds_since_device_local_midnight"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/07qu;->A00:Ljava/lang/Boolean;

    :goto_8
    const-string v0, "previous_client_daily_limit_settings_is_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/07qu;->A03:Ljava/lang/String;

    :goto_9
    const-string v0, "previous_client_daily_limit_settings_enforcement_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/07qu;->A01:Ljava/lang/Boolean;

    :goto_a
    const-string v0, "previous_client_daily_limit_settings_is_enforced_on_aggregated_screen_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/07qu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    const-string v0, "previous_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-ne v5, v4, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v1, "guardian_initiated"

    :goto_b
    const-string v0, "client_sleep_mode_settings_change_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eq v5, v3, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v1, "guardian_initiated"

    :goto_c
    const-string v0, "client_daily_limit_settings_change_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "endpoint_sync"

    goto :goto_c

    :cond_8
    const-string/jumbo v1, "server_setting_change"

    goto :goto_c

    :cond_9
    const-string v1, "endpoint_sync"

    goto :goto_b

    :cond_a
    const-string/jumbo v1, "server_setting_change"

    goto :goto_b

    :cond_b
    move-object v1, v6

    goto :goto_a

    :cond_c
    move-object v1, v6

    goto :goto_9

    :cond_d
    move-object v1, v6

    goto :goto_8

    :cond_e
    move-object v1, v6

    goto :goto_7

    :cond_f
    move-object v1, v6

    goto/16 :goto_6

    :cond_10
    move-object v1, v6

    goto/16 :goto_5

    :cond_11
    move-object v1, v6

    goto/16 :goto_4

    :cond_12
    move-object v1, v6

    goto/16 :goto_3

    :cond_13
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v6, LX/0CBC;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v9, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v2, LX/07qf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07qu;

    goto/16 :goto_1

    :cond_16
    move-object v8, v1

    goto/16 :goto_0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;J)V
    .locals 11

    move-object v5, p3

    sget-object v3, LX/05VS;->A11:LX/05VS;

    if-nez p3, :cond_0

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    move-object v2, p1

    invoke-static {p1}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/07pl;

    invoke-direct {v4, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    new-instance v1, LX/0Hiy;

    move-object v6, p2

    move-object v8, p4

    move-wide/from16 v9, p5

    invoke-direct/range {v1 .. v10}, LX/0Hiy;-><init>(Lcom/instagram/common/session/UserSession;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {v1}, LX/04Gs;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    sget-object v2, LX/05VS;->A0C:LX/05VS;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v0 .. v10}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
