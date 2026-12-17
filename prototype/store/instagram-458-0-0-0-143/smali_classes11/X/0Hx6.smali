.class public final LX/0Hx6;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Hx6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hx6;->A00:LX/0Hx6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "creation_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x34

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1, v11}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v0, "rank_token"

    invoke-static {v14, v0, v1, v5}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1, v2}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x369

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "is_double_tap_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    const-string v0, "position"

    invoke-static {v14, v0, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const/16 v0, 0xa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v0, "nav_chain"

    invoke-static {v14, v0, v1, v3}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_9
    const-string v0, "radio_type"

    invoke-static {v14, v0, v1, v10}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_a
    const-string v0, "module_values_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v18

    goto :goto_1

    :sswitch_b
    const-string v0, "ranking_info_token"

    invoke-static {v14, v0, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_c
    const/16 v0, 0x24

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1, v9}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "like_intention"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "media_id"

    move-object/from16 v15, v20

    invoke-static {v14, v0, v1, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "story_ranking_token"

    invoke-static {v14, v0, v1, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "inventory_source"

    invoke-static {v14, v0, v1, v4}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_2
    new-instance v14, LX/0Q0g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v14, LX/0Q0g;->A00:J

    :cond_3
    if-eqz v20, :cond_4

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0Q0g;->A05:Ljava/lang/String;

    :cond_4
    if-eqz v19, :cond_5

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0Q0g;->A04:Ljava/lang/String;

    :cond_5
    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, LX/0Q0g;->A0H:Z

    :cond_6
    if-eqz v11, :cond_7

    iput-object v11, v14, LX/0Q0g;->A01:Ljava/lang/String;

    :cond_7
    if-eqz v18, :cond_8

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0Q0g;->A0F:Ljava/util/List;

    :cond_8
    if-eqz v10, :cond_9

    iput-object v10, v14, LX/0Q0g;->A09:Ljava/lang/String;

    :cond_9
    if-eqz v9, :cond_a

    iput-object v9, v14, LX/0Q0g;->A02:Ljava/lang/String;

    :cond_a
    if-eqz v8, :cond_b

    iput-object v8, v14, LX/0Q0g;->A08:Ljava/lang/String;

    :cond_b
    if-eqz v7, :cond_c

    iput-object v7, v14, LX/0Q0g;->A06:Ljava/lang/String;

    :cond_c
    if-eqz v6, :cond_d

    iput-object v6, v14, LX/0Q0g;->A0B:Ljava/lang/String;

    :cond_d
    if-eqz v5, :cond_e

    iput-object v5, v14, LX/0Q0g;->A0A:Ljava/lang/String;

    :cond_e
    if-eqz v4, :cond_f

    iput-object v4, v14, LX/0Q0g;->A03:Ljava/lang/String;

    :cond_f
    if-eqz v3, :cond_10

    iput-object v3, v14, LX/0Q0g;->A07:Ljava/lang/String;

    :cond_10
    if-eqz v2, :cond_11

    iput-object v2, v14, LX/0Q0g;->A0D:Ljava/lang/String;

    :cond_11
    if-eqz v13, :cond_12

    iput-object v13, v14, LX/0Q0g;->A0E:Ljava/lang/String;

    :cond_12
    if-eqz v12, :cond_13

    iput-object v12, v14, LX/0Q0g;->A0C:Ljava/lang/String;

    :cond_13
    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x6b41b3a2 -> :sswitch_10
        -0x39f51d1a -> :sswitch_f
        -0x35b0b8aa -> :sswitch_e
        -0x28321abc -> :sswitch_d
        -0x22c14cda -> :sswitch_c
        -0xde74d2f -> :sswitch_b
        -0x7438bb8 -> :sswitch_a
        -0x1e8702 -> :sswitch_9
        0x1b993ca5 -> :sswitch_8
        0x2547384b -> :sswitch_7
        0x2c929929 -> :sswitch_6
        0x2fdebfcf -> :sswitch_5
        0x432f8eb7 -> :sswitch_4
        0x497d92c9 -> :sswitch_3
        0x5e519826 -> :sswitch_2
        0x6b4d9145 -> :sswitch_1
        0x732d102d -> :sswitch_0
    .end sparse-switch
.end method
