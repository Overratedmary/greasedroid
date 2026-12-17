.class public final LX/0nR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nR1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nR1;

    invoke-direct {v0}, LX/0nR1;-><init>()V

    sput-object v0, LX/0nR1;->A00:LX/0nR1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    invoke-static {v4}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v1, :cond_6

    invoke-static {v4}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "keyframes"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MediaSubjectTagStickerJsonHelper"

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v2}, LX/0SVR;->A1U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0IEn;->A00(Ljava/lang/String;)LX/0IEn;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "stickerType"

    goto/16 :goto_7

    :sswitch_1
    invoke-static {v2}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "selectedVariantIndex"

    goto/16 :goto_8

    :sswitch_2
    invoke-static {v2}, LX/0SVR;->A1T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_2

    :goto_2
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_2

    invoke-static {v4, v3}, LX/0SVR;->A1C(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_3

    :goto_3
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_3

    invoke-static {v4, v3}, LX/0SVR;->A1D(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v1, "keyframesDeprecated"

    goto/16 :goto_8

    :sswitch_4
    invoke-static {v2}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v4, v1}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jF9;

    const-string v1, "drawableTransform"

    goto/16 :goto_8

    :sswitch_5
    invoke-static {v2}, LX/0SVR;->A1R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_4

    :goto_4
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_4

    invoke-static {v4, v3}, LX/0SVR;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v1, "unschematizedStackedTimelineActions"

    goto/16 :goto_8

    :sswitch_6
    const-string v1, "span_metadata"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_5

    :goto_5
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0nRo;->A00:LX/0nRo;

    invoke-static {v4, v1, v3}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_5
    const-string v1, "spanMetadata"

    goto/16 :goto_8

    :sswitch_7
    invoke-static {v2}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "linkGroupId"

    goto :goto_7

    :sswitch_8
    const-string v1, "video_segment_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "videoSegmentId"

    goto :goto_7

    :sswitch_9
    const-string v3, "text"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :sswitch_a
    const-string v3, "uuid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_6
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "subject_mask_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "subjectMaskId"

    :goto_7
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v2}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v3

    const-string v1, "timedInfo"

    goto :goto_8

    :sswitch_d
    invoke-static {v2}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "drawableConfig"

    goto :goto_8

    :sswitch_e
    const-string v1, "background_color"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "backgroundColor"

    :goto_8
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, LX/0SVR;->A0P(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-static {v0}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v10

    :cond_a
    invoke-static {v0}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0IEn;

    if-eqz v1, :cond_b

    check-cast v5, LX/0IEn;

    if-nez v5, :cond_c

    :cond_b
    sget-object v5, LX/0IEn;->A1m:LX/0IEn;

    :cond_c
    invoke-static {v0}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0jF9;

    if-eqz v1, :cond_d

    check-cast v3, LX/0jF9;

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v10

    :cond_e
    invoke-static {v0}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0jFI;

    if-eqz v1, :cond_f

    check-cast v2, LX/0jFI;

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v10

    :cond_10
    invoke-static {v0}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0atW;

    if-eqz v1, :cond_11

    check-cast v4, LX/0atW;

    if-nez v4, :cond_12

    :cond_11
    move-object v4, v10

    :cond_12
    invoke-static {v0}, LX/0SVR;->A0N(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v15

    invoke-static {v0}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/util/List;

    if-eqz v1, :cond_13

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_14

    :cond_13
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {v0}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/util/List;

    if-eqz v1, :cond_15

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_16

    :cond_15
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v0}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Ljava/util/List;

    if-eqz v1, :cond_17

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_18

    :cond_17
    move-object v13, v10

    :cond_18
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1a

    :cond_19
    move-object v8, v10

    :cond_1a
    const-string v1, "spanMetadata"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/util/List;

    if-eqz v1, :cond_1b

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_1c

    :cond_1b
    move-object v14, v10

    :cond_1c
    const-string v1, "backgroundColor"

    invoke-static {v1, v0}, LX/0SVR;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v16

    const-string v1, "videoSegmentId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_1d

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1e

    :cond_1d
    move-object v9, v10

    :cond_1e
    const-string v1, "subjectMaskId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1f

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v10, v0

    :cond_1f
    new-instance v1, LX/0nZz;

    invoke-direct/range {v1 .. v16}, LX/0nZz;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    return-object v1

    :cond_20
    const-string v0, "JSON string for MediaSubjectTagSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x765d020c -> :sswitch_1
        -0x7342feca -> :sswitch_2
        -0x563a603b -> :sswitch_3
        -0x47bdc6f5 -> :sswitch_4
        -0x4348e4e9 -> :sswitch_5
        -0x30a2b77c -> :sswitch_6
        -0x51ae80 -> :sswitch_7
        -0x502815 -> :sswitch_8
        0x36452d -> :sswitch_9
        0x36f3bb -> :sswitch_a
        0x39ec033b -> :sswitch_b
        0x4b1f00b6 -> :sswitch_c
        0x69dcb203 -> :sswitch_d
        0x7966cd12 -> :sswitch_e
    .end sparse-switch
.end method
