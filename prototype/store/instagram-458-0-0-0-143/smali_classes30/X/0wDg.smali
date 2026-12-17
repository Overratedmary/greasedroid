.class public abstract LX/0wDg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0twy;LX/1ALP;Ljava/lang/Integer;Ljava/lang/String;)LX/1ALP;
    .locals 11

    invoke-interface {p1}, LX/1ALP;->Dta()Z

    move-result v10

    invoke-interface {p1}, LX/1ALP;->Bec()Z

    move-result v9

    invoke-interface {p1}, LX/1ALP;->BT7()I

    move-result v8

    invoke-interface {p1}, LX/1ALP;->D4W()I

    move-result v7

    invoke-interface {p1}, LX/1ALP;->BnE()Z

    move-result v6

    invoke-interface {p1}, LX/1ALP;->Bsb()Ljava/util/Map;

    move-result-object v5

    invoke-interface {p1}, LX/1ALP;->Axv()I

    move-result v4

    iget-object v0, p0, LX/0twy;->A05:LX/055J;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0twy;->A07:LX/055J;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0twy;->A06:LX/055J;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-nez p2, :cond_1

    invoke-interface {p1}, LX/1ALP;->C9a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0ygN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0ygN;->A08:Z

    iput-boolean v9, v2, LX/0ygN;->A06:Z

    iput v8, v2, LX/0ygN;->A01:I

    iput v7, v2, LX/0ygN;->A02:I

    iput-boolean v6, v2, LX/0ygN;->A07:Z

    iput-object v5, v2, LX/0ygN;->A03:Ljava/util/Map;

    iput v4, v2, LX/0ygN;->A00:I

    iput-object v3, v2, LX/0ygN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0ygN;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_0

    new-instance v0, LX/0ygQ;

    invoke-direct {v0, v2}, LX/0ygQ;-><init>(LX/1ALP;)V

    move-object v2, v0

    :cond_0
    invoke-interface {v2}, LX/1ALP;->C9a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0twy;->A04:LX/055J;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    new-instance v1, LX/0UvR;

    invoke-direct {v1, p0, p2, v0}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-instance v3, LX/0shf;

    invoke-direct {v3, p3, p0, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0ygR;

    invoke-direct {v0, v2}, LX/0ygR;-><init>(LX/1ALP;)V

    return-object v0
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 30

    const-string v1, "BKBloksActionMiStartSilentAuthImpl"

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v2, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v9, v2, v0

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v29

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v21

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_22

    iget-object v6, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v6, :cond_22

    const/16 v0, 0x9ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    const-string v0, "network_acquisition_timeout"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    move v15, v5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v11, 0x1

    cmp-long v2, v11, v0

    if-gtz v2, :cond_0

    const-wide/32 v11, 0xea61

    cmp-long v2, v0, v11

    if-gez v2, :cond_0

    long-to-int v15, v0

    :cond_0
    const-string v0, "validate_cellular"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_2
    const-string v0, "delay_callback_unregistration"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_3
    const-string v0, "read_timeout"

    invoke-static {v0, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    const-string v0, "enable_connection_pooling"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    :goto_5
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    const-string v0, "HEADER_"

    invoke-static {v11, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v14, :cond_2

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0xa

    invoke-static {v11, v14}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_2

    const/16 v14, 0xd

    invoke-static {v11, v14}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_2

    const/16 v14, 0xa

    invoke-static {v0, v14}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_2

    const/16 v14, 0xd

    invoke-static {v0, v14}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    instance-of v0, v1, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    if-eqz v0, :cond_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_6
    const/16 v3, 0x7530

    goto/16 :goto_4

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v5, 0x3a98

    goto/16 :goto_0

    :cond_b
    const/16 v20, 0x0

    new-instance v11, LX/0ygN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v11, LX/0ygN;->A08:Z

    iput-boolean v12, v11, LX/0ygN;->A06:Z

    iput v5, v11, LX/0ygN;->A01:I

    iput v3, v11, LX/0ygN;->A02:I

    iput-boolean v2, v11, LX/0ygN;->A07:Z

    iput-object v1, v11, LX/0ygN;->A03:Ljava/util/Map;

    iput v15, v11, LX/0ygN;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0ygN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0ygN;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    const-string v0, "on_connection_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_20

    check-cast p0, LX/055J;

    :goto_8
    const-string v0, "client_response_validation_reason"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    const/16 v1, 0x3e

    new-instance v19, LX/0SS8;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    :goto_9
    new-instance v18, LX/0YGi;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v4, v0, LX/0YGi;->A00:LX/0HDn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "on_coverage_start_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    const/16 v16, 0x0

    if-eqz v17, :cond_1e

    check-cast v17, LX/055J;

    :goto_a
    const-string v0, "on_coverage_success_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_1d

    check-cast v15, LX/055J;

    :goto_b
    const-string v0, "on_coverage_failure_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1c

    check-cast v14, LX/055J;

    :goto_c
    const-string v0, "on_token_start_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1b

    check-cast v13, LX/055J;

    :goto_d
    const-string v0, "on_token_success_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1a

    check-cast v12, LX/055J;

    :goto_e
    const-string v0, "on_token_failure_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_19

    check-cast v5, LX/055J;

    :goto_f
    const-string v0, "on_network_acquisition_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/055J;

    if-eqz v0, :cond_18

    check-cast v4, LX/055J;

    :goto_10
    const-string v0, "on_network_acquisition_wifi_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/055J;

    if-eqz v0, :cond_17

    check-cast v3, LX/055J;

    :goto_11
    const-string v0, "on_network_acquisition_context_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/055J;

    if-eqz v0, :cond_16

    check-cast v2, LX/055J;

    :goto_12
    const-string v0, "on_http_connect_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/055J;

    if-eqz v0, :cond_c

    move-object/from16 v16, v1

    check-cast v16, LX/055J;

    :cond_c
    new-instance v1, LX/0twy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0twy;->A00:LX/0YGi;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0twy;->A02:LX/055J;

    iput-object v15, v1, LX/0twy;->A03:LX/055J;

    iput-object v14, v1, LX/0twy;->A01:LX/055J;

    iput-object v13, v1, LX/0twy;->A09:LX/055J;

    iput-object v12, v1, LX/0twy;->A0A:LX/055J;

    iput-object v5, v1, LX/0twy;->A08:LX/055J;

    iput-object v4, v1, LX/0twy;->A05:LX/055J;

    iput-object v3, v1, LX/0twy;->A07:LX/055J;

    iput-object v2, v1, LX/0twy;->A06:LX/055J;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0twy;->A04:LX/055J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "on_hop_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    const/4 v2, 0x0

    new-instance v5, LX/0SsY;

    move-object/from16 v0, v18

    invoke-direct {v5, v3, v0, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_13
    const-string v2, "auth"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v11, v0, v2}, LX/0wDg;->A00(LX/0twy;LX/1ALP;Ljava/lang/Integer;Ljava/lang/String;)LX/1ALP;

    move-result-object v0

    new-instance v12, LX/0ygF;

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 p1, v19

    invoke-direct/range {v25 .. v31}, LX/0ygF;-><init>(LX/0YGi;LX/0twy;LX/055J;LX/055J;LX/055J;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v4, v11, LX/0ygN;->A08:Z

    if-nez v9, :cond_12

    if-eqz v4, :cond_11

    new-instance v3, LX/0jYF;

    invoke-direct {v3, v6, v12, v0, v10}, LX/0jYF;-><init>(Landroid/content/Context;LX/1A1J;LX/1ALP;Ljava/lang/String;)V

    :goto_14
    check-cast v3, LX/19Iz;

    iget-boolean v0, v11, LX/0ygN;->A07:Z

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    if-eqz v8, :cond_d

    iget-object v0, v1, LX/0twy;->A02:LX/055J;

    :goto_15
    invoke-static {v1, v0}, LX/0W59;->A17(LX/0twy;LX/055J;)V

    const-string v2, "coverage"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v11, v0, v2}, LX/0wDg;->A00(LX/0twy;LX/1ALP;Ljava/lang/Integer;Ljava/lang/String;)LX/1ALP;

    move-result-object v22

    const-string v2, "shared"

    move-object/from16 v0, v20

    invoke-static {v1, v11, v0, v2}, LX/0wDg;->A00(LX/0twy;LX/1ALP;Ljava/lang/Integer;Ljava/lang/String;)LX/1ALP;

    move-result-object v5

    new-instance v2, LX/0tYu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0tYu;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0tc6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0tc6;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0tc6;->A01:LX/1ALP;

    iput-object v2, v4, LX/0tc6;->A02:LX/0tYu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v28, 0x0

    new-instance v2, LX/1Mhx;

    move-object/from16 v20, v6

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v28}, LX/1Mhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0TwT;

    move-object v9, v0

    move-object/from16 v10, v18

    move-object v11, v1

    move-object/from16 v12, v21

    move-object v13, v8

    move/from16 v14, v28

    invoke-direct/range {v9 .. v14}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, LX/0tc6;->A00(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    :goto_16
    const-string v0, "on_network_data_log"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, LX/055J;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "network_operator"

    goto/16 :goto_1a

    :cond_d
    iget-object v0, v1, LX/0twy;->A09:LX/055J;

    goto :goto_15

    :cond_e
    if-eqz v8, :cond_10

    const/16 v2, 0x18

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v3, v2}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ygD;

    move-object v12, v4

    move-object/from16 v13, v18

    move-object v14, v1

    move-object/from16 v15, v24

    move-object/from16 v16, v21

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0ygD;-><init>(LX/0YGi;LX/0twy;LX/055J;LX/055J;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "coverage"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v11, v0, v2}, LX/0wDg;->A00(LX/0twy;LX/1ALP;Ljava/lang/Integer;Ljava/lang/String;)LX/1ALP;

    move-result-object v3

    iget-boolean v0, v11, LX/0ygN;->A08:Z

    if-eqz v0, :cond_f

    new-instance v2, LX/0jYF;

    invoke-direct {v2, v6, v4, v3, v8}, LX/0jYF;-><init>(Landroid/content/Context;LX/1A1J;LX/1ALP;Ljava/lang/String;)V

    :goto_17
    check-cast v2, LX/19Iz;

    iget-object v0, v1, LX/0twy;->A02:LX/055J;

    invoke-static {v1, v0}, LX/0W59;->A17(LX/0twy;LX/055J;)V

    invoke-interface {v2}, LX/19Iz;->Ap3()V

    goto :goto_16

    :cond_f
    new-instance v2, LX/0jYG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ygS;->A00:LX/1A1J;

    iput-object v3, v2, LX/0ygS;->A01:LX/1ALP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0jYG;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0jYG;->A00:LX/1A1J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_10
    iget-object v0, v1, LX/0twy;->A09:LX/055J;

    invoke-static {v1, v0}, LX/0W59;->A17(LX/0twy;LX/055J;)V

    invoke-interface {v3}, LX/19Iz;->Ap3()V

    goto :goto_16

    :cond_11
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0jYG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0ygS;->A00:LX/1A1J;

    iput-object v0, v3, LX/0ygS;->A01:LX/1ALP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0jYG;->A01:Ljava/lang/String;

    iput-object v12, v3, LX/0jYG;->A00:LX/1A1J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_12
    if-eqz p0, :cond_14

    new-instance v2, LX/0ygH;

    invoke-direct {v2}, LX/0ygH;-><init>()V

    :goto_18
    check-cast v2, LX/1AWP;

    if-eqz v4, :cond_13

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0jYE;

    invoke-direct {v3, v6, v12, v0}, LX/0ygT;-><init>(Landroid/content/Context;LX/1A1J;LX/1ALP;)V

    iput-object v10, v3, LX/0jYE;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0jYE;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0jYE;->A00:LX/1A1J;

    iput-object v2, v3, LX/0jYE;->A01:LX/1AWP;

    iput-object v5, v3, LX/0jYE;->A04:LX/1aXn;

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_13
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0jYV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0ygS;->A00:LX/1A1J;

    iput-object v0, v3, LX/0ygS;->A01:LX/1ALP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0jYV;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0jYV;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0jYV;->A00:LX/1A1J;

    iput-object v2, v3, LX/0jYV;->A01:LX/1AWP;

    iput-object v5, v3, LX/0jYV;->A04:LX/1aXn;

    goto :goto_19

    :cond_14
    new-instance v2, LX/0ygG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_18

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_16
    move-object/from16 v2, v20

    goto/16 :goto_12

    :cond_17
    move-object/from16 v3, v20

    goto/16 :goto_11

    :cond_18
    move-object/from16 v4, v20

    goto/16 :goto_10

    :cond_19
    move-object/from16 v5, v20

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v12, v20

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v13, v20

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v14, v20

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v15, v20

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v17, v20

    goto/16 :goto_a

    :cond_1f
    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v19, LX/0qpt;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v2, v1}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    goto/16 :goto_9

    :cond_20
    const/16 p0, 0x0

    goto/16 :goto_8

    :goto_1a
    :try_start_0
    const-string v0, "phone"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "networkOperator: exception, ex="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SilentAuthNetworkData"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "sim_operator"

    :try_start_1
    const-string v0, "phone"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "simOperator: exception, ex="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SilentAuthNetworkData"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "sim_count"

    :try_start_2
    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.telephony.SubscriptionManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "simCount: exception, ex="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SilentAuthNetworkData"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "is_roaming"

    :try_start_3
    const-string v0, "phone"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "roaming: exception, ex="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SilentAuthNetworkData"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    :try_start_4
    const-string v0, "connectivity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v1, :cond_21

    const/4 v2, 0x1

    :cond_21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isWifi: exception, ex="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SilentAuthNetworkData"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    goto :goto_20

    :cond_22
    const-string v0, "evaluate: no_context, invoking onFailure"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0YGi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YGi;->A00:LX/0HDn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "no_context"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    :cond_23
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
