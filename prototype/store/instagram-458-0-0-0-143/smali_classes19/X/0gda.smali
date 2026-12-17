.class public abstract LX/0gda;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)J
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    add-long v1, p2, v3

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    return-wide v3

    :cond_0
    if-lez v0, :cond_1

    const-wide/high16 v3, -0x8000000000000000L

    add-long v1, p2, v3

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    return-wide v3

    :cond_1
    sub-long/2addr p0, p2

    return-wide p0
.end method

.method public static final A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;
    .locals 7

    instance-of v0, p0, LX/0Yu7;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Yu7;

    iget-object v0, p0, LX/0Yu7;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/0gda;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v2

    iget-wide v0, p0, LX/0Yu7;->A00:J

    new-instance v3, LX/0Yu7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Yu7;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide v0, v3, LX/0Yu7;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0YuU;

    if-eqz v0, :cond_1

    check-cast p0, LX/0YuU;

    iget-object v0, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/0gda;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v2

    iget-wide v0, p0, LX/0YuU;->A00:J

    new-instance v3, LX/0YuU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide v0, v3, LX/0YuU;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Yu9;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Yu9;

    iget-object v0, p0, LX/0Yu9;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v6, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iget-boolean v0, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    invoke-static {v6, v5, v2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0F7B;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/casting/model/GoogleCastDevice;

    move-result-object v2

    iput-boolean v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iput-boolean v0, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, LX/0Yu9;->A00:J

    new-instance v3, LX/0Yu9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Yu9;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-wide v0, v3, LX/0Yu9;->A00:J

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0dIp;Z)LX/0dIp;
    .locals 2

    instance-of v0, p0, LX/0YuW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0YuW;

    iget-object v1, p0, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-boolean v0, p0, LX/0YuW;->A04:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0YuW;

    invoke-direct {p0, v1, v0, p1}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0Yuc;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Yuc;

    iget-object v1, p0, LX/0Yuc;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-boolean v0, p0, LX/0Yuc;->A04:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Yuc;

    invoke-direct {p0, v1, v0, p1}, LX/0Yuc;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0YuY;

    if-eqz v0, :cond_2

    check-cast p0, LX/0YuY;

    iget-object v1, p0, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-boolean v0, p0, LX/0YuY;->A04:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0YuY;

    invoke-direct {p0, v1, v0, p1}, LX/0YuY;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    return-object p0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;
    .locals 18

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v3, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/casting/model/WakeupSettings;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v10, 0x0

    iget-object v8, v3, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/casting/model/DialNetworkService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iput-object v7, v3, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iput-object v6, v3, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    iput-object v9, v3, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A06:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A00:Ljava/lang/String;

    new-instance v10, Lcom/instagram/casting/model/DialDeviceDescription;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-direct/range {v10 .. v18}, Lcom/instagram/casting/model/DialDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gda;->A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;

    move-result-object v4

    :cond_1
    invoke-static {v10, v3, v4}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v9, v4

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;
    .locals 6

    iget-object v1, p0, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iget v3, p0, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    iget-object v2, p0, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iput v3, v1, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    iput-object v2, v1, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
