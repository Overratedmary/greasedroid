.class public final LX/0nMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nMB;

    invoke-direct {v0}, LX/0nMB;-><init>()V

    sput-object v0, LX/0nMB;->A00:LX/0nMB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v4}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "KaraokeTranscriptionTokenJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "semantic_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0an5;->A00:LX/0an5;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "semanticMetadata"

    goto/16 :goto_6

    :sswitch_1
    const-string v2, "written"

    goto :goto_3

    :sswitch_2
    const-string v0, "is_auto_highlighted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isAutoHighlighted"

    goto/16 :goto_6

    :sswitch_3
    const-string v0, "start_time_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "startTimeMs"

    goto/16 :goto_6

    :sswitch_4
    const-string v0, "is_highlighted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isHighlighted"

    goto/16 :goto_6

    :sswitch_5
    const-string v2, "confidence"

    goto :goto_2

    :sswitch_6
    const-string v2, "speed"

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :sswitch_7
    const-string v2, "id"

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/0SVR;->A1B(LX/06s3;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :sswitch_8
    const-string v0, "end_time_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "endTimeMs"

    goto :goto_6

    :sswitch_9
    const-string v0, "is_user_inserted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isUserInserted"

    goto :goto_6

    :sswitch_a
    const-string v0, "span_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v2, :cond_1

    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v4, v2, :cond_1

    sget-object v2, LX/0nRo;->A00:LX/0nRo;

    invoke-static {v3, v2, v0}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1
    const-string v2, "spanMetadata"

    goto :goto_6

    :sswitch_b
    const-string v2, "profanity"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :sswitch_c
    const-string v2, "offset"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "is_sentence_end"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isSentenceEnd"

    :goto_6
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/0SVR;->A12()V

    const-string v0, "written"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    const-string v0, "confidence"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_7
    const-string v0, "startTimeMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/Number;

    :goto_8
    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v10

    const-string v0, "endTimeMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_9
    const-string v0, "profanity"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_a
    const-string v0, "offset"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_b
    const-string v0, "speed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_e

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_c
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    :cond_6
    const-string v0, "spanMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v3

    :cond_8
    const-string v0, "semanticMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0XQB;

    if-eqz v0, :cond_9

    check-cast v4, LX/0XQB;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v3

    :cond_a
    const-string v0, "isHighlighted"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_d
    const-string v0, "isSentenceEnd"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_e
    const-string v0, "isUserInserted"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_f
    const-string v0, "isAutoHighlighted"

    invoke-static {v0, v1}, LX/0SVR;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v17

    new-instance v3, LX/0kx2;

    invoke-direct/range {v3 .. v17}, LX/0kx2;-><init>(LX/0XQB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIIZZZZZ)V

    return-object v3

    :cond_b
    const/16 v16, 0x0

    goto :goto_f

    :cond_c
    const/4 v15, 0x0

    goto :goto_e

    :cond_d
    const/4 v14, 0x0

    goto :goto_d

    :cond_e
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_12
    move-object v2, v3

    goto/16 :goto_8

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_14
    const-string v0, "JSON string for KaraokeTranscriptionToken should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cb7ca0c -> :sswitch_d
        -0x3cc89b6d -> :sswitch_c
        -0x3c5cf258 -> :sswitch_b
        -0x30a2b77c -> :sswitch_a
        -0x28ff1349 -> :sswitch_9
        -0x213ccb0c -> :sswitch_8
        0xd1b -> :sswitch_7
        0x6890047 -> :sswitch_6
        0x316d5e8a -> :sswitch_5
        0x37f538be -> :sswitch_4
        0x41f7f97b -> :sswitch_3
        0x53717838 -> :sswitch_2
        0x5f8c2117 -> :sswitch_1
        0x7fe35d88 -> :sswitch_0
    .end sparse-switch
.end method
