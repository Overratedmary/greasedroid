.class public final LX/0KPS;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0KPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KPS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KPS;->A00:LX/0KPS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0NNo;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0NNo;->A01:LX/0eMd;

    iget-object v1, v0, LX/0eMd;->A01:Ljava/lang/String;

    const-string v0, "failure_domain"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    iget-object v0, p1, LX/0NNo;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0NNo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x36

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "send_attempt_channel"

    iget-object v0, p1, LX/0NNo;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_allow_automatic_retry"

    iget-boolean v0, p1, LX/0NNo;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "should_allow_manual_retry"

    iget-boolean v0, p1, LX/0NNo;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0NNo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0NNo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0NNo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x209

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0NNo;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0NNo;->A00:LX/05qT;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05qT;->A00:Ljava/lang/String;

    const-string v0, "biz_thread_throttled_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "media_ids_to_intervention_type"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0NNo;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v1, "should_automatic_retry_immediately"

    iget-boolean v0, p1, LX/0NNo;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0NNo;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "enforcements_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    iget-object v1, p1, LX/0NNo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "error_action_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0NNo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "error_action_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v11, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v0, v11, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object/from16 v23, v10

    move-object v7, v10

    move-object v0, v10

    move-object v6, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v33, v10

    move-object/from16 v22, v10

    move-object/from16 v16, v10

    move-object v15, v10

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    const-string v4, "error_code"

    const-string v3, "send_attempt_channel"

    const-string v2, "failure_domain"

    const-string v1, "SendError"

    if-eq v13, v5, :cond_6

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "should_allow_manual_retry"

    invoke-static {v12, v9, v2, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v2, "error_action_title"

    invoke-static {v12, v2, v1, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_2
    invoke-static {v12, v4, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v2, "enforcements_dict"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v33

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0eMd;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0eMd;

    if-nez v23, :cond_1

    sget-object v23, LX/0eMd;->A09:LX/0eMd;

    goto :goto_1

    :cond_2
    const/16 v23, 0x0

    goto :goto_1

    :sswitch_5
    const-string v2, "media_ids_to_intervention_type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v11, :cond_4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    if-eq v1, v5, :cond_1

    invoke-static {v12}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_3

    invoke-static {v12}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_6
    const-string v3, "message"

    move-object/from16 v2, v18

    invoke-static {v12, v3, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_7
    const-string v2, "should_allow_automatic_retry"

    invoke-static {v12, v10, v2, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string v3, "error_action_url"

    move-object/from16 v2, v16

    invoke-static {v12, v3, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "title"

    move-object/from16 v2, v19

    invoke-static {v12, v3, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_a
    const/16 v2, 0x209

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v8, v2, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_b
    const/16 v2, 0x7b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v12, v3, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "should_automatic_retry_immediately"

    invoke-static {v12, v14, v2, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "biz_thread_throttled_state"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/05qT;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/05qT;

    if-nez v22, :cond_1

    sget-object v22, LX/05qT;->A05:LX/05qT;

    goto/16 :goto_1

    :cond_5
    const/16 v22, 0x0

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v12, v3, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_f
    const/16 v2, 0x36

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v12, v3, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_6
    if-eqz v23, :cond_c

    if-eqz v7, :cond_b

    if-eqz v6, :cond_d

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :goto_3
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    :goto_5
    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/util/Map;

    invoke-static {v14}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v37

    new-instance v21, LX/0NNo;

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v37}, LX/0NNo;-><init>(LX/05qT;LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v21

    :cond_8
    const/16 v36, 0x0

    goto :goto_5

    :cond_9
    const/16 v35, 0x0

    goto :goto_4

    :cond_a
    const/16 v34, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v4, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {v2, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {v3, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7c0a57c0 -> :sswitch_f
        -0x71b21126 -> :sswitch_e
        -0x57f5d4fd -> :sswitch_d
        -0x281b7fb9 -> :sswitch_c
        -0x230a2ee1 -> :sswitch_b
        -0xad21d73 -> :sswitch_a
        0x6942258 -> :sswitch_9
        0x1e35d67d -> :sswitch_8
        0x24543112 -> :sswitch_7
        0x38eb0007 -> :sswitch_6
        0x3c09fa00 -> :sswitch_5
        0x50a0b119 -> :sswitch_4
        0x518f3842 -> :sswitch_3
        0x617e99c4 -> :sswitch_2
        0x680827e6 -> :sswitch_1
        0x6c691c31 -> :sswitch_0
    .end sparse-switch
.end method
