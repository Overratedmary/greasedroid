.class public final LX/0nQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nQO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nQO;

    invoke-direct {v0}, LX/0nQO;-><init>()V

    sput-object v0, LX/0nQO;->A00:LX/0nQO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_2c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSliderStickerJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "textColor"

    goto/16 :goto_8

    :sswitch_1
    invoke-static {v1}, LX/0SVR;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IEn;->A00(Ljava/lang/String;)LX/0IEn;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "stickerType"

    goto/16 :goto_8

    :sswitch_2
    invoke-static {v1}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_7

    :sswitch_3
    invoke-static {v1}, LX/0SVR;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v3, v2}, LX/0SVR;->A1C(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v3, v2}, LX/0SVR;->A1D(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_7

    :sswitch_5
    invoke-static {v1}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jF9;

    const-string v0, "drawableTransform"

    goto/16 :goto_7

    :sswitch_6
    const-string v2, "question"

    goto :goto_5

    :sswitch_7
    invoke-static {v1}, LX/0SVR;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {v3, v2}, LX/0SVR;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "slider_vote_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "sliderVoteCount"

    goto/16 :goto_7

    :sswitch_9
    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "sliderVoteAverage"

    goto/16 :goto_7

    :sswitch_a
    const-string v0, "slider_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sliderId"

    goto/16 :goto_8

    :sswitch_b
    invoke-static {v1}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "linkGroupId"

    goto/16 :goto_8

    :sswitch_c
    const-string v2, "uuid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_6

    :sswitch_d
    const-string v2, "emoji"

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "viewer_can_vote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "viewerCanVote"

    goto :goto_7

    :sswitch_f
    const-string v0, "viewer_vote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "viewerVote"

    goto :goto_7

    :sswitch_10
    invoke-static {v1}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v2

    const-string v0, "timedInfo"

    goto :goto_7

    :sswitch_11
    const/16 v0, 0x34b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isInteractiveMusicSticker"

    goto :goto_7

    :sswitch_12
    invoke-static {v1}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableConfig"

    :goto_7
    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "backgroundColor"

    :goto_8
    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {v13}, LX/0SVR;->A0P(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v0, :cond_6

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-static {v13}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_9

    :cond_8
    move-object/from16 v19, v24

    :cond_9
    invoke-static {v13}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0IEn;

    if-eqz v0, :cond_a

    check-cast v11, LX/0IEn;

    if-nez v11, :cond_b

    :cond_a
    sget-object v11, LX/0IEn;->A1m:LX/0IEn;

    :cond_b
    invoke-static {v13}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0jF9;

    if-eqz v0, :cond_c

    check-cast v18, LX/0jF9;

    if-nez v18, :cond_d

    :cond_c
    move-object/from16 v18, v24

    :cond_d
    invoke-static {v13}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0jFI;

    if-eqz v0, :cond_e

    check-cast v17, LX/0jFI;

    if-nez v17, :cond_f

    :cond_e
    move-object/from16 v17, v24

    :cond_f
    invoke-static {v13}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0atW;

    if-eqz v0, :cond_10

    check-cast v16, LX/0atW;

    if-nez v16, :cond_11

    :cond_10
    move-object/from16 v16, v24

    :cond_11
    const-string v0, "selectedVariantIndex"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_9
    invoke-static {v13}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_13

    :cond_12
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-static {v13}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v13}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_17

    :cond_16
    move-object/from16 v15, v24

    :cond_17
    const-string v0, "backgroundColor"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_19

    :cond_18
    move-object/from16 v14, v24

    :cond_19
    const-string v0, "emoji"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1b

    :cond_1a
    move-object/from16 v8, v24

    :cond_1b
    const-string v0, "isInteractiveMusicSticker"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    check-cast v7, Ljava/lang/Boolean;

    if-nez v7, :cond_1d

    :cond_1c
    move-object/from16 v7, v24

    :cond_1d
    const-string v0, "question"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1e

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1f

    :cond_1e
    move-object/from16 v6, v24

    :cond_1f
    const-string v0, "sliderId"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_21

    :cond_20
    move-object/from16 v5, v24

    :cond_21
    const-string v0, "sliderVoteAverage"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_22

    check-cast v4, Ljava/lang/Float;

    if-nez v4, :cond_23

    :cond_22
    move-object/from16 v4, v24

    :cond_23
    const-string v0, "sliderVoteCount"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_25

    :cond_24
    move-object/from16 v3, v24

    :cond_25
    const-string v0, "textColor"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_26

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_27

    :cond_26
    move-object/from16 v2, v24

    :cond_27
    const-string v0, "viewerCanVote"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_29

    :cond_28
    move-object/from16 v1, v24

    :cond_29
    const-string v0, "viewerVote"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Float;

    if-eqz v0, :cond_2a

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_2a

    move-object/from16 v24, v13

    :cond_2a
    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v19

    move-object/from16 v29, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v19, v16

    invoke-static/range {v17 .. v36}, LX/0jh9;->A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYU;

    move-result-object v0

    return-object v0

    :cond_2b
    const/16 v36, 0x0

    goto/16 :goto_9

    :cond_2c
    const-string v0, "JSON string for MediaSliderSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x790e8304 -> :sswitch_1
        -0x765d020c -> :sswitch_2
        -0x7342feca -> :sswitch_3
        -0x563a603b -> :sswitch_4
        -0x47bdc6f5 -> :sswitch_5
        -0x457dc41a -> :sswitch_6
        -0x4348e4e9 -> :sswitch_7
        -0x40b31a68 -> :sswitch_8
        -0x3f108b9a -> :sswitch_9
        -0x2f6bbec7 -> :sswitch_a
        -0x51ae80 -> :sswitch_b
        0x36f3bb -> :sswitch_c
        0x5c28046 -> :sswitch_d
        0x412c2186 -> :sswitch_e
        0x430554f7 -> :sswitch_f
        0x4b1f00b6 -> :sswitch_10
        0x4ee9fbb1 -> :sswitch_11
        0x69dcb203 -> :sswitch_12
        0x7966cd12 -> :sswitch_13
    .end sparse-switch
.end method
