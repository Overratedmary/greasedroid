.class public final LX/0o0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00At;

.field public A02:LX/02kA;

.field public A03:LX/07Dc;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01ZH;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A01(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01ZH;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final Ejz(LX/06wo;)V
    .locals 26

    const/4 v13, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0o0d;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_40

    iget-object v0, v5, LX/0o0d;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Sx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v5, LX/0o0d;->A03:LX/07Dc;

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820db5000a1a35L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06AF;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v5, LX/0o0d;->A02:LX/02kA;

    const-string v0, "cell_level_visitation_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    iget-object v1, v5, LX/0o0d;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0o0d;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v2, v5, LX/0o0d;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iget-object v4, v0, LX/06wo;->A02:LX/06jb;

    iget-object v0, v5, LX/0o0d;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v20

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_40

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02xv;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02xt;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04k4;

    sget-object v2, LX/03rt;->A02:LX/03rv;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/03rv;LX/0Nhb;)Ljava/util/Map;

    move-result-object v12

    sget-object v0, LX/0kHc;->A00:Ljava/util/List;

    iget-object v15, v3, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LX/02xv;->A0g(LX/02xv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02xv;->A04:LX/05vO;

    if-eqz v0, :cond_0

    const/16 v0, 0x1caf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/02xv;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "network_generation"

    iget-object v0, v1, LX/02xv;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "network_params"

    iget-object v0, v1, LX/02xv;->A04:LX/05vO;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, LX/02xv;->A08:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    const/16 v0, 0x1764

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v15}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    goto :goto_0
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1
    :try_start_4
    const-string v0, "CDMA"

    goto :goto_1

    :cond_2
    const-string v0, "GSM"

    goto :goto_1

    :cond_3
    const-string v0, "NONE"

    goto :goto_1

    :catch_0
    :cond_4
    const-string v0, "UNKNOWN"

    goto :goto_1

    :goto_0
    const-string v0, "SIP"

    :goto_1
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/02xv;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v5, "currentNetworkTypeNrNsa"

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_5
    const-string v3, "network_generation"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_6
    const-string v3, "network_params"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05vO;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x18b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    const-string v6, ""

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x3

    if-le v0, v5, :cond_b

    invoke-virtual {v6, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_a

    move-object/from16 v19, v0

    :cond_a
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v18, v0

    :cond_b
    const-string v0, "GSM"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v0, 0x655

    if-eq v5, v0, :cond_d

    const/16 v0, 0x674

    if-eq v5, v0, :cond_c

    const/16 v0, 0x693

    if-eq v5, v0, :cond_f

    const/16 v0, 0x6b2

    if-ne v5, v0, :cond_10

    const-string v0, "5G"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "nr_nci"

    invoke-static {v3, v0}, LX/0o0d;->A00(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v8

    const-string v4, "nr_mcc"

    const-string v0, "nr_mnc"

    goto :goto_4

    :cond_c
    const-string v0, "3G"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "wcdma_cid"

    invoke-static {v3, v0}, LX/0o0d;->A00(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v8

    const-string v0, "wcdma_lac"

    invoke-static {v3, v0}, LX/0o0d;->A01(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v23

    const-string v4, "wcdma_mcc"

    const-string v0, "wcdma_mnc"

    goto :goto_4

    :cond_d
    const-string v0, "2G"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "gsm_cid"

    invoke-static {v3, v0}, LX/0o0d;->A00(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v8

    const-string v0, "gsm_lac"

    invoke-static {v3, v0}, LX/0o0d;->A01(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v23

    const-string v4, "gsm_mcc"

    const-string v0, "gsm_mnc"

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const-string v0, "4G"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "lte_ci"

    invoke-static {v3, v0}, LX/0o0d;->A00(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v8

    const-string v4, "lte_mcc"

    const-string v0, "lte_mnc"

    :goto_4
    invoke-static {v3, v4}, LX/0o0d;->A01(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v24

    invoke-static {v3, v0}, LX/0o0d;->A01(LX/01ZH;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v22

    :cond_10
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v0}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "NR"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "SA"

    :goto_5
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v11, ""

    if-nez v0, :cond_12

    goto :goto_7

    :cond_11
    const-string v0, "LTE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    const-string v0, "NSA"

    goto :goto_5

    :goto_7
    move-object v0, v11

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_8

    :cond_13
    const-wide/16 v6, -0x1

    :goto_8
    if-eqz v1, :cond_14

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_14
    move-object v8, v11

    :goto_9
    if-eqz v2, :cond_15

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_15
    const-string v4, "3g"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "GSM"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-wide/32 v1, 0x10000

    rem-long/2addr v6, v1

    :cond_16
    const-string v1, "sa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v24, :cond_19

    if-eqz v22, :cond_19

    if-eqz v19, :cond_19

    if-eqz v18, :cond_19

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x2d4

    if-ne v0, v2, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x63

    if-ne v1, v0, :cond_1a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1a

    const/16 v2, 0x10

    const/4 v0, 0x2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    if-eq v1, v2, :cond_17

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1a

    :cond_17
    sget-object v0, LX/0kHc;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0xa

    if-gt v1, v0, :cond_18

    const/4 v2, 0x2

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_19
    if-eqz v22, :cond_1b

    if-eqz v24, :cond_1b

    :cond_1a
    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-lez v0, :cond_1b

    long-to-double v2, v6

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_a

    :cond_1b
    const-wide/16 v0, 0x0

    :goto_a
    const-wide v2, 0x1ffffffffffffffL    # 4.77830972673648E-299

    and-long/2addr v0, v2

    neg-long v4, v0

    if-eqz v22, :cond_1d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v22, 0x0

    const-wide/16 v18, 0x3e7

    cmp-long v2, v0, v22

    if-ltz v2, :cond_1d

    cmp-long v2, v0, v18

    if-gtz v2, :cond_1d

    if-eqz v24, :cond_37

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v16, 0x64

    cmp-long v2, v0, v16

    if-ltz v2, :cond_37

    cmp-long v2, v0, v18

    if-gtz v2, :cond_37

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    cmp-long v2, v6, v22

    if-ltz v2, :cond_1c

    cmp-long v2, v6, v0

    if-gtz v2, :cond_1c

    goto/16 :goto_13

    :cond_1c
    const-wide v0, 0x2b05699353b60000L

    goto/16 :goto_12

    :cond_1d
    const-wide v0, 0xf43fc2c04ee0000L

    goto/16 :goto_12

    :cond_1e
    const-string v1, "4g"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "nsa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "gsm"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v24, :cond_20

    if-eqz v23, :cond_20

    if-eqz v22, :cond_20

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v16, 0x0

    cmp-long v2, v6, v16

    if-ltz v2, :cond_20

    cmp-long v2, v6, v0

    if-gtz v2, :cond_20

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide v0, 0x435aa535d3d0c000L    # 3.0E16

    goto :goto_b

    :cond_1f
    const-wide v0, 0x4351c37937e08000L    # 2.0E16

    goto :goto_b

    :cond_20
    const-wide/16 v4, 0x0

    goto :goto_c

    :goto_b
    double-to-long v4, v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x42374876e8000000L    # 1.0E11

    mul-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v4, v0

    long-to-double v2, v6

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v4, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    :goto_c
    const-wide v0, 0x1ffffffffffffffL    # 4.77830972673648E-299

    and-long/2addr v4, v0

    sget-object v0, LX/0kHc;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v24, :cond_2c

    if-eqz v22, :cond_34

    if-eqz v19, :cond_2c

    if-eqz v18, :cond_2c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x2d4

    if-ne v0, v1, :cond_2d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x63

    if-ne v2, v0, :cond_2d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2d

    const/16 v2, 0x10

    const/4 v0, 0x2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    if-eq v1, v2, :cond_21

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_2d

    :cond_21
    sget-object v0, LX/0kHc;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0xa

    if-gt v1, v0, :cond_22

    const/4 v2, 0x2

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_11

    :cond_23
    const-wide/16 v4, 0x0

    goto/16 :goto_13

    :cond_24
    if-eqz v24, :cond_28

    if-eqz v22, :cond_29

    if-eqz v19, :cond_28

    if-eqz v18, :cond_28

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x2d4

    if-ne v0, v2, :cond_27

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x63

    if-ne v1, v0, :cond_27

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_27

    const/16 v2, 0x10

    const/4 v0, 0x2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    if-eq v1, v2, :cond_25

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_27

    :cond_25
    sget-object v0, LX/0kHc;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0xa

    if-gt v1, v0, :cond_26

    const/4 v2, 0x2

    :cond_26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d

    :cond_27
    move-object/from16 v4, v22

    goto :goto_e

    :cond_28
    move-object/from16 v4, v22

    :goto_d
    if-eqz v4, :cond_29

    if-eqz v24, :cond_29

    :goto_e
    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-lez v0, :cond_29

    goto :goto_f

    :cond_29
    const-wide/16 v2, 0x0

    goto :goto_10

    :goto_f
    long-to-double v2, v6

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide v2, 0x8e1bc9bf040000L

    add-long/2addr v2, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_10
    const-wide v4, 0x1ffffffffffffffL    # 4.77830972673648E-299

    and-long/2addr v4, v2

    sget-object v0, LX/0kHc;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "gsm"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v24, :cond_2c

    if-eqz v22, :cond_34

    if-eqz v19, :cond_2c

    if-eqz v18, :cond_2c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x2d4

    if-ne v0, v1, :cond_2d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x63

    if-ne v2, v0, :cond_2d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2d

    const/16 v2, 0x10

    const/4 v0, 0x2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    if-eq v1, v2, :cond_2a

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_2d

    :cond_2a
    sget-object v0, LX/0kHc;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0xa

    if-gt v1, v0, :cond_2b

    const/4 v2, 0x2

    :cond_2b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_2c
    :goto_11
    if-eqz v22, :cond_34

    :cond_2d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x3e7

    cmp-long v2, v0, v16

    if-ltz v2, :cond_34

    cmp-long v2, v0, v18

    if-gtz v2, :cond_34

    if-eqz v24, :cond_33

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v16, 0x64

    cmp-long v2, v0, v16

    if-ltz v2, :cond_33

    cmp-long v2, v0, v18

    if-gtz v2, :cond_33

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v18, 0x0

    cmp-long v2, v6, v18

    if-ltz v2, :cond_2e

    cmp-long v2, v6, v0

    const/4 v0, 0x1

    if-lez v2, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    const-wide v16, 0x29a2241af62c0000L

    if-eqz v0, :cond_30

    sget-object v3, LX/0kHc;->A01:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-wide/32 v1, 0xffff

    cmp-long v0, v6, v1

    if-lez v0, :cond_31

    :cond_30
    add-long v4, v4, v16

    goto :goto_13

    :cond_31
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v23, :cond_32

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v6, 0xffff

    cmp-long v2, v0, v18

    if-ltz v2, :cond_32

    cmp-long v2, v0, v6

    if-gtz v2, :cond_32

    goto :goto_13

    :cond_32
    const-wide v0, 0x3782dace9d900000L

    goto :goto_12

    :cond_33
    const-wide v0, 0x1bc16d674ec80000L

    goto :goto_12

    :cond_34
    const-wide v0, 0xde0b6b3a7640000L

    goto :goto_12

    :cond_35
    const-wide v0, 0x6f05b59d3b200000L

    goto :goto_12

    :cond_36
    const-wide v0, 0x7ce66c50e2840000L

    goto :goto_12

    :cond_37
    const-wide v0, 0x1d24b2dfac520000L

    :goto_12
    add-long/2addr v4, v0

    :cond_38
    :goto_13
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "universal_cell_id"

    invoke-interface {v9, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_stamp_ms"

    invoke-interface {v9, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_39

    goto :goto_14

    :cond_39
    move-object v2, v1

    goto :goto_15

    :goto_14
    iget-object v0, v10, LX/04k4;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_15
    const-string v0, "device_lat"

    invoke-interface {v9, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v10, :cond_3a

    goto :goto_16

    :cond_3a
    move-object v2, v1

    goto :goto_17

    :goto_16
    iget-object v0, v10, LX/04k4;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_17
    const-string v0, "device_long"

    invoke-interface {v9, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x18b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3b

    goto :goto_18

    :cond_3b
    move-object v2, v1

    goto :goto_19

    :goto_18
    const-string v0, "request_body_size"

    invoke-static {v0, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_19
    const-string v0, "request_body_size"

    invoke-interface {v9, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_3c

    const-string v0, "response_body_size"

    invoke-static {v0, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3c
    const-string v0, "response_body_size"

    invoke-interface {v9, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/NumberFormatException;

    if-eqz v0, :cond_3d

    sget-object v1, LX/0grt;->A03:LX/0grt;

    :goto_1a
    iget-object v0, v1, LX/0grt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cell visitation event skipped: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CellLevelVisitationLogging"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3d
    instance-of v0, v1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_3e

    sget-object v1, LX/0grt;->A06:LX/0grt;

    goto :goto_1a

    :cond_3e
    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_3f

    sget-object v1, LX/0grt;->A05:LX/0grt;

    goto :goto_1a

    :cond_3f
    sget-object v1, LX/0grt;->A04:LX/0grt;

    goto :goto_1a

    :cond_40
    return-void
.end method
