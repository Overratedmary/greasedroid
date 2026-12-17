.class public final Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/0neB;

.field public A02:LX/01BK;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 22

    const/16 v3, 0x46

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0rid;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0rid;

    iget v2, v11, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0rid;->A00:I

    :goto_0
    iget-object v5, v11, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0rid;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v11, LX/0rid;

    invoke-direct {v11, v6, v4, v3, v0}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v6, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v9, LX/0xnr;->A07:Ljava/lang/String;

    iput v7, v11, LX/0rid;->A00:I

    const/4 v10, 0x0

    const-wide/16 v13, 0x7530

    move-object v12, v10

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlinx/serialization/json/JsonObject;
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    const-string v6, "payload"

    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-nez v0, :cond_6

    move-object v2, v8

    :cond_6
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v4, "result"

    invoke-virtual {v5, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_7

    move-object v1, v8

    :cond_7
    const/16 v19, 0x2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    filled-new-array {v5, v2, v1}, [Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "devices"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_9

    :goto_1
    if-nez v1, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_9
    const-string v0, "nodes"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_a
    invoke-virtual {v5, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v8

    goto :goto_1

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    move-object v12, v1

    :cond_f
    if-eqz v12, :cond_e

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kmb;->A00:LX/1Kmb;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;

    iget-object v14, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0tFu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_12
    iget-object v10, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A02:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A07:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_14

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v0, "online"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :sswitch_1
    const-string v0, "offline"

    goto :goto_6

    :sswitch_2
    const/16 v0, 0x80

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_3
    const-string v0, "connected"

    goto :goto_4

    :sswitch_4
    const-string v0, "0"

    goto :goto_6

    :sswitch_5
    const-string v0, "1"

    goto :goto_4

    :sswitch_6
    const-string v0, "no"

    goto :goto_6

    :sswitch_7
    const-string v0, "yes"

    goto :goto_4

    :sswitch_8
    const-string v0, "true"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    :goto_5
    const/4 v0, 0x1

    goto :goto_8

    :sswitch_9
    const-string v0, "false"

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    :goto_7
    move-object v5, v12

    goto :goto_9

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    :goto_9
    iget-object v4, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A01:Ljava/lang/String;

    iget-object v15, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A09:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v15, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    if-eqz v15, :cond_16

    const-string v0, "network_ssid"

    invoke-virtual {v15, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_16

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v15, :cond_16

    invoke-static {v15}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    move-object v2, v15

    :cond_16
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0mgK;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0mgK;

    iget-object v0, v0, LX/0mgK;->A00:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v1, v16

    :cond_18
    check-cast v1, LX/0mgK;

    :cond_19
    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0r1W;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0r1W;->A07:Ljava/lang/String;

    iput-object v10, v15, LX/0r1W;->A04:Ljava/lang/String;

    iput-object v9, v15, LX/0r1W;->A09:Ljava/lang/String;

    iput-object v8, v15, LX/0r1W;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0r1W;->A05:Ljava/lang/String;

    iput-object v6, v15, LX/0r1W;->A08:Ljava/lang/String;

    iput-object v5, v15, LX/0r1W;->A01:Ljava/lang/Boolean;

    iput-object v4, v15, LX/0r1W;->A02:Ljava/lang/String;

    iput-object v3, v15, LX/0r1W;->A03:Ljava/lang/String;

    iput-object v2, v15, LX/0r1W;->A06:Ljava/lang/String;

    iput-object v1, v15, LX/0r1W;->A00:LX/0mgK;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v15

    :goto_a
    instance-of v0, v15, LX/01to;

    if-eqz v0, :cond_1a

    move-object v15, v12

    :cond_1a
    if-eqz v15, :cond_11

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1b
    return-object v11

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_1
        -0x525651c5 -> :sswitch_2
        -0x3c5549ad -> :sswitch_0
        -0x22860cf7 -> :sswitch_3
        0x30 -> :sswitch_4
        0x31 -> :sswitch_5
        0xdc1 -> :sswitch_6
        0x1d2e7 -> :sswitch_7
        0x36758e -> :sswitch_8
        0x5cb1923 -> :sswitch_9
    .end sparse-switch
.end method
