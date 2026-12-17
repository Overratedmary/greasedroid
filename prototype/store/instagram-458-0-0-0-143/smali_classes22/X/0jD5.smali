.class public final LX/0jD5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dr8;

.field public A01:LX/0i9N;

.field public A02:LX/0hws;

.field public A03:LX/0fIW;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0jD5;)Lcom/google/gson/JsonObject;
    .locals 8

    iget-object v4, p0, LX/0jD5;->A03:LX/0fIW;

    iget-object v3, p0, LX/0jD5;->A02:LX/0hws;

    const-string v7, "app"

    invoke-virtual {v3, v7}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object p0

    iget v0, v3, LX/0hws;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0fIW;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v3, v2, v5}, LX/0hws;->A00(ILjava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    move-object v5, v1

    if-eqz v4, :cond_2

    :cond_1
    iget-object v4, v4, LX/0fIW;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    const-string v3, "android"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "schema_max"

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "catalog_version"

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v2, v7, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    const-string v0, "app_version"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method

.method public static final A01(LX/0jD5;Ljava/lang/String;)LX/0pQD;
    .locals 39

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_0

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2000

    if-le v0, v2, :cond_1

    const-string v3, "$"

    const-string v2, "config exceeds the 8192-byte limit"

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0mME;

    invoke-direct {v0, v3, v2, v1}, LX/0mME;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const-string v3, "$"

    const-string v2, "the clipboard is empty"

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0jD5;->A02:LX/0hws;

    move-object/from16 v24, v0

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    if-le v1, v2, :cond_2

    const-string v0, "config is "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes of UTF-8; the limit is 8192"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "$"

    new-instance v11, LX/0i5N;

    invoke-direct {v11, v0, v1, v2}, LX/0i5N;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    instance-of v0, v11, LX/0i5N;

    if-eqz v0, :cond_39

    check-cast v11, LX/0i5N;

    iget-object v1, v11, LX/0i5N;->A00:Ljava/lang/Integer;

    iget-object v2, v11, LX/0i5N;->A02:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "schema"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v1

    const-string v0, "This config needs a newer app build (schema {schema}; this build supports up to {supported})"

    invoke-static {v0, v1}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0mME;

    invoke-direct {v3, v2, v0, v12}, LX/0mME;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    const/4 v8, 0x0

    const v1, 0xfeff

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "$"

    const-string v0, "config starts with a byte order mark"

    :goto_2
    new-instance v11, LX/0i5N;

    invoke-direct {v11, v1, v8, v0}, LX/0i5N;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v2, Ljava/io/StringReader;

    move-object/from16 v0, v38

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    sget-object v0, Lcom/google/gson/Strictness;->A03:Lcom/google/gson/Strictness;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lcom/google/gson/stream/JsonReader;->A05:Lcom/google/gson/Strictness;

    invoke-static {v1}, LX/0jBp;->A00(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->A0J()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "$"

    const-string v0, "config must be a JSON object"

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v6, LX/0jGA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0jGA;->A00:LX/0hws;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0jGA;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0jGA;->A02:Ljava/util/HashSet;
    :try_end_1
    .catch LX/0dPW; {:try_start_1 .. :try_end_1} :catch_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v1, LX/0jBp;->A03:Ljava/util/Set;

    const-string v0, "$"

    invoke-static {v6, v0, v2, v1}, LX/0jGA;->A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    const-string v0, "schema"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ess;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0ess;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0ess;->A00()Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    const-string v3, "$.schema"

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v12, :cond_18

    if-lt v0, v12, :cond_19

    const-string v0, "name"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_12

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v13, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_17

    :goto_4
    const-string v0, "version"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0ess;

    if-eqz v0, :cond_16

    check-cast v1, LX/0ess;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0ess;->A00()Ljava/lang/Integer;

    move-result-object v23

    if-eqz v23, :cond_16

    :goto_5
    const-string v0, "reporter"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_10

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_15

    :goto_6
    const-string v3, "target"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "$.target"

    invoke-static {v0, v1, v3}, LX/0jGA;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    sget-object v0, LX/0jBp;->A07:Ljava/util/Set;

    invoke-static {v6, v1, v15, v0}, LX/0jGA;->A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, v6, LX/0jGA;->A00:LX/0hws;

    const-string v14, "app"

    invoke-virtual {v0, v14}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v1

    const/4 v11, 0x0

    if-ltz v1, :cond_6

    iget-object v0, v0, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5M;

    iget-object v5, v0, LX/0i5M;->A02:Ljava/util/List;

    :cond_6
    const-string v1, "schema_max"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/0jGA;->A00(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_7
    const-string v1, "catalog_version"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/0jGA;->A00(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    const-string v3, "platform"

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0gP1;->A00:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0jGA;->A06(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v14, v5}, LX/0jGA;->A06(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v5, "app_version"

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v5, v8}, LX/0jGA;->A06(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    new-instance v5, LX/0i8k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0i8k;->A01:Ljava/lang/Integer;

    iput-object v4, v5, LX/0i8k;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0i8k;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0i8k;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/0i8k;->A03:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    const-string v3, "params"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    const-string v0, "$.params"

    invoke-static {v1, v0, v3}, LX/0jGA;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v4, "$.params."

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0jBp;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0gO4;->A00:Ljava/util/List;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gO4;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hI5;

    if-nez v1, :cond_9

    iget-object v1, v6, LX/0jGA;->A01:Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    instance-of v0, v10, LX/0ess;

    if-eqz v0, :cond_a

    check-cast v10, LX/0ess;

    :goto_c
    iget-object v1, v1, LX/0hI5;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_b

    goto :goto_d

    :cond_a
    move-object v10, v8

    goto :goto_c

    :goto_d
    if-eqz v10, :cond_13

    goto :goto_e

    :cond_b
    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/0ess;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    goto :goto_f

    :goto_e
    iget-object v0, v10, LX/0ess;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    move-object v3, v8

    goto/16 :goto_a

    :cond_d
    move-object v0, v8

    goto/16 :goto_9

    :cond_e
    move-object v4, v8

    goto/16 :goto_8

    :cond_f
    move-object v10, v8

    goto/16 :goto_7

    :cond_10
    move-object v7, v8

    goto/16 :goto_6

    :cond_11
    move-object/from16 v23, v8

    goto/16 :goto_5

    :cond_12
    move-object v9, v8

    goto/16 :goto_4

    :cond_13
    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    const-string v2, "a 32-bit int"

    :goto_10
    const-string v0, "param "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_14
    const-string v2, "a number"

    goto :goto_10

    :cond_15
    const-string v15, "$.reporter"

    const-string v0, "reporter must be a string"

    goto/16 :goto_1d

    :cond_16
    const-string v15, "$.version"

    const-string v0, "version must be a 32-bit int"

    goto/16 :goto_1d

    :cond_17
    const-string v15, "$.name"

    const-string v0, "name must be a string of at most 64 characters"

    goto/16 :goto_1d

    :cond_18
    const-string v0, "unsupported_schema: config schema "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " needs a newer app build (this build supports schema 1 to 1)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dPW;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0dPW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dPW;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0dPW;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_19
    const-string v0, "schema must be an int from 1 to 1"

    goto :goto_11

    :cond_1a
    const-string v0, "description must not contain control characters"

    :goto_11
    invoke-static {v3, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1b
    sget-object v22, LX/02jc;->A00:LX/02jc;

    :cond_1c
    const-string v3, "filters"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string v1, "$.filters"

    invoke-static {v0, v1, v3}, LX/0jGA;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    sget-object v0, LX/0jBp;->A04:Ljava/util/Set;

    invoke-static {v6, v1, v14, v0}, LX/0jGA;->A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    const-string v0, "apps"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_2b

    const-string v1, "$.filters.apps"

    const-string v0, "app"

    invoke-static {v6, v3, v1, v0}, LX/0jGA;->A07(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    :goto_12
    const-string v3, "os"

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "$.filters.os"

    invoke-static {v6, v1, v0, v3}, LX/0jGA;->A07(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    :goto_13
    const-string v0, "min_short_edge_px"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    instance-of v0, v4, Ljava/util/Map;

    const/4 v1, 0x0

    const-string v15, "$.filters.min_short_edge_px"

    if-eqz v0, :cond_26

    check-cast v4, Ljava/util/Map;

    const-string v0, "param"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_28

    sget-object v0, LX/0gO4;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hI5;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0hI5;->A01:Ljava/lang/Integer;

    :cond_1d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    sget-object v0, LX/0jBp;->A05:Ljava/util/Set;

    invoke-static {v6, v15, v4, v0}, LX/0jGA;->A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    new-instance v1, LX/0mLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mLZ;->A00:Ljava/lang/String;

    :goto_14
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    const-string v0, "where"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    const-string v0, "$.filters.where"

    invoke-static {v6, v3, v0, v8, v12}, LX/0jGA;->A03(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;[II)LX/0pQB;

    move-result-object v11

    :cond_1e
    new-instance v4, LX/0i6z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0i6z;->A02:Ljava/util/List;

    iput-object v10, v4, LX/0i6z;->A03:Ljava/util/List;

    iput-object v1, v4, LX/0i6z;->A01:LX/0pQC;

    iput-object v11, v4, LX/0i6z;->A00:LX/0pQB;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    const-string v0, "default"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "$.default"

    invoke-static {v1, v0, v12}, LX/0jGA;->A02(Ljava/lang/Object;Ljava/lang/String;Z)LX/0iYp;

    move-result-object v21

    :goto_17
    const-string v0, "rules"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_34

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_34

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v20

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_1f

    invoke-static {}, LX/018B;->A0E()V

    :goto_19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "$.rules["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v2, :cond_20

    sget-object v2, LX/0iJG;->A00:LX/0iJG;

    :cond_20
    const-string v0, "rule"

    invoke-static {v2, v15, v0}, LX/0jGA;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    sget-object v0, LX/0jBp;->A06:Ljava/util/Set;

    invoke-static {v6, v15, v14, v0}, LX/0jGA;->A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    const-string v0, "id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_21

    check-cast v11, Ljava/lang/String;

    :goto_1a
    const-string v2, ".id"

    if-eqz v11, :cond_33

    sget-object v0, LX/0gP1;->A03:LX/019u;

    invoke-virtual {v0, v11}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0gP1;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "rule id \'"

    if-nez v0, :cond_32

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "description"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v0, v16

    invoke-virtual {v10, v13, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    if-lt v1, v12, :cond_2d

    goto :goto_1b

    :cond_21
    move-object v11, v8

    goto :goto_1a

    :goto_1b
    const/16 v0, 0x78

    if-gt v1, v0, :cond_2d

    :goto_1c
    move/from16 v0, v16

    if-ge v2, v0, :cond_24

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x1f

    if-le v1, v0, :cond_1a

    const/16 v0, 0x7f

    if-gt v0, v1, :cond_22

    const/16 v0, 0xa0

    if-lt v1, v0, :cond_1a

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_23
    move-object v10, v8

    :cond_24
    const-string v0, "then"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, ".then"

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0jGA;->A02(Ljava/lang/Object;Ljava/lang/String;Z)LX/0iYp;

    move-result-object v16

    const-string v0, "when"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, ".when"

    if-eqz v2, :cond_2f

    new-array v1, v12, [I

    invoke-static {v15, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1, v12}, LX/0jGA;->A03(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;[II)LX/0pQB;

    move-result-object v2

    aget v1, v1, v13

    const/16 v0, 0x10

    if-gt v1, v0, :cond_2e

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fKa;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0fKa;->A01:LX/0pQB;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fKa;->A00:LX/0iYp;

    iput-object v10, v1, LX/0fKa;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_18

    :cond_25
    const/4 v1, -0x1

    new-instance v21, LX/0iYp;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v1, v1, v1}, LX/0iYp;-><init>(IIII)V

    goto/16 :goto_17

    :cond_26
    instance-of v0, v4, LX/0ess;

    if-eqz v0, :cond_27

    check-cast v4, LX/0ess;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0ess;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0mLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mLD;->A00:I

    goto/16 :goto_14

    :cond_27
    const-string v0, "min_short_edge_px must be an int"

    goto :goto_1d

    :cond_28
    const-string v0, "min_short_edge_px must be an int or {\"param\": <int param>}"

    :goto_1d
    invoke-static {v15, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_29
    move-object v1, v8

    goto/16 :goto_15

    :cond_2a
    move-object v10, v8

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v16, v8

    goto/16 :goto_12

    :cond_2c
    new-instance v4, LX/0i6z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0i6z;->A02:Ljava/util/List;

    iput-object v8, v4, LX/0i6z;->A03:Ljava/util/List;

    iput-object v8, v4, LX/0i6z;->A01:LX/0pQC;

    iput-object v8, v4, LX/0i6z;->A00:LX/0pQB;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :cond_2d
    const-string v0, "description must be a string of 1 to 120 characters"

    goto/16 :goto_11

    :cond_2e
    invoke-static {v15, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " leaves; the limit is 16"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_2f
    invoke-static {v15, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "when is required"

    goto/16 :goto_11

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "then is required"

    goto/16 :goto_11

    :cond_31
    invoke-static {v15, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is not unique"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_32
    invoke-static {v15, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is reserved"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_33
    invoke-static {v15, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "rule id must match [a-z0-9_]{1,24}"

    goto/16 :goto_11

    :cond_34
    const-string v3, "$.rules"

    const-string v0, "rules must be an array of at most 32 rules"

    goto/16 :goto_11

    :cond_35
    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_36
    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0fMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0fMD;->A00:I

    iput-object v9, v1, LX/0fMD;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0fMD;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0fMD;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0fMD;->A08:Ljava/util/Map;

    iput-object v4, v1, LX/0fMD;->A02:LX/0i6z;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0fMD;->A01:LX/0iYp;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fMD;->A07:Ljava/util/List;

    iput-object v5, v1, LX/0fMD;->A03:LX/0i8k;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0jGA;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fIJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0fIJ;->A00:LX/0fMD;

    iput-object v0, v11, LX/0fIJ;->A01:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
    :try_end_2
    .catch LX/0dPW; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v0, LX/0dPW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0dPW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0dPW;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0i5N;

    invoke-direct {v11, v2, v0, v1}, LX/0i5N;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_37
    :try_start_3
    const-string v1, "unexpected content after the document"

    new-instance v0, LX/08Ov;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "not valid JSON: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "$"

    new-instance v11, LX/0i5N;

    invoke-direct {v11, v0, v8, v1}, LX/0i5N;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    iget-object v0, v11, LX/0i5N;->A01:Ljava/lang/String;

    new-instance v3, LX/0mME;

    invoke-direct {v3, v2, v0, v13}, LX/0mME;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_39
    instance-of v0, v11, LX/0fIJ;

    if-eqz v0, :cond_56

    :try_start_4
    check-cast v11, LX/0fIJ;

    iget-object v1, v11, LX/0fIJ;->A00:LX/0fMD;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0fMD;->A08:Ljava/util/Map;

    sget-object v0, LX/0gO4;->A00:Ljava/util/List;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hI5;

    iget-object v8, v3, LX/0hI5;->A02:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    iget-object v0, v3, LX/0hI5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_3a

    move-object v4, v5

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_20

    :cond_3a
    move-object v4, v6

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_1f

    :cond_3b
    iget-wide v2, v3, LX/0hI5;->A00:D

    :goto_1f
    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_21

    :cond_3c
    iget-wide v2, v3, LX/0hI5;->A00:D

    :goto_20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_21
    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3d
    new-instance v2, LX/0e42;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0e42;->A01:Ljava/util/Map;

    iput-object v5, v2, LX/0e42;->A00:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0jFR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0jFR;->A00:LX/0fMD;

    iput-object v2, v5, LX/0jFR;->A02:LX/0e42;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0jFR;->A01:LX/0hws;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A09:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/018K;->A00()Ljava/util/TreeSet;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A0E:Ljava/util/TreeSet;

    iget-object v0, v1, LX/0fMD;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKa;

    iget-object v0, v0, LX/0fKa;->A01:LX/0pQB;

    invoke-static {v5, v0}, LX/0jFR;->A02(LX/0jFR;LX/0pQB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_3e
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0jFR;->A0D:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v5, LX/0jFR;->A00:LX/0fMD;

    iget-object v4, v15, LX/0fMD;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_54

    iget-object v3, v15, LX/0fMD;->A02:LX/0i6z;

    iget-object v1, v5, LX/0jFR;->A01:LX/0hws;

    const-string v0, "app"

    invoke-virtual {v1, v0}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v37

    const-string v0, "os"

    invoke-virtual {v1, v0}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v36

    const-string v0, "view_short_edge_px"

    invoke-virtual {v1, v0}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v10

    iget-object v1, v3, LX/0i6z;->A02:Ljava/util/List;

    const-wide/16 v30, -0x1

    if-eqz v1, :cond_3f

    move/from16 v0, v37

    invoke-static {v5, v1, v0}, LX/0jFR;->A01(LX/0jFR;Ljava/util/List;I)J

    move-result-wide v0

    :goto_23
    iget-object v6, v3, LX/0i6z;->A03:Ljava/util/List;

    if-eqz v6, :cond_40

    move/from16 v2, v36

    invoke-static {v5, v6, v2}, LX/0jFR;->A01(LX/0jFR;Ljava/util/List;I)J

    move-result-wide v30

    goto :goto_24

    :cond_3f
    const-wide/16 v0, -0x1

    goto :goto_23

    :cond_40
    :goto_24
    if-ltz v10, :cond_41

    iget-object v2, v5, LX/0jFR;->A0E:Ljava/util/TreeSet;

    invoke-static {v2, v10}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_41
    iget-object v7, v3, LX/0i6z;->A01:LX/0pQC;

    if-nez v7, :cond_42

    const/4 v9, 0x0

    goto :goto_25

    :cond_42
    instance-of v2, v7, LX/0mLD;

    if-eqz v2, :cond_44

    check-cast v7, LX/0mLD;

    iget v9, v7, LX/0mLD;->A00:I

    :goto_25
    iget-object v2, v3, LX/0i6z;->A00:LX/0pQB;

    if-eqz v2, :cond_43

    invoke-static {v5, v12}, LX/0jFR;->A00(LX/0jFR;I)I

    move-result v8

    invoke-static {v5, v2, v8, v13}, LX/0jFR;->A03(LX/0jFR;LX/0pQB;IZ)V

    :goto_26
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    new-array v2, v7, [I

    move-object/from16 v35, v2

    const/4 v6, 0x0

    goto :goto_27

    :cond_43
    const/4 v8, -0x1

    goto :goto_26

    :cond_44
    instance-of v2, v7, LX/0mLZ;

    if-eqz v2, :cond_55

    iget-object v2, v5, LX/0jFR;->A02:LX/0e42;

    iget-object v6, v2, LX/0e42;->A01:Ljava/util/Map;

    check-cast v7, LX/0mLZ;

    iget-object v2, v7, LX/0mLZ;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    goto :goto_25

    :goto_27
    if-ge v6, v7, :cond_45

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v3, v2, LX/0fKa;->A01:LX/0pQB;

    invoke-static {v5, v12}, LX/0jFR;->A00(LX/0jFR;I)I

    move-result v2

    invoke-static {v5, v3, v2, v12}, LX/0jFR;->A03(LX/0jFR;LX/0pQB;IZ)V

    aput v2, v35, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_45
    iget-object v3, v15, LX/0fMD;->A01:LX/0iYp;

    iget-object v2, v5, LX/0jFR;->A0E:Ljava/util/TreeSet;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v7

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v6, v2, LX/0fKa;->A03:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_46
    iget-object v2, v5, LX/0jFR;->A0D:Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v5, LX/0jFR;->A02:LX/0e42;

    move-object/from16 p0, v2

    iget-object v2, v5, LX/0jFR;->A06:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v33

    iget-object v2, v5, LX/0jFR;->A0A:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v32

    iget-object v2, v5, LX/0jFR;->A0B:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v29

    iget-object v2, v5, LX/0jFR;->A03:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v28

    iget-object v2, v5, LX/0jFR;->A05:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v27

    iget-object v2, v5, LX/0jFR;->A04:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v26

    iget-object v2, v5, LX/0jFR;->A09:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v25

    iget-object v2, v5, LX/0jFR;->A08:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v24

    iget-object v2, v5, LX/0jFR;->A07:Ljava/util/ArrayList;

    invoke-static {v2}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v23

    iget-object v5, v5, LX/0jFR;->A0C:Ljava/util/ArrayList;

    new-array v2, v13, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v2, v5, [I

    move-object/from16 v22, v2

    const/4 v14, 0x0

    :goto_29
    if-ge v14, v5, :cond_47

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v2, v2, LX/0fKa;->A00:LX/0iYp;

    iget v2, v2, LX/0iYp;->A00:I

    aput v2, v22, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_29

    :cond_47
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v2, v5, [I

    move-object/from16 v21, v2

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v5, :cond_48

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v2, v2, LX/0fKa;->A00:LX/0iYp;

    iget v2, v2, LX/0iYp;->A03:I

    aput v2, v21, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2a

    :cond_48
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v2, v5, [I

    move-object/from16 v20, v2

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v5, :cond_49

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v2, v2, LX/0fKa;->A00:LX/0iYp;

    iget v2, v2, LX/0iYp;->A02:I

    aput v2, v20, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2b

    :cond_49
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v2, v5, [I

    move-object/from16 v19, v2

    const/4 v14, 0x0

    :goto_2c
    if-ge v14, v5, :cond_4b

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v2, v2, LX/0fKa;->A00:LX/0iYp;

    iget v2, v2, LX/0iYp;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-ltz v2, :cond_4a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2d
    aput v2, v19, v14

    goto :goto_2e

    :cond_4a
    const/4 v2, 0x0

    goto :goto_2d

    :goto_2e
    add-int/lit8 v14, v14, 0x1

    goto :goto_2c

    :cond_4b
    iget v5, v3, LX/0iYp;->A00:I

    move v14, v5

    if-gez v5, :cond_4c

    const/4 v5, 0x0

    :cond_4c
    iget v4, v3, LX/0iYp;->A03:I

    move/from16 v18, v4

    if-gez v4, :cond_4d

    const/4 v4, 0x0

    :cond_4d
    iget v2, v3, LX/0iYp;->A02:I

    move/from16 v17, v2

    if-gez v2, :cond_4e

    const/16 v17, 0x0

    :cond_4e
    const/16 v16, -0x3

    if-ltz v14, :cond_4f

    const/16 v16, -0x2

    :cond_4f
    const/4 v14, -0x3

    if-ltz v18, :cond_50

    const/4 v14, -0x2

    :cond_50
    const/4 v3, -0x3

    if-ltz v2, :cond_51

    const/4 v3, -0x2

    :cond_51
    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v2, 0x15

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0i0p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0i0p;->A0D:LX/0fMD;

    iput-object v7, v2, LX/0i0p;->A0Q:[I

    move-object/from16 v15, v34

    iput-object v15, v2, LX/0i0p;->A0G:Ljava/util/List;

    move-object/from16 v15, p1

    iput-object v15, v2, LX/0i0p;->A0F:Ljava/util/List;

    move-object/from16 v15, p0

    iput-object v15, v2, LX/0i0p;->A0E:LX/0e42;

    move/from16 v15, v37

    iput v15, v2, LX/0i0p;->A00:I

    iput-wide v0, v2, LX/0i0p;->A0B:J

    move/from16 v0, v36

    iput v0, v2, LX/0i0p;->A08:I

    move-wide/from16 v0, v30

    iput-wide v0, v2, LX/0i0p;->A0C:J

    iput v10, v2, LX/0i0p;->A09:I

    iput v9, v2, LX/0i0p;->A07:I

    iput v8, v2, LX/0i0p;->A0A:I

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0i0p;->A0M:[I

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0i0p;->A0O:[I

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0i0p;->A0P:[I

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0i0p;->A0K:[I

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0i0p;->A0L:[I

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0i0p;->A0I:[D

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0i0p;->A0N:[I

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0i0p;->A0J:[I

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0i0p;->A0H:[D

    iput-object v6, v2, LX/0i0p;->A0W:[Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0i0p;->A0T:[I

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0i0p;->A0R:[I

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0i0p;->A0V:[I

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0i0p;->A0U:[I

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0i0p;->A0S:[I

    iput v5, v2, LX/0i0p;->A01:I

    iput v4, v2, LX/0i0p;->A05:I

    move/from16 v0, v17

    iput v0, v2, LX/0i0p;->A03:I

    move/from16 v0, v16

    iput v0, v2, LX/0i0p;->A02:I

    iput v14, v2, LX/0i0p;->A06:I

    iput v3, v2, LX/0i0p;->A04:I

    invoke-static {v7}, LX/017v;->A0B([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2f
    add-int/lit8 v0, v0, 0x1

    new-array v4, v0, [Z

    iput-object v4, v2, LX/0i0p;->A0X:[Z

    array-length v3, v7

    const/4 v1, 0x0

    goto :goto_30

    :cond_52
    const/4 v0, -0x1

    goto :goto_2f

    :goto_30
    if-ge v1, v3, :cond_53

    aget v0, v7, v1

    aput-boolean v12, v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_53
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0fIJ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0mLt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0mLt;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0mLt;->A00:LX/0i0p;

    iput-object v1, v3, LX/0mLt;->A02:Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_54
    :try_start_5
    const-string v0, "too many rules"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_31

    :cond_55
    const-string v0, "min_short_edge_px must be an int or an int param"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_31
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config could not be compiled: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "$"

    new-instance v0, LX/0mME;

    invoke-direct {v0, v1, v2, v13}, LX/0mME;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_56
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iJF;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gLb;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "pasted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Pasted config"

    :cond_1
    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/0jD5;)V
    .locals 5

    invoke-virtual {p0}, LX/0jD5;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0jD5;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pasted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jD5;->A00:LX/0dr8;

    iget-object v3, v0, LX/0dr8;->A00:LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A0p:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x104

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/0jD5;->A01(LX/0jD5;Ljava/lang/String;)LX/0pQD;

    move-result-object v1

    instance-of v0, v1, LX/0mLt;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jD5;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0jD5;->A01:LX/0i9N;

    check-cast v1, LX/0mLt;

    iget-object v2, v1, LX/0mLt;->A00:LX/0i0p;

    iget-object v0, v2, LX/0i0p;->A0D:LX/0fMD;

    iget-object v1, v0, LX/0fMD;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0jD5;->A04()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, LX/0jD5;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0i9N;->A00(LX/0i0p;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0iJF;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0iJF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0mME;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mME;

    iget-object v3, v1, LX/0mME;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0mME;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0mME;->A02:Z

    new-instance v1, LX/0mLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mLc;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0mLc;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0mLc;->A02:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0jD5;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0jD5;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preset \""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" is not in this build"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "$.preset"

    const/4 v0, 0x0

    new-instance v1, LX/0mLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mLc;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0mLc;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0mLc;->A02:Z

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0mLc;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jD5;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0jD5;->A00:LX/0dr8;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0dr8;->A00:LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A0o:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x102

    invoke-static {v3, v2, v1, v0, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_5
    iget-object v2, p0, LX/0jD5;->A01:LX/0i9N;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v0}, LX/0i9N;->A00(LX/0i0p;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0jD5;->A00:LX/0dr8;

    iget-object v3, v0, LX/0dr8;->A00:LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A0q:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x103

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "media_foundation"

    :cond_0
    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 5

    sget-object v4, LX/0iJF;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0jD5;->A00:LX/0dr8;

    iget-object v3, v0, LX/0dr8;->A00:LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A0p:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x104

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "pasted"

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public final A06()Z
    .locals 4

    iget-object v0, p0, LX/0jD5;->A00:LX/0dr8;

    iget-object v3, v0, LX/0dr8;->A00:LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A0o:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x102

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method
