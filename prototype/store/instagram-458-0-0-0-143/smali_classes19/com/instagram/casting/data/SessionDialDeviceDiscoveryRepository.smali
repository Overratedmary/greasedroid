.class public final Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static final A00(LX/0dEr;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v6, p4

    move-object/from16 v10, p8

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    const-string v17, "Device discovered: "

    const-string v16, "Failed to fetch device description: HTTP "

    const-string v8, "Fetching device description from: "

    const/4 v9, 0x1

    move-object/from16 v13, p7

    instance-of v0, v13, LX/0oAF;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0oAF;

    iget v3, v0, LX/0oAF;->$t:I

    const/4 v0, 0x1

    if-eq v3, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p8, p1

    if-eqz v0, :cond_2

    move-object v5, v13

    check-cast v5, LX/0oAF;

    iget v4, v5, LX/0oAF;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/0oAF;->A00:I

    :goto_0
    iget-object v0, v5, LX/0oAF;->A08:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v14, v5, LX/0oAF;->A00:I

    const/4 v4, 0x0

    const-string v3, "SessionDialDiscovery"

    if-eqz v14, :cond_4

    if-eq v14, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oAF;

    move-object/from16 v0, p8

    invoke-direct {v5, v0, v13}, LX/0oAF;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v12, v5, LX/0oAF;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v5, LX/0oAF;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v5, LX/0oAF;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0oAF;->A04:Ljava/lang/Object;

    check-cast v7, LX/0dEr;

    iget-object v6, v5, LX/0oAF;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v5, LX/0oAF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0oAF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const/4 v8, 0x0

    goto/16 :goto_c

    :goto_1
    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v14, v0}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p9, :cond_5

    move-object v15, v2

    goto :goto_3

    :cond_5
    const-string v0, "?"

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&clientDialVer=2.2.1"

    :goto_2
    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    const v8, 0x3baf2f8e

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v8}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v8

    sget-object v0, LX/0orc;->A00:LX/0orc;

    invoke-static {v8, v0}, LX/0fjh;->A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;

    move-result-object v14

    const/4 v8, 0x4

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v15, v4, v8}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?clientDialVer=2.2.1"

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_4
    :try_start_2
    iput-object v1, v5, LX/0oAF;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0oAF;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0oAF;->A03:Ljava/lang/Object;

    const/4 v8, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iput-object v7, v5, LX/0oAF;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/0oAF;->A05:Ljava/lang/Object;

    iput-object v11, v5, LX/0oAF;->A06:Ljava/lang/Object;

    iput-object v12, v5, LX/0oAF;->A07:Ljava/lang/Object;

    iput v9, v5, LX/0oAF;->A00:I

    invoke-static {v5, v14, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    return-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_7
    :goto_5
    :try_start_4
    check-cast v0, LX/03b9;

    iget v13, v0, LX/03b9;->A02:I

    const/16 v14, 0xc8

    if-gt v14, v13, :cond_f

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_f

    const-string v13, "Application-URL"

    invoke-virtual {v0, v13}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v14, v13, LX/03dl;->A01:Ljava/lang/String;

    :goto_6
    iget-object v0, v0, LX/03b9;->A00:LX/0PKV;

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0229;->A0b(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-static {v13}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v13, v5}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string v15, ""

    goto :goto_9

    :goto_8
    invoke-virtual {v13}, Ljava/io/Reader;->close()V

    :goto_9
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v10, "Empty response body from device description"

    invoke-static {v3, v10}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "empty_response"

    invoke-static {v4, v5, v10, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v2, v9}, LX/0dEr;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_a
    :try_start_8
    invoke-static {v15}, LX/0G47;->A03(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v13

    const-string v0, "device"

    invoke-interface {v13, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "No device element found in XML - invalid device description"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-interface {v13, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v13, v0, Lorg/w3c/dom/Element;

    if-eqz v13, :cond_e

    check-cast v0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_e

    const-string v13, "deviceType"

    invoke-static {v13, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p5

    const-string v13, "friendlyName"

    invoke-static {v13, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p0

    const-string v13, "manufacturer"

    invoke-static {v13, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p1

    const-string v13, "modelName"

    invoke-static {v13, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p2

    const-string v13, "modelNumber"

    invoke-static {v13, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p3

    const-string v13, "modelDescription"

    invoke-static {v13, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p4

    const-string v13, "UDN"

    invoke-static {v13, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p6

    new-instance v0, Lcom/instagram/casting/model/DialDeviceDescription;

    move-object/from16 p7, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lcom/instagram/casting/model/DialDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0dEr;->A00:Ljava/util/Map;

    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/casting/model/DialDevice;

    if-eqz v9, :cond_13

    iget-object v11, v9, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v9, v9, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v0, v11, v9}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v11

    invoke-interface {v6, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    move-object/from16 v9, p8

    iget-object v15, v9, LX/07p6;->A01:LX/1aA8;

    const/16 v13, 0x12

    invoke-static {v14, v9, v15, v13}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_c
    invoke-virtual {v11}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    new-instance v9, LX/0xzx;

    invoke-direct {v9, v13, v15, v14, v0}, LX/0xzx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Error parsing device description XML: %s"

    invoke-static {v3, v0, v5}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_a
    const-string v5, "Failed to parse device description for USN: %s - removing device"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v10

    const-string v5, "Failed to parse device description XML"

    const-string v0, "parse_error"

    invoke-static {v4, v10, v5, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v2, v9}, LX/0dEr;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v5, "Failed to fetch device description: %d"

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "http_error"

    invoke-static {v4, v9, v5, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x190

    const/4 v5, 0x0

    if-gt v0, v13, :cond_10

    const/16 v0, 0x1f4

    if-ge v13, v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    invoke-virtual {v7, v1, v2, v5}, LX/0dEr;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_2
    move-exception v9

    goto :goto_c

    :catch_3
    move-exception v9

    goto :goto_b

    :catch_4
    move-exception v9

    :goto_b
    const/4 v8, 0x0

    goto :goto_c

    :catch_5
    move-exception v9

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v9

    :cond_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Error fetching device description: %s"

    invoke-static {v3, v0, v5}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v9

    :cond_12
    const-string v0, "Error fetching device description: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "exception"

    invoke-static {v4, v5, v3, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    invoke-virtual {v7, v1, v2, v8}, LX/0dEr;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    :goto_d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

.method public static final A01(LX/0dEr;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x24

    move-object/from16 v4, p7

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
    move-object/from16 v12, p1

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

    const/4 v4, 0x1

    const-string v3, "SessionDialDiscovery"

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0U1p;

    invoke-direct {v6, v12, v4, v3, v0}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "HTTP/1.1 200 OK"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "urn:dial-multiscreen-org:service:dial:1"

    invoke-static {v8, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "USN"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "LOCATION"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v15, p3

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    move-object/from16 v7, p8

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_7

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0dEr;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cjc;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0cjc;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0cjc;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v11, LX/0dEr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_e

    :cond_9
    const-string v0, "SERVER"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "WAKEUP"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "MAC=([^;]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "Timeout=([0-9]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v9, Lcom/instagram/casting/model/WakeupSettings;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    :try_start_2
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const/4 v8, 0x0

    :cond_c
    const/4 v1, 0x0

    :goto_4
    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, v8

    goto :goto_6

    :goto_5
    :try_start_4
    const-string v0, "Unknown Device"

    :goto_6
    new-instance v2, Lcom/instagram/casting/model/DialNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iput-object v10, v2, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;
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

    invoke-interface {v15, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v6, LX/0U1p;->A00:I

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move/from16 p4, p9

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    invoke-static/range {v11 .. v20}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00(LX/0dEr;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error parsing response: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p1

    const/16 v18, 0x0

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0H56;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0H56;

    iget v2, v0, LX/0H56;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v18

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v13, v9

    check-cast v13, LX/0H56;

    iget v2, v13, LX/0H56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0H56;->A00:I

    :goto_0
    iget-object v2, v13, LX/0H56;->A03:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0H56;->A00:I

    const-string v17, "SessionDialDiscovery"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0H56;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v9}, LX/0H56;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v13, LX/0H56;->A0C:Z

    move/from16 p8, v0

    iget-object v11, v13, LX/0H56;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0dEr;

    iget-object v10, v13, LX/0H56;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v13, LX/0H56;->A09:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v8, v13, LX/0H56;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v13, LX/0H56;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v13, LX/0H56;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v13, LX/0H56;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, LX/0H56;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0H56;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/net/DatagramSocket;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    :try_start_1
    new-array v9, v0, [B

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    sget-object v0, LX/0NS6;->A00:LX/0NS6;

    new-instance v11, LX/0dEr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0dEr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0dEr;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "Listening for device responses"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    :catch_0
    :cond_5
    :goto_1
    invoke-virtual {v13}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    array-length v1, v9

    new-instance v16, Ljava/net/DatagramPacket;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {v13}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    move-object v15, v14

    move v14, v1

    move-object v1, v0

    move/from16 v0, v18

    invoke-direct {v2, v15, v0, v14, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    iput-object v3, v13, LX/0H56;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/0H56;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0H56;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0H56;->A06:Ljava/lang/Object;

    iput-object v7, v13, LX/0H56;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/0H56;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/0H56;->A09:Ljava/lang/Object;

    iput-object v10, v13, LX/0H56;->A0A:Ljava/lang/Object;

    iput-object v11, v13, LX/0H56;->A0B:Ljava/lang/Object;

    move/from16 v0, p8

    iput-boolean v0, v13, LX/0H56;->A0C:Z

    const/4 v0, 0x1

    iput v0, v13, LX/0H56;->A00:I

    move-object/from16 p7, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v13

    move-object/from16 v19, v11

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    invoke-static/range {v19 .. v28}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A01(LX/0dEr;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v2, "Socket closed, stopping discovery"

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v2, "Error during socket receive: %s"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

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

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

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

    move-object/from16 v0, v17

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

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method public static final A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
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

.method public static final A05(Ljava/net/MulticastSocket;)V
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
