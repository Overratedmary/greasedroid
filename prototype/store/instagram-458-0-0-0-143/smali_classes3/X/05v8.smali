.class public final LX/05v8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05v8;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/06Gi;
    .locals 65

    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v0, p0

    iget-object v7, v0, LX/05v8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04en;

    invoke-direct {v0, v7}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04en;->Buk()LX/03qV;

    move-result-object v11

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v5

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    move-result-object v18

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_9

    check-cast v0, Landroid/app/ActivityManager;

    :goto_0
    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_8

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v10

    :goto_1
    invoke-static {v7}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v2

    sget-object v21, LX/04xc;->A01:LX/04xc;

    invoke-virtual/range {v21 .. v21}, LX/04xc;->A02()J

    move-result-wide v16

    const-wide/16 v8, 0x0

    cmp-long v3, v16, v8

    if-lez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v16

    const-wide/32 v8, 0x36ee80

    cmp-long v3, v14, v8

    const/16 v20, 0x1

    if-lez v3, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v8

    const-string/jumbo v6, "last_feed_request_fail_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v8, v6, v3, v4}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-virtual {v2}, LX/00sU;->A03()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x0

    if-lez v4, :cond_3

    move-object/from16 v30, v3

    :cond_3
    invoke-static {v1}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v53

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/02vv;

    invoke-direct {v3, v4}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/02vv;->A04()I

    move-result v3

    invoke-static {v3}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v3, LX/02gn;->A01:LX/02gm;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/02gm;->A03:Ljava/lang/Integer;

    :goto_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v62, 0x0

    if-ne v4, v3, :cond_4

    const/16 v62, 0x1

    :cond_4
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v3

    invoke-static {v3}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v10}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v3

    invoke-static {v3}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_3
    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, LX/02tt;->A00()D

    move-result-wide v3

    double-to-long v8, v3

    invoke-static {v8, v9}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v36

    invoke-virtual/range {v18 .. v18}, LX/02tt;->A03()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v37

    invoke-virtual/range {v18 .. v18}, LX/02tt;->A02()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v38

    invoke-virtual/range {v18 .. v18}, LX/02tt;->A01()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v39

    :goto_4
    const/16 v3, 0x7e

    goto :goto_5

    :cond_5
    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    goto :goto_4

    :cond_6
    const/16 v26, 0x0

    const/16 v27, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03hq;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/01to;

    invoke-direct {v3, v4}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v4, v3, LX/01to;

    const/16 v22, 0x0

    if-eqz v4, :cond_a

    move-object/from16 v3, v22

    :cond_a
    check-cast v3, LX/03hq;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/03hq;->A02()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double v3, v18, v8

    if-nez v3, :cond_b

    const/16 v22, 0x0

    :cond_b
    sget-object v3, LX/03hj;->A04:LX/03hk;

    invoke-virtual {v3}, LX/03hk;->A00()LX/03hj;

    move-result-object v3

    iget-wide v3, v3, LX/03hj;->A02:J

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v1}, LX/007A;->A00(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zH;->A00(J)LX/05zH;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v55

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v41

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v42

    iget v3, v5, LX/01ri;->A00:I

    if-nez v3, :cond_c

    invoke-static {v5}, LX/01ri;->A04(LX/01ri;)V

    :cond_c
    iget v3, v5, LX/01ri;->A00:I

    invoke-static {v3}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/06B9;->A01()LX/06Bx;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-wide v3, v5, LX/06Bx;->A01:D

    iget-wide v8, v5, LX/06Bx;->A00:D

    add-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double v5, v3, v8

    if-nez v5, :cond_e

    :cond_d
    const/16 v23, 0x0

    :cond_e
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    const/16 v3, 0xb

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v60

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v43

    sget-object v56, LX/02vt;->A03:Ljava/lang/String;

    invoke-static {}, LX/02vt;->A01()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v3, 0x5265c00

    div-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    :goto_7
    sget v3, LX/02vt;->A07:I

    invoke-static {v3}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v4, LX/02vt;->A0C:LX/02vs;

    sget-object v3, LX/02vs;->A06:LX/02vs;

    if-ne v4, v3, :cond_1e

    const/16 v57, 0x0

    :goto_8
    const/16 v58, 0x0

    if-eqz v0, :cond_f

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v4, v3, :cond_f

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10, v6}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ApplicationExitInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v58

    :cond_f
    const/16 v59, 0x0

    if-eqz v0, :cond_10

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v3, v1, :cond_10

    invoke-virtual {v0, v6}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ApplicationStartInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/ApplicationStartInfo;->getReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v59

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v45

    const/16 v1, 0x26

    new-instance v0, LX/08dW;

    invoke-direct {v0, v7, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/02oO;

    invoke-virtual {v7, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oO;

    invoke-static {v0}, LX/02oO;->A00(LX/02oO;)V

    iget-object v1, v0, LX/02oO;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v3, v0, LX/02oO;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MAB;

    invoke-interface {v3}, LX/0MAB;->ClH()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v1, v3

    const/4 v3, 0x5

    if-lt v1, v3, :cond_1d

    invoke-static {v0}, LX/02oO;->A01(LX/02oO;)Z

    move-result v0

    const/16 v63, 0x1

    if-eq v0, v6, :cond_1d

    :goto_9
    if-eqz v20, :cond_1c

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v4

    const-string/jumbo v3, "last_headload_request_start_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual/range {v21 .. v21}, LX/04xc;->A02()J

    move-result-wide v4

    cmp-long v3, v8, v0

    if-lez v3, :cond_1b

    cmp-long v0, v4, v8

    if-ltz v0, :cond_1b

    sub-long/2addr v4, v8

    :goto_a
    invoke-static {v4, v5}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v46

    sub-long v0, v12, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    :goto_b
    const-wide/16 v3, 0x0

    cmp-long v0, v14, v3

    if-lez v0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v14

    const-wide/32 v3, 0x36ee80

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1a

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    :goto_c
    iget-wide v0, v2, LX/00sU;->A0G:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    :goto_d
    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v49

    iget-wide v0, v2, LX/00sU;->A0F:J

    cmp-long v3, v0, v8

    if-lez v3, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    :goto_e
    invoke-static {v3, v4}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v50

    iget-boolean v3, v2, LX/00sU;->A0R:Z

    if-eqz v30, :cond_17

    iget v0, v2, LX/00sU;->A00:I

    invoke-static {v0}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_f
    iget-wide v0, v2, LX/00sU;->A0H:J

    cmp-long v4, v0, v8

    if-lez v4, :cond_16

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    :goto_10
    invoke-static {v0, v1}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v51

    iget-wide v0, v2, LX/00sU;->A0I:J

    cmp-long v4, v0, v8

    if-lez v4, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    :goto_11
    invoke-static {v4, v5}, LX/05zG;->A01(J)Ljava/lang/Long;

    move-result-object v52

    iget v0, v2, LX/00sU;->A0C:I

    invoke-static {v0}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v32

    iget v2, v2, LX/00sU;->A0E:I

    if-eqz v11, :cond_14

    const-string v1, "follower_count"

    const/4 v0, 0x0

    invoke-static {v7, v11, v1, v0}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_12
    const-string/jumbo v1, "network_decided_bandwidth_3d"

    invoke-static {v7, v11, v1, v0}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_13
    const-string/jumbo v1, "network_decided_bandwidth_7d"

    invoke-static {v7, v11, v1, v0}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05zG;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    :goto_14
    new-instance v21, LX/06Gi;

    move-object/from16 v35, v0

    move/from16 v61, v2

    move/from16 v64, v3

    invoke-direct/range {v21 .. v64}, LX/06Gi;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v21

    :cond_12
    move-object/from16 v34, v0

    goto :goto_13

    :cond_13
    move-object/from16 v33, v0

    goto :goto_12

    :cond_14
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/4 v0, 0x0

    goto :goto_14

    :cond_15
    const-wide/16 v4, -0x1

    goto :goto_11

    :cond_16
    const-wide/16 v0, -0x1

    goto :goto_10

    :cond_17
    const/16 v31, 0x0

    goto :goto_f

    :cond_18
    const-wide/16 v3, -0x1

    goto/16 :goto_e

    :cond_19
    const-wide/16 v3, -0x1

    goto/16 :goto_d

    :cond_1a
    const/16 v48, 0x0

    goto/16 :goto_c

    :cond_1b
    const-wide/16 v4, -0x1

    goto/16 :goto_a

    :cond_1c
    const/16 v46, 0x0

    const/16 v47, 0x0

    goto/16 :goto_b

    :cond_1d
    const/16 v63, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_8

    :cond_1f
    const/16 v44, 0x0

    goto/16 :goto_7
.end method
