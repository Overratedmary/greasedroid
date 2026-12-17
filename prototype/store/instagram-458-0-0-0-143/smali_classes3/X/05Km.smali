.class public final LX/05Km;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8I;
.implements LX/0PVs;


# static fields
.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/location/Location;

.field public A06:LX/03kt;

.field public A07:LX/03ku;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/util/LruCache;

.field public final A0D:Landroid/content/Context;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "video_playing_update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "video_paused"

    const-string/jumbo v1, "video_started_playing"

    const-string/jumbo v2, "video_buffering_started"

    const-string/jumbo v3, "video_buffering_finished"

    const-string/jumbo v4, "video_exited"

    const-string/jumbo v5, "video_should_start"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/05Km;->A0G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Km;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/05Km;->A0E:Lcom/instagram/common/session/UserSession;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, p0, LX/05Km;->A0F:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/05Km;->A03:J

    iput-wide v0, p0, LX/05Km;->A02:J

    iput-wide v0, p0, LX/05Km;->A04:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05Km;->A09:Ljava/util/HashMap;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v4, :cond_4

    const-wide v0, 0x8201b400010568L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, p0, LX/05Km;->A01:I

    if-gtz v1, :cond_3

    const/4 v0, -0x1

    :goto_1
    iput v0, p0, LX/05Km;->A00:I

    const/16 v1, 0x3e8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/05Km;->A0C:Landroid/util/LruCache;

    if-eqz v4, :cond_2

    invoke-static {}, LX/02xo;->A00()LX/02xv;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02xv;->A0n(LX/0q8I;)V

    :cond_2
    const/16 v1, 0xd4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/05Km;->A0A:Z

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v0, "VIDEO_PLAYER_LOGGER"

    invoke-virtual {v1, p1, p2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05Km;->A0B:Z

    return-void

    :cond_3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    goto :goto_1

    :cond_4
    const-wide v0, 0x8201b400020569L

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05Km;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05Km;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Km;

    return-object v0
.end method

.method private final A01()V
    .locals 9

    iget-object v1, p0, LX/05Km;->A06:LX/03kt;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/05Km;->A07:LX/03ku;

    if-eqz v0, :cond_12

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/02zV;->A00:LX/02zV;

    new-instance v7, LX/05vO;

    invoke-direct {v7, v0}, LX/05vO;-><init>(LX/02zV;)V

    const/4 v2, 0x0

    iget-object v1, v1, LX/03kt;->A08:Ljava/lang/String;

    const-string/jumbo v0, "network_type"

    invoke-virtual {v7, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Km;->A06:LX/03kt;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/03kt;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v8, "ci"

    if-eqz v0, :cond_0

    const-wide v5, 0x7fffffffffffffffL

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    invoke-virtual {v7, v8, v0, v1}, LX/05vO;->A0M(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/05Km;->A06:LX/03kt;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/03kt;->A06:Ljava/lang/String;

    :goto_1
    const-string/jumbo v1, "mcc"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1, v4}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/05Km;->A06:LX/03kt;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/03kt;->A07:Ljava/lang/String;

    :goto_2
    const-string/jumbo v1, "mnc"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1, v4}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/05Km;->A06:LX/03kt;

    if-eqz v0, :cond_8

    iget v0, v0, LX/03kt;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "tac"

    invoke-static {v7, v1, v0}, LX/05Km;->A04(LX/05vO;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Km;->A07:LX/03ku;

    if-eqz v0, :cond_7

    iget v0, v0, LX/03ku;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "signal_dbm"

    invoke-static {v7, v1, v0}, LX/05Km;->A04(LX/05vO;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Km;->A07:LX/03ku;

    if-eqz v0, :cond_6

    iget v0, v0, LX/03ku;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "lte_rsrq"

    invoke-static {v7, v1, v0}, LX/05Km;->A04(LX/05vO;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Km;->A07:LX/03ku;

    if-eqz v0, :cond_5

    iget v0, v0, LX/03ku;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "lte_rssnr"

    invoke-static {v7, v1, v0}, LX/05Km;->A04(LX/05vO;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Km;->A07:LX/03ku;

    if-eqz v0, :cond_3

    iget v0, v0, LX/03ku;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string/jumbo v0, "lte_rssi"

    invoke-static {v7, v2, v0}, LX/05Km;->A04(LX/05vO;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/02xo;->A00()LX/02xv;

    move-result-object v6

    iget-boolean v0, v6, LX/02xv;->A0R:Z

    if-eqz v0, :cond_4

    const-string/jumbo v1, "nr_state"

    const-string v0, "CONNECTED"

    invoke-virtual {v7, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v2, "sim_operator_mcc_mnc"

    monitor-enter v6

    goto :goto_7

    :cond_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    move-object v1, v2

    goto :goto_5

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v4, v2

    goto :goto_2

    :cond_a
    move-object v4, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v6

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v2, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v6, LX/02xv;->A07:Z

    if-eqz v0, :cond_e

    const-string v1, "cell_info_registration_retried"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    :cond_e
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4217da00012447L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_f

    const-string v0, "cell_info_retry_arm"

    invoke-virtual {v7, v0, v1, v2}, LX/05vO;->A0M(Ljava/lang/String;J)V

    :cond_f
    const-string/jumbo v1, "network_params"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/02xv;->A0F(LX/02xt;LX/02xv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "network_type_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_network_roaming"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/05Km;->A09:Ljava/util/HashMap;

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    return-void
.end method

.method private final A02(Landroid/location/Location;LX/05Jz;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "mobile"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Km;->A09:Ljava/util/HashMap;

    invoke-static {p2, v0}, LX/05Km;->A03(LX/05Jz;Ljava/util/HashMap;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_lat"

    invoke-virtual {p2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_long"

    invoke-virtual {p2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_1
    iget-wide v5, p0, LX/05Km;->A02:J

    const-wide/32 v7, 0x493e0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    sub-long v3, v1, v5

    cmp-long v0, v3, v7

    if-lez v0, :cond_3

    :cond_2
    invoke-static {}, LX/04ow;->A00()LX/04pf;

    move-result-object v0

    invoke-virtual {v0}, LX/04pf;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Km;->A08:Ljava/lang/String;

    iput-wide v1, p0, LX/05Km;->A02:J

    :cond_3
    iget-object v1, p0, LX/05Km;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hardware_address"

    invoke-virtual {p2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A03(LX/05Jz;Ljava/util/HashMap;)V
    .locals 2

    const-string/jumbo v1, "network_params"

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "network_type_info"

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_network_roaming"

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final A04(LX/05vO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7fffffff

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p2, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A05(LX/05Jz;LX/00wH;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    if-eqz p3, :cond_7

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget v4, p0, LX/05Km;->A01:I

    if-lez v4, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/05Km;->A00:I

    if-ne v1, v0, :cond_7

    sget-object v1, LX/05Km;->A0G:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/05Km;->A0A:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/05Km;->A0B:Z

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/05Km;->A03:J

    const-wide/32 v8, 0x493e0

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v0, v6

    if-eqz v5, :cond_0

    sub-long v5, v2, v0

    cmp-long v0, v5, v8

    if-lez v0, :cond_1

    :cond_0
    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v5, p0, LX/05Km;->A0E:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGVideoPlayerLoggerNetworkInsightsHelper"

    sget-object v0, LX/03kO;->A1o:LX/03kO;

    invoke-virtual {v6, v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, LX/05Km;->A05:Landroid/location/Location;

    iput-wide v2, p0, LX/05Km;->A03:J

    :cond_1
    iget-object v2, p0, LX/05Km;->A05:Landroid/location/Location;

    if-eqz v2, :cond_7

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/00wH;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "resource_url"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/05Km;->A0C:Landroid/util/LruCache;

    const v0, -0x406f16fd

    invoke-static {v3, p3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v0, "random_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_sample_weight"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A03(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v0, "connection_type"

    invoke-virtual {p1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05Km;->A0F:Z

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {p0, v2, p1, v3}, LX/05Km;->A02(Landroid/location/Location;LX/05Jz;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_lat"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_long"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "mobile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/02xo;->A00()LX/02xv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02xv;->A0p(Ljava/util/Map;)V

    invoke-static {p1, v1}, LX/05Km;->A03(LX/05Jz;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/04ow;->A00()LX/04pf;

    move-result-object v0

    invoke-virtual {v0}, LX/04pf;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "hardware_address"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final onCellIdentityChanged(LX/03kt;)V
    .locals 2

    iget-object v1, p0, LX/05Km;->A09:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/05Km;->A06:LX/03kt;

    invoke-direct {p0}, LX/05Km;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCellSignalStrengthChanged(LX/03ku;)V
    .locals 10

    iget-object v9, p0, LX/05Km;->A09:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_0
    iput-object p1, p0, LX/05Km;->A07:LX/03ku;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LX/05Km;->A04:J

    const-wide/16 v7, 0x7d0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sub-long v1, v3, v5

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/05Km;->A01()V

    iput-wide v3, p0, LX/05Km;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-boolean v0, p0, LX/05Km;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02xo;->A00()LX/02xv;

    move-result-object v0

    iget-object v0, v0, LX/02xv;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
