.class public final LX/0U38;
.super LX/0AUD;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0hye;

.field public A02:LX/03ra;

.field public A03:Ljava/lang/Throwable;

.field public A04:Ljava/lang/Throwable;

.field public A05:Ljava/lang/Throwable;

.field public A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public A07:LX/0S7D;

.field public A08:LX/0S7D;

.field public A09:LX/0S7D;

.field public A0A:Lcom/facebook/blescan/BleScanOperation;

.field public A0B:LX/0TTW;

.field public A0C:LX/0U4q;


# direct methods
.method public static A00(LX/0U38;LX/0U3W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    iget-boolean v1, v8, LX/0U3W;->A05:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/lit8 v1, v0, 0x3

    move-object/from16 v9, p0

    iget v0, v9, LX/0U38;->A00:I

    if-ne v0, v1, :cond_16

    iget-object v0, v9, LX/0U38;->A0B:LX/0TTW;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    instance-of v0, v7, LX/04k4;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v7, LX/04k4;

    iput-object v1, v9, LX/0U38;->A04:Ljava/lang/Throwable;

    :goto_0
    instance-of v0, v2, Ljava/util/List;

    move/from16 p4, v0

    if-eqz v0, :cond_c

    check-cast v2, Ljava/util/List;

    const/16 v13, -0x55

    const/16 v12, 0xa

    const/16 v11, 0x32

    if-nez v2, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    iput-object v1, v9, LX/0U38;->A05:Ljava/lang/Throwable;

    :goto_1
    iget-object v2, v9, LX/0U38;->A02:LX/03ra;

    invoke-static {v2}, LX/03ra;->A00(LX/03ra;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/03ra;->A04:LX/03qz;

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v3, LX/03qz;->A00:Landroid/content/Context;

    invoke-virtual {v11, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/03qz;->A00(LX/03qz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/03ra;->A01:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05vN;->A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v15

    const/4 v0, 0x2

    if-le v15, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    const/4 v13, 0x1

    sub-int/2addr v15, v13

    invoke-virtual {v12, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v0, 0x22

    if-ne v14, v0, :cond_3

    if-ne v3, v0, :cond_3

    invoke-virtual {v12, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {v16 .. v16}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v3

    sget-object v0, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    if-ne v3, v0, :cond_4

    if-eqz v12, :cond_6

    const-string v0, "_nomap"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "_optout"

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    instance-of v0, v6, Ljava/util/List;

    move/from16 p3, v0

    if-eqz v0, :cond_5

    check-cast v6, Ljava/util/List;

    iput-object v1, v9, LX/0U38;->A03:Ljava/lang/Throwable;

    :goto_3
    iget-boolean v0, v8, LX/0U3W;->A06:Z

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0U38;->A01:LX/0hye;

    goto/16 :goto_7

    :cond_5
    check-cast v6, Ljava/lang/Throwable;

    iput-object v6, v9, LX/0U38;->A03:Ljava/lang/Throwable;

    move-object v6, v1

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/03ra;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v2

    :try_start_0
    const/16 v0, 0x9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "connectivity"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/ConnectivityManager;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v13

    array-length v11, v13

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_8

    aget-object v0, v13, v10

    invoke-virtual {v14, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v4, "WifiScan"

    const-string v0, "Cannot check if the connected wifi has the Captive Portal capability"

    invoke-static {v4, v0, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-virtual/range {v16 .. v16}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v10

    invoke-virtual/range {v16 .. v16}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0U52;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0U52;->A01:J

    iput-object v11, v4, LX/0U52;->A03:Ljava/lang/String;

    iput v10, v4, LX/0U52;->A00:I

    iput-object v12, v4, LX/0U52;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0U52;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0AgC;->A00:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v10, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U52;

    iget v0, v2, LX/0U52;->A00:I

    if-ge v0, v13, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_b

    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    check-cast v2, Ljava/lang/Throwable;

    iput-object v2, v9, LX/0U38;->A05:Ljava/lang/Throwable;

    move-object v5, v1

    goto/16 :goto_1

    :cond_d
    check-cast v7, Ljava/lang/Throwable;

    iput-object v7, v9, LX/0U38;->A04:Ljava/lang/Throwable;

    move-object v7, v1

    goto/16 :goto_0

    :goto_7
    :try_start_1
    iget-object v3, v0, LX/0hye;->A00:LX/02xt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02xt;->A04(Ljava/lang/String;)Landroid/telephony/CellLocation;

    move-result-object v11

    iget-object v2, v3, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v10

    if-eqz v10, :cond_11

    const/4 v0, 0x1

    if-eq v10, v0, :cond_10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_f

    const/4 v0, 0x3

    if-eq v10, v0, :cond_e

    goto :goto_8

    :cond_e
    const-string v10, "SIP"

    goto :goto_9

    :cond_f
    const-string v10, "CDMA"

    goto :goto_9

    :cond_10
    const-string v10, "GSM"

    goto :goto_9

    :cond_11
    const-string v10, "NONE"

    goto :goto_9

    :goto_8
    const-string v10, "UNKNOWN"

    :goto_9
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    move-result v24

    invoke-virtual {v3}, LX/02xt;->A03()I

    move-result v0

    invoke-static {v0}, LX/05cC;->A01(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v19

    instance-of v0, v11, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v0, :cond_14

    check-cast v11, Landroid/telephony/cdma/CdmaCellLocation;

    const/4 v12, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v11}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v14

    int-to-double v2, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_13

    const v13, -0x278d00

    if-lt v14, v13, :cond_13

    const v0, 0x278d00

    if-gt v14, v0, :cond_13

    const-wide v17, 0x40cc200000000000L    # 14400.0

    div-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v11}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v15

    int-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_12

    if-lt v15, v13, :cond_12

    if-gt v15, v0, :cond_12

    div-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_a

    :cond_12
    const-string v0, "Invalid coordiante value:"

    invoke-static {v0, v15}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_13
    :try_start_4
    const-string v0, "Invalid coordiante value:"

    invoke-static {v0, v14}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-object v14, v1

    goto :goto_a

    :cond_14
    move-object v3, v1

    goto :goto_b

    :catch_2
    :goto_a
    :try_start_5
    invoke-virtual {v11}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    invoke-virtual {v11}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v2

    invoke-virtual {v11}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v0

    new-instance v3, LX/0LZO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0LZO;->A01:I

    iput v0, v3, LX/0LZO;->A00:I

    iput-object v14, v3, LX/0LZO;->A02:Ljava/lang/Double;

    iput-object v12, v3, LX/0LZO;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v2, LX/037U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/037U;->A05:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/037U;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/037U;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/037U;->A08:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/037U;->A09:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/037U;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/037U;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/037U;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/037U;->A03:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/037U;->A0A:Z

    iput-object v3, v2, LX/037U;->A00:LX/0LZO;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :catch_3
    move-object v2, v1

    :goto_c
    :try_start_6
    iget-object v0, v9, LX/0U38;->A01:LX/0hye;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iget-object v0, v0, LX/0hye;->A00:LX/02xt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/037V;->A00(LX/02xt;)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_15
    move-object v2, v1
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :goto_d
    invoke-static/range {p5 .. p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":LocationPackageOperation"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v8, LX/0U3W;->A04:Ljava/lang/String;

    new-instance v3, LX/037X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/037X;->A01:LX/04k4;

    iput-object v12, v3, LX/037X;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/037X;->A02:LX/0U52;

    iput-object v5, v3, LX/037X;->A09:Ljava/util/List;

    iput-object v11, v3, LX/037X;->A04:Ljava/lang/Boolean;

    iput-object v2, v3, LX/037X;->A00:LX/037U;

    iput-object v1, v3, LX/037X;->A08:Ljava/util/List;

    iput-object v6, v3, LX/037X;->A07:Ljava/util/List;

    iput-object v10, v3, LX/037X;->A03:Ljava/lang/Boolean;

    iput-object v0, v3, LX/037X;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0AUD;->A01(Ljava/lang/Object;)V

    return-void

    :cond_16
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0U38;->A0B:LX/0TTW;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AUD;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U38;->A0B:LX/0TTW;

    invoke-virtual {v0, v1}, LX/0AUD;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0U38;->A0C:LX/0U4q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AUD;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0U38;->A0C:LX/0U4q;

    invoke-virtual {v0, v1}, LX/0AUD;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, LX/0U38;->A0A:Lcom/facebook/blescan/BleScanOperation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AUD;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0U38;->A0A:Lcom/facebook/blescan/BleScanOperation;

    invoke-virtual {v0, v1}, LX/0AUD;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0U3W;Ljava/lang/String;LX/03kO;)V
    .locals 22

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    new-instance v11, LX/0pOW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0pOW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0pOW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/0U38;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TTW;

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0U3W;->A01:LX/0TT8;

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    invoke-virtual {v7, v0, v10, v1}, LX/0TTW;->A04(LX/0TT8;Ljava/lang/String;LX/03kO;)V

    new-instance v6, LX/0U47;

    invoke-direct/range {v6 .. v13}, LX/0U47;-><init>(LX/0TTW;LX/0U38;LX/0U3W;Ljava/lang/String;LX/0pOW;LX/0pOW;LX/0pOW;)V

    iget-object v0, v8, LX/0U38;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v7, v6, v0}, LX/0AUD;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v7, v8, LX/0U38;->A0B:LX/0TTW;

    iget-object v0, v8, LX/0U38;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U4q;

    iget-object v2, v9, LX/0U3W;->A03:LX/0U3v;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/0U4q;->A0A:Z

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already running"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    invoke-virtual {v4}, LX/0AUD;->isDone()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already done"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    iput-boolean v5, v4, LX/0U4q;->A0A:Z

    iput-object v2, v4, LX/0U4q;->A06:LX/0U3v;

    iget-object v3, v4, LX/0U4q;->A05:LX/03qz;

    const/4 v2, 0x0
    :try_end_1
    .catch LX/0hsi; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v3, LX/03qz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "android.hardware.wifi"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0hsi; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_0
    if-eqz v2, :cond_a

    :try_start_3
    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/03qz;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/03qz;->A00(LX/03qz;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "android.permission.CHANGE_WIFI_STATE"

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0
    :try_end_3
    .catch LX/0hsi; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v0, "wifi"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0hsi; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_1
    if-nez v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :try_start_5
    const-string v0, "wifi"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0hsi; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_2
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0hsi;

    invoke-direct {v1, v0}, LX/0hsi;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0U4q;->A06:LX/0U3v;

    iget-boolean v0, v0, LX/0U3v;->A00:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0U4q;->A04:LX/03ra;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03ra;->A01(Z)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, LX/0U4q;->A07:LX/03rA;

    invoke-virtual {v0, v7}, LX/03rA;->A00(Ljava/util/List;)V

    iget-object v0, v4, LX/0U4q;->A06:LX/0U3v;

    iget-wide v2, v0, LX/0U3v;->A01:J

    iget-object v6, v4, LX/0U4q;->A03:LX/00Bq;

    invoke-interface {v6}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0U3U;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0U4q;->A02:LX/00At;

    invoke-static {v0, v6, v1}, LX/0U52;->A00(LX/00At;LX/00Bq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0U4q;->A00(LX/0U4q;)V

    invoke-virtual {v4, v0}, LX/0AUD;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v6, v4, LX/0U4q;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0oNS;

    invoke-direct {v3, v4}, LX/0oNS;-><init>(LX/0U4q;)V

    iget-object v0, v4, LX/0U4q;->A06:LX/0U3v;

    iget-wide v0, v0, LX/0U3v;->A02:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/0U4q;->A09:Ljava/util/concurrent/ScheduledFuture;

    const/16 v0, 0xf

    new-instance v6, LX/0X7F;

    invoke-direct {v6, v4, v0}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0U4q;->A00:Landroid/content/BroadcastReceiver;

    iget-object v3, v4, LX/0U4q;->A01:Landroid/content/Context;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v1, v4, LX/0U4q;->A04:LX/03ra;

    invoke-static {v1}, LX/03ra;->A00(LX/03ra;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, LX/03ra;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/03ra;->A01:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/wifi/WifiManager;

    if-eqz v7, :cond_8

    sget-object v0, LX/05vN;->$redex_init_class:LX/05vN;

    invoke-static {}, LX/006h;->A01()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_6
    .catch LX/0hsi; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v6, LX/006h;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v3, LX/006h;->A00:LX/0AqU;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0AqU;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "WIFI_MANAGER_DETOUR_startScan()"

    const/16 v0, 0x44e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-boolean v0, v3, LX/0AqU;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Bdi;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    :goto_1
    :try_start_8
    invoke-interface {v6}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0hsi;

    invoke-direct {v1, v0}, LX/0hsi;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0hsi;

    invoke-direct {v1, v0}, LX/0hsi;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0hsi;

    invoke-direct {v1, v0}, LX/0hsi;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v0, LX/006h;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_3
    throw v1
    :try_end_8
    .catch LX/0hsi; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_3
    move-exception v0

    :try_start_9
    invoke-static {v4}, LX/0U4q;->A00(LX/0U4q;)V

    invoke-virtual {v4, v0}, LX/0AUD;->A02(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_4
    :try_start_a
    monitor-exit v4

    new-instance v14, LX/0U49;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0U49;-><init>(LX/0U38;LX/0U3W;LX/0U4q;Ljava/lang/String;LX/0pOW;LX/0pOW;LX/0pOW;)V

    iget-object v0, v8, LX/0U38;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v4, v14, v0}, LX/0AUD;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v4, v8, LX/0U38;->A0C:LX/0U4q;

    iget-boolean v0, v9, LX/0U3W;->A05:Z

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/0U38;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/blescan/BleScanOperation;

    iget-object v3, v9, LX/0U3W;->A00:LX/0isS;

    monitor-enter v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-boolean v0, v15, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already running"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    invoke-virtual {v15}, LX/0AUD;->isDone()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already done"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    iput-object v3, v15, Lcom/facebook/blescan/BleScanOperation;->A01:LX/0isS;

    iput-boolean v2, v15, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    iget-object v2, v15, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0iwr;

    if-eqz v2, :cond_15

    iget-object v3, v15, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    monitor-enter v2
    :try_end_b
    .catch LX/0hs5; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sget-object v0, LX/0lDU;->A00:[B

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth_le"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v5, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x1a

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :goto_6
    if-lt v5, v4, :cond_c

    goto :goto_7

    :cond_c
    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_d
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_e
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v3, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    :goto_8
    throw v1

    :cond_11
    const-class v3, LX/0iwr;

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, v2, LX/0iwr;->A02:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, v2, LX/0iwr;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_13
    :try_start_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    goto :goto_9

    :cond_14
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    :goto_9
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_a
    :try_start_10
    monitor-exit v2

    iget-object v1, v15, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0o6h;

    invoke-direct {v0, v15}, LX/0o6h;-><init>(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_e
    :try_end_10
    .catch LX/0hs5; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_2
    :try_start_11
    move-exception v1

    monitor-exit v2

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_15
    :try_start_12
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0}, LX/0hs5;-><init>(Ljava/lang/Integer;)V

    :goto_b
    throw v1
    :try_end_12
    .catch LX/0hs5; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_4
    move-exception v3

    goto :goto_c

    :catch_5
    move-exception v1

    goto :goto_d

    :goto_c
    :try_start_13
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v0, "Ble scan error: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0jKS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hs5;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v15}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v15, v1}, LX/0AUD;->A02(Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit v15

    goto :goto_f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_e
    :try_start_15
    monitor-exit v15

    new-instance v14, LX/0pBT;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/0pBT;-><init>(Lcom/facebook/blescan/BleScanOperation;LX/0U38;LX/0U3W;Ljava/lang/String;LX/0pOW;LX/0pOW;LX/0pOW;)V

    iget-object v0, v8, LX/0U38;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v15, v14, v0}, LX/0AUD;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v15, v8, LX/0U38;->A0A:Lcom/facebook/blescan/BleScanOperation;

    :cond_16
    iget-object v2, v11, LX/0pOW;->A00:Ljava/lang/Object;

    iget-object v1, v12, LX/0pOW;->A00:Ljava/lang/Object;

    iget-object v0, v13, LX/0pOW;->A00:Ljava/lang/Object;

    move-object v11, v8

    move-object v12, v9

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0U38;->A00(LX/0U38;LX/0U3W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    monitor-exit v8

    return-void

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_f
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v0
.end method
