.class public abstract LX/0syG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;
    .locals 42

    move-object/from16 v4, p0

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    instance-of v0, v4, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_0

    instance-of v3, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_1

    move-object v1, v4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    instance-of v0, v4, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    :cond_2
    :goto_0
    if-nez v2, :cond_6

    new-instance v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    iput-object v10, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_3
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kjz;->A00:LX/1Kjz;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentJson;->A00:Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v8, v10

    :goto_3
    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v26, v10

    if-lez v1, :cond_8

    move-object/from16 v26, v3

    :cond_8
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v27, v10

    if-lez v1, :cond_9

    move-object/from16 v27, v3

    :cond_9
    if-nez v26, :cond_a

    if-nez v27, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/10ce;->A03(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v7

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v7, v1, :cond_b

    if-nez v26, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A03:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A04:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0C:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0D:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iget-boolean v5, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0I:Z

    iget-boolean v4, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0J:Z

    iget-boolean v3, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0H:Z

    iget-boolean v2, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0G:Z

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v18

    :goto_4
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0xfv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    :goto_5
    sget-object v22, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    move-object/from16 v19, v10

    move-object/from16 v24, v10

    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v5

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 p0, v2

    move-object/from16 v17, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v42}, LX/0svS;->A00(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v2

    :cond_d
    :goto_6
    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    const/16 v18, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v9
.end method
