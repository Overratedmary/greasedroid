.class public final LX/03kW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:LX/04k4;

.field public final A01:Landroid/location/LocationManager;

.field public final A02:LX/03kR;

.field public final A03:LX/03kS;

.field public final A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A05:LX/03kT;

.field public final A06:LX/03kQ;

.field public final A07:Lcom/google/common/collect/EvictingQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "gps"

    const-string/jumbo v0, "network"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03kW;->A08:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/location/LocationManager;LX/03kR;LX/03kS;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/03kT;LX/03kQ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03kW;->A02:LX/03kR;

    iput-object p1, p0, LX/03kW;->A01:Landroid/location/LocationManager;

    iput-object p3, p0, LX/03kW;->A03:LX/03kS;

    iput-object p6, p0, LX/03kW;->A06:LX/03kQ;

    iput-object p5, p0, LX/03kW;->A05:LX/03kT;

    iput-object p4, p0, LX/03kW;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x0

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/03kW;->A07:Lcom/google/common/collect/EvictingQueue;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/03kW;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a38b2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/03kW;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a38b2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/03kO;FJZ)LX/04k4;
    .locals 27

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v6, 0x0

    if-lt v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-wide/16 v2, 0x0

    const-string v1, "Failed requirement."

    cmp-long v0, p4, v2

    if-lez v0, :cond_17

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_16

    const v2, 0x2f5a38b2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/03kW;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_1
    const-string v5, "age_limit_ms"

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v5, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_2
    const-string v5, "accuracy_limit_meters"

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v1, v2, v5, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    :cond_3
    const-string/jumbo v3, "run_foreground_check"

    invoke-direct {v0, v3, v6}, LX/03kW;->A01(Ljava/lang/String;Z)V

    const-string v3, "caller_context"

    move-object/from16 v12, p1

    invoke-direct {v0, v3, v12}, LX/03kW;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "pdp_client_caller"

    move-object/from16 v11, p2

    iget-object v3, v11, LX/03kO;->A00:Ljava/lang/String;

    invoke-direct {v0, v4, v3}, LX/03kW;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_called_from_location_manager"

    move/from16 v8, p6

    invoke-direct {v0, v3, v8}, LX/03kW;->A01(Ljava/lang/String;Z)V

    iget-object v7, v0, LX/03kW;->A02:LX/03kR;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v4, v5, v5, v3}, LX/03kR;->A00(LX/03kR;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "location_status_state"

    invoke-static {v4}, LX/03kX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v7, v3}, LX/03kW;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/03kW;->A04()Z

    move-result v9

    const-string v3, "minimize_location_access"

    invoke-direct {v0, v3, v9}, LX/03kW;->A01(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const-string/jumbo v3, "should_allow_access_to_os_cache"

    invoke-direct {v0, v3, v7}, LX/03kW;->A01(Ljava/lang/String;Z)V

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-eq v4, v3, :cond_6

    const-string v3, "approximate location status not okay"

    :goto_0
    if-eqz v1, :cond_5

    const-string v0, "end_reason"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    :cond_4
    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    return-object v5

    :cond_6
    iget-object v10, v0, LX/03kW;->A06:LX/03kQ;

    const-string v4, "gps_exp_setup"

    const-string/jumbo v3, "nonnull"

    invoke-direct {v0, v4, v3}, LX/03kW;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v11, LX/03kO;->A03:Z

    if-eqz v3, :cond_7

    iget-object v10, v10, LX/03kQ;->A00:LX/0tym;

    const-wide v3, 0x810e4e000050a8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "In long term holdout, return null location"

    goto :goto_0

    :cond_7
    iget-object v3, v0, LX/03kW;->A00:LX/04k4;

    if-eqz v6, :cond_9

    invoke-static {}, LX/00gv;->A07()Z

    move-result v6

    const-string v4, "is_app_in_foreground"

    invoke-direct {v0, v4, v6}, LX/03kW;->A01(Ljava/lang/String;Z)V

    if-nez v6, :cond_9

    const-string v4, "app in background. returning saved location"

    :goto_1
    if-eqz v1, :cond_8

    const-string v0, "end_reason"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    return-object v3

    :cond_9
    if-eqz v3, :cond_b

    iget-object v6, v0, LX/03kW;->A03:LX/03kS;

    invoke-virtual {v6, v3}, LX/03kS;->A00(LX/04k4;)J

    move-result-wide v10

    cmp-long v4, v10, p4

    if-gtz v4, :cond_b

    invoke-virtual {v3}, LX/04k4;->A01()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, LX/04k4;->A01()Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v4, p3

    if-gtz v4, :cond_b

    if-eqz v9, :cond_c

    xor-int/lit8 v4, p6, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v3}, LX/03kS;->A00(LX/04k4;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "FBLocationCache"

    const-string v11, "internalGetLastLocation"

    const-string v13, "Cache"

    const-string v14, "FacebookLocationProvider"

    iget-object v7, v0, LX/03kW;->A05:LX/03kT;

    invoke-virtual/range {v7 .. v14}, LX/03kT;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "minimize location access and should not allow access to OS cache"

    goto :goto_1

    :cond_b
    move-object v6, v5

    goto :goto_3

    :cond_c
    iget-object v3, v3, LX/04k4;->A00:Landroid/location/Location;

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v3}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_3
    const-string v3, "access OS cache"

    if-eqz v1, :cond_d

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_d
    sget-object v20, LX/03kW;->A08:[Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    :cond_e
    aget-object v10, v20, v4

    :try_start_0
    iget-object v9, v0, LX/03kW;->A01:Landroid/location/LocationManager;

    if-eqz v9, :cond_f

    invoke-static {v9, v10}, LX/04k1;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v9

    if-eqz v9, :cond_12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v10, v0, LX/03kW;->A03:LX/03kS;

    if-nez v19, :cond_10

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    :try_start_1
    const-string v10, "Required value was null."

    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    invoke-virtual/range {v19 .. v19}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v17

    const-wide/16 v13, 0x0

    cmp-long v9, v17, v13

    if-nez v9, :cond_15

    iget-object v9, v10, LX/03kS;->A00:LX/00At;

    invoke-interface {v9}, LX/00At;->now()J

    move-result-wide v15

    invoke-virtual/range {v19 .. v19}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    sub-long/2addr v15, v9

    :goto_4
    cmp-long v9, v15, p4

    if-gtz v9, :cond_12

    invoke-virtual/range {v19 .. v19}, Landroid/location/Location;->getAccuracy()F

    move-result v9

    cmpg-float v9, v9, p3

    if-gtz v9, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    move-result-wide v13

    invoke-virtual/range {v19 .. v19}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    cmp-long v9, v13, v10

    if-gez v9, :cond_12

    :cond_11
    move-object/from16 v6, v19

    const/4 v7, 0x1

    :catch_0
    :cond_12
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_e

    const-string/jumbo v4, "updated_from_os_cache"

    invoke-direct {v0, v4, v7}, LX/03kW;->A01(Ljava/lang/String;Z)V

    if-eqz v6, :cond_13

    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v6}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    new-instance v5, LX/04k4;

    invoke-direct {v5, v4}, LX/04k4;-><init>(Landroid/location/Location;)V

    :cond_13
    invoke-virtual {v0, v5, v12}, LX/03kW;->A03(LX/04k4;Ljava/lang/String;)V

    xor-int/lit8 v4, p6, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v5, :cond_14

    iget-object v4, v0, LX/03kW;->A03:LX/03kS;

    invoke-virtual {v4, v5}, LX/03kS;->A00(LX/04k4;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :cond_14
    const-string v22, "FBLocationCache"

    const-string v23, "internalGetLastLocation"

    const-string v25, "Cache"

    const-string v26, "AndroidPlatformLocationProvider"

    iget-object v0, v0, LX/03kW;->A05:LX/03kT;

    move-object/from16 v24, v12

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v26}, LX/03kT;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    return-object v5

    :cond_15
    iget-object v9, v10, LX/03kS;->A01:LX/00Bq;

    invoke-interface {v9}, LX/00Bq;->now()J

    move-result-wide v15

    const-wide/32 v13, 0xf4240

    mul-long/2addr v15, v13

    sub-long v15, v15, v17

    const-wide/32 v9, 0x7a120

    add-long/2addr v15, v9

    div-long/2addr v15, v13

    goto :goto_4

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/04k4;Ljava/lang/String;)V
    .locals 8

    const v6, 0x2f5a0b7d

    iget-object v5, p0, LX/03kW;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    if-eqz p2, :cond_0

    const-string v0, "caller_context"

    invoke-interface {v5, v6, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x3

    if-nez p1, :cond_3

    const-string/jumbo v1, "new location is null"

    :goto_0
    if-eqz v5, :cond_2

    const-string v0, "end_reason"

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/03kW;->A00:LX/04k4;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/04k4;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/04k4;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/04k4;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, LX/04k4;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_4
    iput-object p1, p0, LX/03kW;->A00:LX/04k4;

    const/4 v7, 0x2

    if-nez v5, :cond_1

    return-void

    :cond_5
    const-string/jumbo v1, "saved location is newer"

    goto :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/03kW;->A06:LX/03kQ;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/03kQ;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
