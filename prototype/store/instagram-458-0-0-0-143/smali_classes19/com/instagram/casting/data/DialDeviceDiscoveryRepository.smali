.class public final Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static final A00(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-object/from16 v9, p4

    move/from16 v7, p8

    move-object/from16 v2, p5

    move-object/from16 v0, p3

    const-string v12, "Failed to fetch device description: HTTP "

    const-string v13, "Fetching device description from: "

    const/4 v11, 0x0

    move-object/from16 v5, p6

    instance-of v1, v5, LX/0hzQ;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0hzQ;

    iget v3, v1, LX/0hzQ;->$t:I

    const/4 v1, 0x1

    if-eq v3, v11, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v1, :cond_2

    move-object v6, v5

    check-cast v6, LX/0hzQ;

    iget v4, v6, LX/0hzQ;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v6, LX/0hzQ;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hzQ;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v14, v6, LX/0hzQ;->A00:I

    const/16 v17, 0x2

    const/4 v4, 0x0

    const/16 v16, 0x1

    const-string v3, "DialDeviceDiscovery"

    if-eqz v14, :cond_5

    const/4 v0, 0x1

    if-eq v14, v0, :cond_4

    const/4 v0, 0x2

    if-eq v14, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hzQ;

    invoke-direct {v6, v10, v5, v11}, LX/0hzQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0hzQ;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v6, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v8, v6, LX/0hzQ;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_9

    :cond_4
    iget-boolean v7, v6, LX/0hzQ;->A08:Z

    iget-object v2, v6, LX/0hzQ;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v6, LX/0hzQ;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v6, LX/0hzQ;->A06:Ljava/lang/Object;

    move-object/from16 p7, v0

    iget-object v0, v6, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v8, v6, LX/0hzQ;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v14, v1}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez p8, :cond_6

    const-string v1, "?"

    invoke-static {v15, v1, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    if-eqz v1, :cond_7

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&clientDialVer=2.2.1"

    :goto_1
    invoke-static {v1, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_6
    invoke-static {v10}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v14

    const/4 v1, 0x3

    new-instance v13, LX/0NL6;

    invoke-direct {v13, v15, v4, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?clientDialVer=2.2.1"

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :goto_2
    :try_start_3
    iput-object v8, v6, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0hzQ;->A05:Ljava/lang/Object;

    move-object/from16 v1, p7

    iput-object v1, v6, LX/0hzQ;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0hzQ;->A07:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iput-object v2, v6, LX/0hzQ;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0hzQ;->A08:Z

    move/from16 v1, v16

    iput v1, v6, LX/0hzQ;->A00:I

    invoke-static {v6, v14, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_8
    :goto_3
    :try_start_5
    check-cast v1, LX/03b9;

    iget v13, v1, LX/03b9;->A02:I

    const/16 v14, 0xc8

    if-gt v14, v13, :cond_10

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_10

    const-string v12, "Application-URL"

    invoke-virtual {v1, v12}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v12, v12, LX/03dl;->A01:Ljava/lang/String;

    :goto_4
    iget-object v1, v1, LX/03b9;->A00:LX/0PKV;

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    const-string v13, ""

    goto :goto_7

    :goto_6
    invoke-interface {v1}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0229;->A0b(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v1

    invoke-static {v1}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    const-string v6, "Empty response body from device description"

    invoke-static {v3, v6}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "empty_response"

    invoke-static {v4, v5, v6, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_b
    :try_start_6
    invoke-static {v13}, LX/0G47;->A03(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v13

    const-string v1, "device"

    invoke-interface {v13, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "No device element found in XML - invalid device description"

    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    invoke-interface {v13, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v11, v1, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_f

    check-cast v1, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_f

    const-string v11, "deviceType"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p4

    const-string v11, "friendlyName"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v19

    const-string v11, "manufacturer"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p0

    const-string v11, "modelName"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p1

    const-string v11, "modelNumber"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p2

    const-string v11, "modelDescription"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p3

    const-string v11, "UDN"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p5

    new-instance v1, Lcom/instagram/casting/model/DialDeviceDescription;

    move-object/from16 p6, v12

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, Lcom/instagram/casting/model/DialDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/casting/model/DialDevice;

    if-eqz v9, :cond_13

    iget-object v11, v9, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v9, v9, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v1, v11, v9}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v12

    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    iget-object v11, v10, LX/07p6;->A01:LX/1aA8;

    const/16 v9, 0xf

    invoke-static {v13, v10, v11, v9}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_d
    invoke-virtual {v12}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    new-instance v11, LX/0xzx;

    invoke-direct {v11, v13, v10, v9, v1}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v10, v1, LX/07Bc;->A01:LX/01BK;

    new-instance v9, LX/0SYF;

    move-object/from16 p0, v12

    move-object/from16 p1, p7

    move-object/from16 p2, v4

    move/from16 p3, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v6, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0hzQ;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0hzQ;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0hzQ;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0hzQ;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0hzQ;->A08:Z

    move/from16 v1, v17

    iput v1, v6, LX/0hzQ;->A00:I

    invoke-static {v6, v10, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v5

    :cond_e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Error parsing device description XML: %s"

    invoke-static {v3, v1, v5}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_8
    const-string v5, "Failed to parse device description for USN: %s - removing device"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "Failed to parse device description XML"

    const-string v1, "parse_error"

    invoke-static {v4, v6, v5, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const-string v5, "Failed to fetch device description: %d"

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "http_error"

    invoke-static {v4, v6, v5, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v6

    goto :goto_9

    :catch_3
    move-exception v6

    goto :goto_9

    :catch_4
    move-exception v6

    goto :goto_9

    :catch_5
    move-exception v6

    goto :goto_9

    :catch_6
    move-exception v6

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v6

    :cond_11
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Error fetching device description: %s"

    invoke-static {v3, v1, v5}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v6

    :cond_12
    const-string v1, "Error fetching device description: "

    invoke-static {v1, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "exception"

    invoke-static {v4, v5, v3, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x20

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0U1p;

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const-string v3, "DialDeviceDiscovery"

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "HTTP/1.1 200 OK"

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "urn:dial-multiscreen-org:service:dial:1"

    invoke-static {p1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "USN"

    invoke-static {p1, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "LOCATION"

    invoke-static {p1, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "SERVER"

    invoke-static {v2, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "WAKEUP"

    invoke-static {v2, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v0, "MAC=([^;]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v0, "Timeout=([0-9]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v8, Lcom/instagram/casting/model/WakeupSettings;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    move-object v8, v1

    :goto_3
    :try_start_2
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/net/URL;->getPort()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    invoke-virtual {v10}, Ljava/net/URL;->getPort()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    if-eqz v7, :cond_b

    move-object v0, v7

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-object v7, v1

    :cond_b
    :try_start_4
    const-string v0, "Unknown Device"

    :goto_4
    new-instance v2, Lcom/instagram/casting/model/DialNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iput-object p1, v2, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iput-object v9, v2, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/casting/model/DialDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iput-object v0, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    iput-object v0, v1, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v6, LX/0U1p;->A00:I

    move-object/from16 p3, p4

    move-object/from16 p4, p5

    move-object/from16 p6, p7

    move/from16 p7, p8

    move-object/from16 p5, v6

    invoke-static/range {v11 .. v19}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error parsing response: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p1

    const/16 v17, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0hxO;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0hxO;

    iget v2, v0, LX/0hxO;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v17

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v12, v3

    check-cast v12, LX/0hxO;

    iget v2, v12, LX/0hxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0hxO;->A00:I

    :goto_0
    iget-object v2, v12, LX/0hxO;->A0A:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0hxO;->A00:I

    const-string v16, "DialDeviceDiscovery"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0hxO;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, LX/0hxO;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v12, LX/0hxO;->A0B:Z

    move/from16 p8, v0

    iget-object v14, v12, LX/0hxO;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v11, v12, LX/0hxO;->A07:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v10, v12, LX/0hxO;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v12, LX/0hxO;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v12, LX/0hxO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v12, LX/0hxO;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/0hxO;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0hxO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/net/DatagramSocket;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    :try_start_0
    new-array v11, v0, [B

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Listening for device responses"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :catch_0
    :cond_5
    :goto_2
    array-length v0, v11

    new-instance v15, Ljava/net/DatagramPacket;

    invoke-direct {v15, v11, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v5, v15}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v15}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/net/DatagramPacket;->getLength()I

    move-result v2

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    move-object v4, v3

    move v3, v2

    move-object v2, v0

    move/from16 v0, v17

    invoke-direct {v1, v4, v0, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    iput-object v5, v12, LX/0hxO;->A01:Ljava/lang/Object;

    iput-object v6, v12, LX/0hxO;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0hxO;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/0hxO;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0hxO;->A05:Ljava/lang/Object;

    iput-object v10, v12, LX/0hxO;->A06:Ljava/lang/Object;

    iput-object v11, v12, LX/0hxO;->A07:Ljava/lang/Object;

    iput-object v14, v12, LX/0hxO;->A08:Ljava/lang/Object;

    move/from16 v0, p8

    iput-boolean v0, v12, LX/0hxO;->A0B:Z

    const/4 v0, 0x1

    iput v0, v12, LX/0hxO;->A00:I

    move-object/from16 p5, v10

    move-object/from16 p6, v12

    move-object/from16 p7, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p1, v1

    invoke-static/range {p0 .. p8}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A01(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    :try_start_2
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v2, "Socket closed, stopping discovery"

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v2, "Error during socket receive: %s"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Socket error: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "socket_error"

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Error listening for responses: %s"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    const-string v0, "Error listening for responses: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "exception"

    invoke-static {v1, v3, v2, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

.method public static final A03(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A03:Ljava/lang/Object;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SYu;

    invoke-direct {v5, p0, p1, v3}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0SYu;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x76c

    const-string v0, "239.255.255.250"

    new-instance v3, Ljava/net/MulticastSocket;

    invoke-direct {v3, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iput-object v3, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SYu;->A00:I

    invoke-static {v3}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A06(Ljava/net/MulticastSocket;)V

    :goto_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "M-SEARCH requests sent"

    invoke-static {v1, v2, v0}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":\\s*(.+)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 p1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final A06(Ljava/net/MulticastSocket;)V
    .locals 5

    const-string v2, "M-SEARCH * HTTP/1.1\nHOST: 239.255.255.250:1900\nMAN: \"ssdp:discover\"\nMX: 5\nST: urn:dial-multiscreen-org:service:dial:1\n\n"

    const-string v1, "\n"

    const-string v0, "\r\n"

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "239.255.255.250"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x76c

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v3, v2, v4, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void
.end method
