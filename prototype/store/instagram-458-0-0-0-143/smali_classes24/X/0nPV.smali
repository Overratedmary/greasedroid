.class public final LX/0nPV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nPV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nPV;

    invoke-direct {v0}, LX/0nPV;-><init>()V

    sput-object v0, LX/0nPV;->A00:LX/0nPV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_1c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_5

    invoke-static {v4}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaPlaceholderStickerJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "source_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "sourceMediaId"

    goto/16 :goto_5

    :sswitch_1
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

    :sswitch_2
    invoke-static {v2}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_6

    :sswitch_3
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

    :sswitch_4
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

    goto :goto_6

    :sswitch_6
    invoke-static {v2}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v4, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jF9;

    const-string v0, "drawableTransform"

    goto :goto_6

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

    goto :goto_6

    :sswitch_8
    invoke-static {v2}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "linkGroupId"

    goto :goto_5

    :sswitch_9
    const-string v0, "video_segment_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "videoSegmentId"

    :goto_5
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v2}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v3

    const-string v0, "timedInfo"

    goto :goto_6

    :sswitch_b
    const-string v0, "is_interactive_clip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isInteractiveClip"

    goto :goto_6

    :sswitch_c
    invoke-static {v2}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableConfig"

    :goto_6
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/0SVR;->A0P(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v1}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v2

    :cond_9
    invoke-static {v1}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0IEn;

    if-eqz v0, :cond_a

    check-cast v6, LX/0IEn;

    if-nez v6, :cond_b

    :cond_a
    sget-object v6, LX/0IEn;->A1m:LX/0IEn;

    :cond_b
    invoke-static {v1}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0jF9;

    if-eqz v0, :cond_c

    check-cast v4, LX/0jF9;

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v2

    :cond_d
    invoke-static {v1}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0jFI;

    if-eqz v0, :cond_e

    check-cast v3, LX/0jFI;

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v2

    :cond_f
    invoke-static {v1}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0atW;

    if-eqz v0, :cond_10

    check-cast v5, LX/0atW;

    if-nez v5, :cond_11

    :cond_10
    move-object v5, v2

    :cond_11
    invoke-static {v1}, LX/0SVR;->A0N(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v14

    invoke-static {v1}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_13

    :cond_12
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-static {v1}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_15

    :cond_14
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v1}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_17

    :cond_16
    move-object v13, v2

    :cond_17
    const-string v0, "videoSegmentId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_19

    :cond_18
    move-object v9, v2

    :cond_19
    const-string v0, "sourceMediaId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1b

    :cond_1a
    move-object v10, v2

    :cond_1b
    const-string v0, "isInteractiveClip"

    invoke-static {v0, v1}, LX/0SVR;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v15

    new-instance v2, LX/0nZa;

    invoke-direct/range {v2 .. v15}, LX/0nZa;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v2

    :cond_1c
    const-string v0, "JSON string for MediaPlaceholderSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x790e8304 -> :sswitch_1
        -0x765d020c -> :sswitch_2
        -0x7342feca -> :sswitch_3
        -0x563a603b -> :sswitch_5
        -0x47bdc6f5 -> :sswitch_6
        -0x4348e4e9 -> :sswitch_7
        -0x51ae80 -> :sswitch_8
        -0x502815 -> :sswitch_9
        0x36f3bb -> :sswitch_4
        0x4b1f00b6 -> :sswitch_a
        0x592a9902 -> :sswitch_b
        0x69dcb203 -> :sswitch_c
    .end sparse-switch
.end method
