.class public final LX/0nMW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nMW;

    invoke-direct {v0}, LX/0nMW;-><init>()V

    sput-object v0, LX/0nMW;->A00:LX/0nMW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_29

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_6

    invoke-static {v4}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaCompositeStickerJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v2}, LX/0SVR;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IEn;->A00(Ljava/lang/String;)LX/0IEn;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "stickerType"

    goto/16 :goto_5

    :sswitch_1
    invoke-static {v2}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_7

    :sswitch_2
    invoke-static {v2}, LX/0SVR;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-static {v4, v3}, LX/0SVR;->A1C(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_3
    const-string v5, "uuid"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v0, "view_width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "viewWidth"

    goto/16 :goto_7

    :sswitch_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_3

    :goto_3
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_3

    invoke-static {v4, v3}, LX/0SVR;->A1D(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_7

    :sswitch_6
    invoke-static {v2}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v4, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jF9;

    const-string v0, "drawableTransform"

    goto/16 :goto_7

    :sswitch_7
    invoke-static {v2}, LX/0SVR;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_4

    :goto_4
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {v4, v3}, LX/0SVR;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "parent_template_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "parentTemplateId"

    goto :goto_5

    :sswitch_9
    const/16 v0, 0x3db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "viewHeight"

    goto/16 :goto_7

    :sswitch_a
    invoke-static {v2}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "linkGroupId"

    :goto_5
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "composite_center_x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "compositeCenterX"

    goto :goto_7

    :sswitch_c
    const-string v0, "composite_center_y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "compositeCenterY"

    goto :goto_7

    :sswitch_d
    invoke-static {v2}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v3

    const-string v0, "timedInfo"

    goto :goto_7

    :sswitch_e
    const-string v0, "composite_scale"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "compositeScale"

    goto :goto_7

    :sswitch_f
    const-string v0, "sticker_infos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_5

    :goto_6
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0nMV;->A00:LX/0nMV;

    invoke-static {v4, v0, v3}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_5
    const-string v0, "stickerInfos"

    goto :goto_7

    :sswitch_10
    invoke-static {v2}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableConfig"

    goto :goto_7

    :sswitch_11
    const-string v0, "composite_rotation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "compositeRotation"

    :goto_7
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, LX/0SVR;->A0P(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v0, :cond_7

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_8

    :cond_7
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-static {v1}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_a

    :cond_9
    move-object/from16 v18, v19

    :cond_a
    invoke-static {v1}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0IEn;

    if-eqz v0, :cond_b

    check-cast v14, LX/0IEn;

    if-nez v14, :cond_c

    :cond_b
    sget-object v14, LX/0IEn;->A1m:LX/0IEn;

    :cond_c
    invoke-static {v1}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0jF9;

    if-eqz v0, :cond_d

    check-cast v17, LX/0jF9;

    if-nez v17, :cond_e

    :cond_d
    move-object/from16 v17, v19

    :cond_e
    invoke-static {v1}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0jFI;

    if-eqz v0, :cond_f

    check-cast v13, LX/0jFI;

    if-nez v13, :cond_10

    :cond_f
    move-object/from16 v13, v19

    :cond_10
    invoke-static {v1}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0atW;

    if-eqz v0, :cond_11

    check-cast v12, LX/0atW;

    if-nez v12, :cond_12

    :cond_11
    move-object/from16 v12, v19

    :cond_12
    const-string v0, "selectedVariantIndex"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_8
    invoke-static {v1}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_14

    :cond_13
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {v1}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_16

    :cond_15
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v1}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_18

    :cond_17
    move-object/from16 v9, v19

    :cond_18
    const-string v0, "stickerInfos"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1a

    :cond_19
    move-object/from16 v8, v19

    :cond_1a
    const-string v0, "parentTemplateId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1c

    :cond_1b
    move-object/from16 v7, v19

    :cond_1c
    const-string v0, "viewWidth"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1e

    :cond_1d
    move-object/from16 v6, v19

    :cond_1e
    const-string v0, "viewHeight"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_20

    :cond_1f
    move-object/from16 v5, v19

    :cond_20
    const-string v0, "compositeCenterX"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_21

    check-cast v4, Ljava/lang/Float;

    if-nez v4, :cond_22

    :cond_21
    move-object/from16 v4, v19

    :cond_22
    const-string v0, "compositeCenterY"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_23

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_24

    :cond_23
    move-object/from16 v3, v19

    :cond_24
    const-string v0, "compositeRotation"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_25

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_26

    :cond_25
    move-object/from16 v2, v19

    :cond_26
    const-string v0, "compositeScale"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_27

    move-object/from16 v19, v1

    :cond_27
    new-instance v1, LX/0ncI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ncI;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ncI;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/0ncI;->A04:LX/0IEn;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ncI;->A02:LX/0jF9;

    iput-object v13, v1, LX/0ncI;->A01:LX/0jFI;

    iput-object v12, v1, LX/0ncI;->A03:LX/0atW;

    move/from16 v0, v16

    iput v0, v1, LX/0ncI;->A00:I

    iput-object v11, v1, LX/0ncI;->A0F:Ljava/util/List;

    iput-object v10, v1, LX/0ncI;->A0E:Ljava/util/List;

    iput-object v9, v1, LX/0ncI;->A0H:Ljava/util/List;

    iput-object v8, v1, LX/0ncI;->A0G:Ljava/util/List;

    iput-object v7, v1, LX/0ncI;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0ncI;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ncI;->A09:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ncI;->A05:Ljava/lang/Float;

    iput-object v3, v1, LX/0ncI;->A06:Ljava/lang/Float;

    iput-object v2, v1, LX/0ncI;->A07:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ncI;->A08:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_28
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_29
    const-string v0, "JSON string for MediaCompositeSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x765d020c -> :sswitch_1
        -0x7342feca -> :sswitch_2
        -0x5a5d8454 -> :sswitch_4
        -0x563a603b -> :sswitch_5
        -0x47bdc6f5 -> :sswitch_6
        -0x4348e4e9 -> :sswitch_7
        -0x2437ad15 -> :sswitch_8
        -0xb21ffff -> :sswitch_9
        -0x51ae80 -> :sswitch_a
        0x36f3bb -> :sswitch_3
        0x403fbdc6 -> :sswitch_b
        0x403fbdc7 -> :sswitch_c
        0x4b1f00b6 -> :sswitch_d
        0x503c9d92 -> :sswitch_e
        0x569dfc03 -> :sswitch_f
        0x69dcb203 -> :sswitch_10
        0x70a7b636 -> :sswitch_11
    .end sparse-switch
.end method
