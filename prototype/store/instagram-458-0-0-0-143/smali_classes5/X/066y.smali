.class public final LX/066y;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/066y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/066y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/066y;->A00:LX/066y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V
    .locals 3

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B1s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "alignment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B9M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BUL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "content_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BiQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->ByF()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "font_size"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bz7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "format_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->C7k()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->COa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "likeness_participant_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D4w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "recipe_caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D9g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DB4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "response_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DCq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "rotation"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "save_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DEI()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "scale"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DHH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "seed"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "source_media_author_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DWc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "sticker_style_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Def()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "tool_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dl7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "topic"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dsq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "user_interactions_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0r()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E19()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1c
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 29

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v28, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A1c()V

    return-object v28

    :cond_0
    move-object/from16 v10, v28

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v3, v10

    move-object v14, v10

    move-object v4, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object v5, v10

    move-object/from16 v20, v10

    move-object v6, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object v2, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "background_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v1, "response_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_2
    const-string v1, "alignment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v1, "display_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v1, "format_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_5
    const-string v1, "save_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "user_interactions_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_7
    const-string v1, "source_media_author_username"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_8
    const-string v1, "content_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_9
    const-string v1, "likeness_participant_ids"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v1, "width"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "topic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "scale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "request_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "seed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v1, "y"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "rotation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "tool_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "prompt_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "recipe_caption"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "sticker_style_str"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "height"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "font_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "source_media_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :cond_2
    new-instance v1, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-direct/range {v1 .. v28}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_1a
        -0x5bc91a0f -> :sswitch_19
        -0x48c76ed9 -> :sswitch_18
        -0x3f42d9df -> :sswitch_17
        -0x3a66a69c -> :sswitch_16
        -0x3969d7cb -> :sswitch_15
        -0x2f95122a -> :sswitch_14
        -0x18cae27f -> :sswitch_13
        -0x266f082 -> :sswitch_12
        0x78 -> :sswitch_11
        0x79 -> :sswitch_10
        0x35ce71 -> :sswitch_f
        0x36452d -> :sswitch_e
        0x23640cb -> :sswitch_d
        0x683094a -> :sswitch_c
        0x696cd2f -> :sswitch_b
        0x6be2dc6 -> :sswitch_a
        0xe2333db -> :sswitch_9
        0xfc4bea1 -> :sswitch_8
        0x2701758b -> :sswitch_7
        0x2fdc7905 -> :sswitch_6
        0x322fd4f4 -> :sswitch_5
        0x56f0b282 -> :sswitch_4
        0x604443e8 -> :sswitch_3
        0x695fa1e3 -> :sswitch_2
        0x6e1f69d9 -> :sswitch_1
        0x7966cd12 -> :sswitch_0
    .end sparse-switch
.end method
