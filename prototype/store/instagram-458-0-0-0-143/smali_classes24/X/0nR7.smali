.class public final LX/0nR7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nR7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nR7;

    invoke-direct {v0}, LX/0nR7;-><init>()V

    sput-object v0, LX/0nR7;->A00:LX/0nR7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_25

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v1, :cond_5

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "keyframes"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "QuestionResponseReshareStickerJsonHelper"

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v1, 0x228

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "originalQuestionId"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_1
    const/16 v1, 0x649

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "originalQuestion"

    goto/16 :goto_6

    :sswitch_2
    invoke-static {v2}, LX/0SVR;->A1U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0IEn;->A00(Ljava/lang/String;)LX/0IEn;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "stickerType"

    goto/16 :goto_6

    :sswitch_3
    invoke-static {v2}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "selectedVariantIndex"

    goto/16 :goto_5

    :sswitch_4
    const/16 v1, 0x9f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "textResponse"

    goto/16 :goto_6

    :sswitch_5
    invoke-static {v2}, LX/0SVR;->A1T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v2, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v4, v2, :cond_2

    invoke-static {v3, v1}, LX/0SVR;->A1C(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_6
    const-string v5, "responder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0ujJ;->A00:LX/0ujJ;

    invoke-static {v3, v1}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_3

    invoke-static {v3, v4}, LX/0SVR;->A1D(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v1, "keyframesDeprecated"

    goto/16 :goto_5

    :sswitch_8
    invoke-static {v2}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v3, v1}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jF9;

    const-string v1, "drawableTransform"

    goto/16 :goto_5

    :sswitch_9
    invoke-static {v2}, LX/0SVR;->A1R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_4

    invoke-static {v3, v4}, LX/0SVR;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v1, "unschematizedStackedTimelineActions"

    goto/16 :goto_5

    :sswitch_a
    const/16 v1, 0x689

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "responderUserId"

    goto/16 :goto_6

    :sswitch_b
    const/16 v1, 0x2ab

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "isClipsMedia"

    goto :goto_5

    :sswitch_c
    invoke-static {v2}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "linkGroupId"

    goto/16 :goto_6

    :sswitch_d
    const-string v4, "uuid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, v0}, LX/0SVR;->A1B(LX/06s3;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_1

    :sswitch_e
    const/16 v1, 0x4e3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "backgroundFillColor"

    goto :goto_5

    :sswitch_f
    invoke-static {v2}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v4

    const-string v1, "timedInfo"

    goto :goto_5

    :sswitch_10
    const-string v1, "question_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0ujJ;->A00:LX/0ujJ;

    invoke-static {v3, v1}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "questionAuthor"

    goto :goto_5

    :sswitch_11
    const/16 v1, 0x105

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0sKl;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "responseType"

    goto :goto_6

    :sswitch_12
    invoke-static {v2}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "drawableConfig"

    :goto_5
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_13
    const/16 v1, 0x237

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "responseId"

    :goto_6
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0kjP;->A00()V

    const-string v15, ""

    const-string v1, "uuid"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_6

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v0}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_9

    :cond_8
    move-object/from16 v14, v17

    :cond_9
    invoke-static {v0}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0IEn;

    if-eqz v1, :cond_a

    check-cast v8, LX/0IEn;

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, LX/0IEn;->A1m:LX/0IEn;

    :cond_b
    invoke-static {v0}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/0jF9;

    if-eqz v1, :cond_c

    check-cast v13, LX/0jF9;

    if-nez v13, :cond_d

    :cond_c
    move-object/from16 v13, v17

    :cond_d
    invoke-static {v0}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, LX/0jFI;

    if-eqz v1, :cond_e

    check-cast v12, LX/0jFI;

    if-nez v12, :cond_f

    :cond_e
    move-object/from16 v12, v17

    :cond_f
    invoke-static {v0}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/0atW;

    if-eqz v1, :cond_10

    check-cast v11, LX/0atW;

    if-nez v11, :cond_11

    :cond_10
    move-object/from16 v11, v17

    :cond_11
    invoke-static {v0}, LX/0SVR;->A0N(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v32

    invoke-static {v0}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/util/List;

    if-eqz v1, :cond_12

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_13

    :cond_12
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-static {v0}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/util/List;

    if-eqz v1, :cond_14

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_15

    :cond_14
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v0}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/util/List;

    if-eqz v1, :cond_16

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_17

    :cond_16
    move-object/from16 v10, v17

    :cond_17
    const-string v1, "backgroundFillColor"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_24

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_7
    const-string v1, "originalQuestionId"

    invoke-static {v1, v0}, LX/0SVR;->A0b(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_18

    move-object/from16 v23, v15

    :cond_18
    const-string v1, "responseId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    move-object v5, v15

    :cond_1a
    const-string v1, "originalQuestion"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1b
    move-object v4, v15

    :cond_1c
    const-string v1, "responseType"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0sKl;

    if-eqz v1, :cond_1d

    check-cast v3, LX/0sKl;

    if-nez v3, :cond_1e

    :cond_1d
    sget-object v3, LX/0sKl;->A08:LX/0sKl;

    :cond_1e
    const-string v1, "textResponse"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1f

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_20

    :cond_1f
    move-object/from16 v2, v17

    :cond_20
    const-string v1, "responderUserId"

    invoke-static {v1, v15, v0}, LX/0SVR;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v24

    const-string v15, "isClipsMedia"

    move/from16 v1, v16

    invoke-static {v15, v0, v1}, LX/0SVR;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v33

    const-string v1, "questionAuthor"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, LX/0KVr;

    if-eqz v15, :cond_21

    check-cast v1, LX/0KVr;

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v1, v17

    :cond_22
    const-string v15, "responder"

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, LX/0KVr;

    if-eqz v15, :cond_23

    check-cast v0, LX/0KVr;

    if-eqz v0, :cond_23

    move-object/from16 v17, v0

    :cond_23
    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object v15, v13

    move-object/from16 v16, v1

    move-object v14, v12

    invoke-static/range {v14 .. v33}, LX/0jiI;->A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0KVr;LX/0atW;LX/0sKl;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/0nYY;

    move-result-object v0

    return-object v0

    :cond_24
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_25
    const-string v0, "JSON string for QuestionResponseReshareSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7cf4655a -> :sswitch_0
        -0x7c8ba16c -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x765d020c -> :sswitch_3
        -0x75f37ced -> :sswitch_4
        -0x74d4c3fe -> :sswitch_6
        -0x7342feca -> :sswitch_5
        -0x563a603b -> :sswitch_7
        -0x47bdc6f5 -> :sswitch_8
        -0x4348e4e9 -> :sswitch_9
        -0x197d512e -> :sswitch_a
        -0xa858fcd -> :sswitch_b
        -0x51ae80 -> :sswitch_c
        0x36f3bb -> :sswitch_d
        0x1052b158 -> :sswitch_e
        0x4b1f00b6 -> :sswitch_f
        0x5680d404 -> :sswitch_10
        0x63f1b478 -> :sswitch_11
        0x69dcb203 -> :sswitch_12
        0x6e1f69d9 -> :sswitch_13
    .end sparse-switch
.end method
