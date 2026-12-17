.class public abstract LX/0wpA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonObject;)LX/0oWQ;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {p0, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_7

    const-string v0, "hatch"

    invoke-static {v0, v1}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6

    const-string v0, "bullets"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_2

    const-string v0, "text"

    invoke-static {v3, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "icon"

    invoke-static {v3, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    const-string v0, "title"

    invoke-static {v3, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    new-instance v3, LX/0pdN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pdN;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0pdN;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0pdN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v8

    goto :goto_4

    :sswitch_0
    const/16 v0, 0x14f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_1
    const-string v0, "data_types"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_2
    const-string v0, "settings"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_3
    const-string v0, "warning"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_4
    const-string v0, "caution"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_5
    const-string v0, "connector"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_6
    const-string v0, "storage"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v2, v8

    :cond_6
    move-object v1, v8

    goto/16 :goto_1

    :cond_7
    move-object v2, v8

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_c

    const-string v0, "footer_paragraphs"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_9

    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v2, v8

    goto :goto_5

    :cond_d
    const-string v0, "name"

    invoke-static {p0, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    const-string v0, "description"

    invoke-static {p0, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    const-string v0, "icon_url"

    invoke-static {p0, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_7
    const-string v0, "state"

    invoke-static {p0, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "connected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/0mbP;->A03:LX/0mbP;

    :goto_9
    const-string v0, "supports_multiple_accounts"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_15

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_a
    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    invoke-static {v2, v12}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v4

    :goto_b
    const-string v0, "is_custom"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_13

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_13

    invoke-static {v2, v12}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v3

    :goto_c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v2, v8

    :goto_d
    const/16 v0, 0x16c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_10

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_10

    invoke-static {v1, v12}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v10

    :cond_10
    const-string v0, "group"

    invoke-static {p0, v0}, LX/0wpA;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimized_sites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :cond_11
    new-instance v1, LX/0oWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oWQ;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0oWQ;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0oWQ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0oWQ;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0oWQ;->A00:LX/0mbP;

    iput-boolean v4, v1, LX/0oWQ;->A09:Z

    iput-boolean v3, v1, LX/0oWQ;->A07:Z

    iput-object v2, v1, LX/0oWQ;->A01:LX/0pDT;

    iput-boolean v10, v1, LX/0oWQ;->A08:Z

    iput-object v8, v1, LX/0oWQ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    new-instance v2, LX/0pDT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0pDT;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0pDT;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    move-object v2, v8

    goto :goto_a

    :cond_16
    const-string v0, "coming_soon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v11, LX/0mbP;->A02:LX/0mbP;

    goto/16 :goto_9

    :cond_17
    sget-object v11, LX/0mbP;->A04:LX/0mbP;

    goto/16 :goto_9

    :cond_18
    move-object v2, v8

    goto/16 :goto_8

    :cond_19
    move-object v5, v8

    goto/16 :goto_7

    :cond_1a
    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_6
        -0x22860bb3 -> :sswitch_5
        0x21360f6b -> :sswitch_4
        0x4305af9c -> :sswitch_3
        0x5582bc23 -> :sswitch_2
        0x609ac3a4 -> :sswitch_1
        0x60e788b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
