.class public final LX/0VHO;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VHO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VHO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VHO;->A00:LX/0VHO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0066;->A0d(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    const-class v0, LX/0WDU;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    invoke-static {v1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v22, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v22

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v11

    move-object/from16 v13, v22

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object v12, v13

    move-object v7, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v8, v13

    move-object v6, v13

    move-object v9, v13

    move-object v10, v13

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v15, "title_enabled"

    const/16 v3, 0x170

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v4, "fundraiser_enabled"

    const-string v3, "available_audience_groups"

    const-string v5, "audience_enabled"

    if-eq v2, v0, :cond_b

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v11, v2}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "will_share_live_to_broadcast_channels"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_2
    const-string v0, "external_link_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v0, "gifts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0RC7;->A00:LX/0RC7;

    invoke-static {v1, v0, v12}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "shopping_sheet_config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HSv;->A00:LX/0HSv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FWK;

    goto :goto_1

    :sswitch_6
    const-string v0, "prompts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0pV3;->A00:LX/0pV3;

    invoke-static {v1, v0, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "product_tagging_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :goto_4
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0EcP;->A03:LX/0EcP;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "is_eligible_to_receive_stars"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "scheduled_live_config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0HTT;->A00:LX/0HTT;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FWt;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "user_pay_sheet_config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0pLM;->A00:LX/0pLM;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0o87;

    goto/16 :goto_1

    :cond_b
    const-string v0, "PreLiveToolsResponseImpl"

    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v13, :cond_e

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "XDTPreLiveToolsResponse"

    new-instance v1, LX/0SL7;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/0SL7;->A0A:Z

    iput-object v13, v1, LX/0SL7;->A08:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SL7;->A03:Ljava/lang/Boolean;

    iput-boolean v4, v1, LX/0SL7;->A0B:Z

    iput-object v12, v1, LX/0SL7;->A09:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SL7;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SL7;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0SL7;->A07:Ljava/util/List;

    iput-object v8, v1, LX/0SL7;->A02:LX/0XmO;

    iput-object v6, v1, LX/0SL7;->A00:LX/0Xmy;

    iput-boolean v3, v1, LX/0SL7;->A0C:Z

    iput-object v9, v1, LX/0SL7;->A01:LX/0wmE;

    iput-boolean v2, v1, LX/0SL7;->A0D:Z

    iput-object v10, v1, LX/0SL7;->A06:Ljava/lang/Boolean;

    invoke-static {v11, v1}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v11, v1}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v1

    :cond_c
    invoke-static {v15, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {v14, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f5ca5b3 -> :sswitch_d
        -0x5d104e9d -> :sswitch_c
        -0x4271582c -> :sswitch_b
        -0x40b227fa -> :sswitch_a
        -0x38417107 -> :sswitch_9
        -0x36c5f7f3 -> :sswitch_8
        -0x32a82199 -> :sswitch_7
        -0x126e2c71 -> :sswitch_6
        -0xe27d467 -> :sswitch_5
        0x5dcbd43 -> :sswitch_4
        0x608ecd9a -> :sswitch_3
        0x69250ff0 -> :sswitch_2
        0x6d777c5a -> :sswitch_1
        0x720c31ec -> :sswitch_0
    .end sparse-switch
.end method
