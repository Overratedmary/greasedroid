.class public final LX/0q5q;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0q5q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q5q;->A00:LX/0q5q;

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

    const-class v0, LX/0sF5;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v33, p1

    invoke-static/range {v33 .. v33}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v32, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1c()V

    return-object v32

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v6

    move-object/from16 v14, v32

    move-object v11, v14

    move-object/from16 v31, v14

    move-object v10, v14

    move-object/from16 v30, v14

    move-object/from16 v29, v14

    move-object/from16 v28, v14

    move-object/from16 v27, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object v15, v14

    move-object/from16 v23, v14

    move-object v9, v14

    move-object v13, v14

    move-object/from16 v22, v14

    move-object v12, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    move-object v1, v14

    :goto_0
    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1K()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v8, "run_continuously"

    if-eq v7, v0, :cond_6

    invoke-static/range {v33 .. v33}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    move-object/from16 v0, v33

    invoke-static {v0, v6, v7}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "total_duration_in_days"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "display_budget_and_duration_subtitle"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_2
    const-string v0, "media_fbid"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_3
    const-string v0, "spent_budget_offset_amount"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v0, "elapsed_duration_in_days"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_1

    :sswitch_5
    const-string v0, "thumbnail_url"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    const-string v0, "display_destination_subtitle"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_7
    const-string v0, "stop_time"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :sswitch_8
    const-string v0, "political_ads_byline_text"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_9
    const-string v0, "total_budget_formatted"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "remaining_budget_offset_amount"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x71

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "currency"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "error"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v7, v0, :cond_3

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v7, LX/0pV1;->A00:LX/0pV1;

    move-object/from16 v0, v33

    invoke-virtual {v7, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0o8j;

    goto/16 :goto_1

    :sswitch_e
    invoke-static {}, LX/0C3E;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "time_remaining_in_hours"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "media_product_type"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0hVj;->A0B:LX/0hVj;

    invoke-static {v7, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0hVj;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "cta_type"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0eSV;->A03:LX/0eSV;

    invoke-static {v7, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0eSV;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "cta_link"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "boosting_status"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0hUy;->A0A:LX/0hUy;

    invoke-static {v7, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0hUy;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "instagram_positions"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v7, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1K()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v7, v0, :cond_2

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGx;->A00(Ljava/lang/String;)LX/0XGx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "total_budget_offset_amount"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "display_audience_subtitle"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "remaining_duration_in_days"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "daily_spend_offset_amount"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "objective"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0XGg;->A04:LX/0XGg;

    invoke-static {v7, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0XGg;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "start_time"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1c
    const/16 v0, 0xc7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0dsI;->A03:LX/0dsI;

    invoke-static {v7, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0dsI;

    goto/16 :goto_1

    :cond_6
    if-eqz v32, :cond_7

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v0, "XDTFetchCampaignControlsResponseV2"

    new-instance v7, LX/0p7X;

    invoke-direct {v7, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v11, v7, LX/0p7X;->A02:LX/0hUy;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0p7X;->A0H:Ljava/lang/String;

    iput-object v10, v7, LX/0p7X;->A03:LX/0eSV;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0p7X;->A0I:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0p7X;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0p7X;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0p7X;->A0J:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0p7X;->A0K:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0p7X;->A0L:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0p7X;->A08:Ljava/lang/Integer;

    iput-object v15, v7, LX/0p7X;->A05:LX/0wlU;

    iput-object v14, v7, LX/0p7X;->A0R:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0p7X;->A0M:Ljava/lang/String;

    iput-object v9, v7, LX/0p7X;->A04:LX/0hVj;

    iput-object v13, v7, LX/0p7X;->A00:LX/0XGg;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0p7X;->A0N:Ljava/lang/String;

    iput-object v12, v7, LX/0p7X;->A01:LX/0dsI;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0p7X;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0p7X;->A0A:Ljava/lang/Integer;

    iput-boolean v8, v7, LX/0p7X;->A0S:Z

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0p7X;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0p7X;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0p7X;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0p7X;->A0O:Ljava/lang/String;

    iput-object v5, v7, LX/0p7X;->A0C:Ljava/lang/Integer;

    iput-object v4, v7, LX/0p7X;->A0P:Ljava/lang/String;

    iput-object v3, v7, LX/0p7X;->A0D:Ljava/lang/Integer;

    iput-object v2, v7, LX/0p7X;->A0E:Ljava/lang/Integer;

    iput-object v1, v7, LX/0p7X;->A0Q:Ljava/lang/String;

    invoke-static {v6, v7}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v6, v7}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v7

    :cond_7
    const-string v0, "FetchCampaignControlsResponseV2"

    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7804c9c0 -> :sswitch_1c
        -0x5dc44b76 -> :sswitch_1b
        -0x58c946c7 -> :sswitch_1a
        -0x507456c3 -> :sswitch_19
        -0x4d7c3551 -> :sswitch_18
        -0x4775524a -> :sswitch_17
        -0x44923bdb -> :sswitch_16
        -0x3c9de7e3 -> :sswitch_15
        -0x343ad92e -> :sswitch_14
        -0x30a54f37 -> :sswitch_13
        -0x30a16ff7 -> :sswitch_12
        -0x2ec2dafb -> :sswitch_11
        -0x1f93c1b0 -> :sswitch_10
        -0x18273df0 -> :sswitch_f
        -0xfd6772a -> :sswitch_e
        0x5c4d208 -> :sswitch_d
        0x224bf011 -> :sswitch_c
        0x28016c81 -> :sswitch_b
        0x4cdef4b3 -> :sswitch_a
        0x5acfbfdd -> :sswitch_9
        0x5cfdd5d0 -> :sswitch_8
        0x6129b4ea -> :sswitch_7
        0x69b35886 -> :sswitch_6
        0x6cd0ef9c -> :sswitch_5
        0x7166e3e9 -> :sswitch_4
        0x725ffc3b -> :sswitch_3
        0x73997252 -> :sswitch_2
        0x78aa32de -> :sswitch_1
        0x7cb82321 -> :sswitch_0
    .end sparse-switch
.end method
