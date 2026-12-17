.class public final LX/0Dk0;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Dk0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dk0;->A00:LX/0Dk0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Jst;)V
    .locals 2

    if-eqz p1, :cond_15

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "response_id"

    iget-object v0, p1, LX/0Jst;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Jst;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "streaming_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Jst;->A03:LX/0HqO;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sentiment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DjQ;->A00(LX/06s2;LX/0HqO;)V

    :cond_0
    iget-object v1, p1, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "bot_invocation_otid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0Jst;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "thread_subscription_action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0Jst;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "message_image_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0Jst;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0Jst;->A0I:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "bot_response_additional_message_otids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    iget-object v1, p1, LX/0Jst;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "thread_subscription_product_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0Jst;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "bot_subscription_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0Jst;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "bot_invocation_message_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/0Jst;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "bot_proactive_message_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p1, LX/0Jst;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "messaging_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0Jst;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "stream_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0Jst;->A02:LX/0Fw1;

    if-eqz v0, :cond_e

    const-string/jumbo v1, "stream_status_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0Jst;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "latest_regenerated_message_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "regen_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10
    iget-object v1, p1, LX/0Jst;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "infra_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0Jst;->A0J:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "tools_used"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_13
    iget-object v1, p1, LX/0Jst;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "plugin_api_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p1

    invoke-static {v10}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v41, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06s3;->A1c()V

    return-object v41

    :cond_0
    move-object/from16 v42, v41

    move-object/from16 v9, v41

    move-object/from16 v25, v9

    move-object/from16 v24, v9

    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    move-object v15, v9

    move-object v14, v9

    move-object v13, v9

    move-object v12, v9

    move-object/from16 v23, v9

    move-object v11, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    :goto_0
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v3, LX/02ej;->A0A:LX/02ej;

    const-string/jumbo v2, "streaming_state"

    const-string v1, "response_id"

    const-string v0, "DirectBotMessageMetadata"

    if-eq v4, v3, :cond_5

    invoke-static {v10}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v10, v1, v0, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v1, "bot_proactive_message_type"

    invoke-static {v10, v14, v1, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const-string v1, "infra_source"

    invoke-static {v10, v1, v0, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "stream_status"

    invoke-static {v10, v1, v0, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "tools_used"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v42

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "sentiment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v24, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0DjQ;->A00:LX/0DjQ;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HqO;

    goto :goto_1

    :sswitch_6
    const-string v1, "messaging_source"

    invoke-static {v10, v1, v0, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_7
    const-string v2, "bot_invocation_otid"

    move-object/from16 v1, v21

    invoke-static {v10, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_8
    const-string v1, "plugin_api_name"

    invoke-static {v10, v1, v0, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_9
    const-string v1, "latest_regenerated_message_text"

    invoke-static {v10, v1, v0, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_a
    const-string v2, "bot_subscription_id"

    move-object/from16 v1, v16

    invoke-static {v10, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_b
    const-string v1, "bot_response_additional_message_otids"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v41

    goto :goto_1

    :sswitch_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1Y()I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v25, v4, v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "prompt"

    move-object/from16 v1, v18

    invoke-static {v10, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "bot_invocation_message_id"

    invoke-static {v10, v1, v0, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v2, "thread_subscription_action"

    move-object/from16 v1, v20

    invoke-static {v10, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "message_image_source"

    move-object/from16 v1, v19

    invoke-static {v10, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v2, "thread_subscription_product_type"

    move-object/from16 v1, v17

    invoke-static {v10, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "regen_index"

    invoke-static {v10, v8, v1, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v1, "stream_status_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fw1;->A03:LX/0Fw1;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, LX/0Fw1;

    goto/16 :goto_1

    :cond_5
    if-eqz v9, :cond_6

    if-eqz v25, :cond_7

    new-instance v22, LX/0Jst;

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    invoke-direct/range {v22 .. v42}, LX/0Jst;-><init>(LX/0Fw1;LX/0HqO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v22

    :cond_6
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7657f2d8 -> :sswitch_13
        -0x4aca65b0 -> :sswitch_12
        -0x47e93189 -> :sswitch_11
        -0x46ea8349 -> :sswitch_10
        -0x4584b61d -> :sswitch_f
        -0x42145d16 -> :sswitch_e
        -0x3a66a69c -> :sswitch_d
        -0x3878118c -> :sswitch_c
        -0x1ba553d7 -> :sswitch_b
        -0x1afdf2fb -> :sswitch_a
        -0x181e3540 -> :sswitch_9
        -0x3acdae4 -> :sswitch_8
        0x6e5b597 -> :sswitch_7
        0xb9e01b6 -> :sswitch_6
        0x1d6ee8af -> :sswitch_5
        0x2065cba1 -> :sswitch_4
        0x25380d91 -> :sswitch_3
        0x4630896a -> :sswitch_2
        0x666bf6b6 -> :sswitch_1
        0x6e1f69d9 -> :sswitch_0
    .end sparse-switch
.end method
