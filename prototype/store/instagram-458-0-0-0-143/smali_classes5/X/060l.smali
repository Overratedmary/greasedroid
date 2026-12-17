.class public final LX/060l;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/060l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060l;->A00:LX/060l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Tak;)V
    .locals 3

    if-eqz p1, :cond_16

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Tak;->B5x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0Tak;->B6P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "attribution_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0Tak;->Bbq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "custom_text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0Tak;->Big()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0Tak;->Boz()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_4
    invoke-interface {p1}, LX/0Tak;->C7k()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {p1}, LX/0Tak;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0Tak;->EOw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_fb_sticker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, LX/0Tak;->EQb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_hidden"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, LX/0Tak;->EWY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_pinned"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p1}, LX/0Tak;->Eam()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_sticker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, LX/0Tak;->CXA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, LX/0Tak;->D0k()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "prompt_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060m;->A01(LX/06s2;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :cond_c
    invoke-interface {p1}, LX/0Tak;->DCq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "rotation"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_d
    invoke-interface {p1}, LX/0Tak;->DUX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_e
    invoke-interface {p1}, LX/0Tak;->DWb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticker_style_enum"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_f
    invoke-interface {p1}, LX/0Tak;->DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "subscription_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IRs;->A00(LX/06s2;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    :cond_10
    invoke-interface {p1}, LX/0Tak;->Db2()LX/0Ny6;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "surface"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, LX/0Tak;->E0B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_12
    invoke-interface {p1}, LX/0Tak;->E0r()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_13
    invoke-interface {p1}, LX/0Tak;->E19()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_14
    invoke-interface {p1}, LX/0Tak;->E1F()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "z"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_16
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061d;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v26, p1

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v25, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1c()V

    return-object v25

    :cond_0
    move-object/from16 v24, v25

    move-object/from16 v23, v25

    move-object/from16 v22, v25

    move-object/from16 v21, v25

    move-object/from16 v20, v25

    move-object/from16 v19, v25

    move-object/from16 v18, v25

    move-object/from16 v17, v25

    move-object/from16 v13, v25

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v14, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v1, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v15, v0, :cond_4

    invoke-static/range {v26 .. v26}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "custom_text_color"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string v0, "media_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "display_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string v0, "sticker_style_enum"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "start_time_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "subscription_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v25

    goto :goto_1

    :cond_2
    sget-object v1, LX/0IRs;->A00:LX/0IRs;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "width"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string v0, "id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "z"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "y"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "x"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "rotation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "prompt_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v14, v0, :cond_3

    move-object/from16 v14, v25

    goto/16 :goto_1

    :cond_3
    sget-object v14, LX/060m;->A00:LX/060m;

    move-object/from16 v0, v26

    invoke-virtual {v14, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/StoryPromptTappableData;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "attribution"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_pinned"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "end_time_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "is_hidden"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "attribution_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v26 .. v26}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "is_fb_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "height"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A0W()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "surface"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ny6;->A00(Ljava/lang/String;)LX/0Ny6;

    move-result-object v6

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTStoryPromptTappableObject"

    new-instance v15, LX/061d;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iput-object v0, v15, LX/061d;->A0G:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/061d;->A0H:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/061d;->A0I:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/061d;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/061d;->A03:Ljava/lang/Double;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/061d;->A04:Ljava/lang/Double;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/061d;->A0K:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/061d;->A0B:Ljava/lang/Integer;

    iput-object v13, v15, LX/061d;->A0C:Ljava/lang/Integer;

    iput-object v12, v15, LX/061d;->A0D:Ljava/lang/Integer;

    iput-object v11, v15, LX/061d;->A0E:Ljava/lang/Integer;

    iput-object v10, v15, LX/061d;->A0L:Ljava/lang/String;

    iput-object v14, v15, LX/061d;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v9, v15, LX/061d;->A05:Ljava/lang/Double;

    iput-object v8, v15, LX/061d;->A06:Ljava/lang/Double;

    iput-object v7, v15, LX/061d;->A0F:Ljava/lang/Integer;

    iput-object v1, v15, LX/061d;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v6, v15, LX/061d;->A00:LX/0Ny6;

    iput-object v5, v15, LX/061d;->A07:Ljava/lang/Double;

    iput-object v4, v15, LX/061d;->A08:Ljava/lang/Double;

    iput-object v3, v15, LX/061d;->A09:Ljava/lang/Double;

    iput-object v2, v15, LX/061d;->A0A:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_15
        -0x48c76ed9 -> :sswitch_14
        -0x433c7511 -> :sswitch_13
        -0x3995d251 -> :sswitch_12
        -0x2ce8b5a1 -> :sswitch_11
        -0x213ccb0c -> :sswitch_10
        -0x1f3d3f73 -> :sswitch_f
        -0x173e0cd8 -> :sswitch_e
        -0x12786f81 -> :sswitch_d
        -0x122f9a9e -> :sswitch_c
        -0x266f082 -> :sswitch_b
        0x78 -> :sswitch_a
        0x79 -> :sswitch_9
        0x7a -> :sswitch_8
        0xd1b -> :sswitch_7
        0x6be2dc6 -> :sswitch_6
        0x10929c1b -> :sswitch_5
        0x41f7f97b -> :sswitch_4
        0x56e12b11 -> :sswitch_3
        0x60475897 -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x73a76b5f -> :sswitch_0
    .end sparse-switch
.end method
