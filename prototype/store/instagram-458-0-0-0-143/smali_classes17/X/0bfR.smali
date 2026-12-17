.class public abstract LX/0bfR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 20

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v8, p5

    invoke-static {v2, v7, v8}, LX/0K5l;->A02(LX/0K5l;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    iget-object v6, v2, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/16 v16, 0x0

    new-instance v3, LX/0V9i;

    invoke-direct {v3, v1, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v1, v3, LX/0V9i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0V9i;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0K5l;->A05()Z

    move-result v13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    const/4 v12, 0x1

    if-eqz v13, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0}, LX/0C4C;->A0E(LX/0QGc;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v9

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5}, LX/0C37;->A07(LX/0JsH;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    move-object/from16 v10, p3

    if-le v0, v1, :cond_3

    :cond_2
    move-object/from16 v10, v16

    :cond_3
    invoke-static {v10}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/09Nn;->A1O(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 p0, p6

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    if-gez v1, :cond_4

    invoke-virtual {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v15, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0JsH;

    iget-object v14, v3, LX/0V9i;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v9

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JsH;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v9}, LX/0Z7l;->A00(LX/0JsH;FI)LX/0JsH;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-static {v0, v7, v8, v1}, LX/0Z7m;->A00(LX/0JsH;Ljava/lang/String;Ljava/util/Map;I)LX/0JsH;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kjO;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kjO;

    instance-of v0, v8, LX/08NB;

    if-eqz v0, :cond_1d

    check-cast v8, LX/08NB;

    :goto_3
    instance-of v0, v5, LX/08NB;

    if-eqz v0, :cond_1c

    check-cast v5, LX/08NB;

    :goto_4
    if-eqz v8, :cond_1b

    iget-object v1, v8, LX/08NB;->A1L:Ljava/lang/String;

    :goto_5
    const-string v9, ""

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/08NB;->A1L:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v9

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_d

    iget-object v1, v8, LX/08NB;->A1M:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v9

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v9, v0

    :cond_f
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_1a

    iget v0, v8, LX/08NB;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    if-eqz v5, :cond_19

    iget v0, v5, LX/08NB;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_18

    iget-object v1, v8, LX/08NB;->A10:Ljava/lang/Float;

    :goto_8
    if-eqz v5, :cond_17

    iget-object v0, v5, LX/08NB;->A10:Ljava/lang/Float;

    :goto_9
    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0RX4;->A00(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_a
    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0RX4;->A00(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_c
    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_12

    iget-object v1, v8, LX/08NB;->A0e:LX/08Mq;

    :goto_e
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/08NB;->A0e:LX/08Mq;

    :goto_f
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_10
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    move-object/from16 v0, v16

    goto :goto_f

    :cond_12
    move-object/from16 v1, v16

    goto :goto_e

    :cond_13
    move-object/from16 v0, v16

    goto :goto_d

    :cond_14
    move-object/from16 v1, v16

    goto :goto_c

    :cond_15
    move-object/from16 v0, v16

    goto :goto_b

    :cond_16
    move-object/from16 v1, v16

    goto :goto_a

    :cond_17
    move-object/from16 v0, v16

    goto :goto_9

    :cond_18
    move-object/from16 v1, v16

    goto :goto_8

    :cond_19
    move-object/from16 v0, v16

    goto :goto_7

    :cond_1a
    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v5, v16

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v8, v16

    goto/16 :goto_3

    :cond_1e
    if-eqz p4, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    if-eqz v13, :cond_21

    sget-object v5, LX/0V1Z;->A00:LX/0V1Z;

    :goto_11
    if-nez v12, :cond_20

    if-eqz p6, :cond_20

    const/4 v2, 0x0

    :cond_20
    const/16 v0, 0x1b

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v4, v3, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "ApplyTransitionConfigurationMutator"

    invoke-virtual {v3, v5, v0, v1, v2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_21
    sget-object v5, LX/0UxT;->A00:LX/0UxT;

    goto :goto_11

    :cond_22
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_24
    if-eqz v13, :cond_25

    sget-object v5, LX/0V1K;->A00:LX/0V1K;

    goto :goto_11

    :cond_25
    sget-object v5, LX/0V1L;->A00:LX/0V1L;

    goto :goto_11

    :cond_26
    if-eqz v13, :cond_27

    sget-object v5, LX/0V1e;->A00:LX/0V1e;

    goto :goto_11

    :cond_27
    sget-object v5, LX/0V1f;->A00:LX/0V1f;

    goto :goto_11

    :cond_28
    return-void
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p0, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v3, p2, v0}, LX/0K5l;->A02(LX/0K5l;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    iget-object v2, v3, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance p0, LX/0V8N;

    invoke-direct {p0, v1, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v2, p0, LX/0V8N;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0K5l;->A05()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LX/0V1Z;->A00:LX/0V1Z;

    :goto_0
    if-nez p4, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    if-nez v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v4

    invoke-static {p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, p2, v0, v1}, LX/0Z7m;->A00(LX/0JsH;Ljava/lang/String;Ljava/util/Map;I)LX/0JsH;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    sget-object v5, LX/0UxT;->A00:LX/0UxT;

    goto :goto_0

    :cond_4
    if-eq v2, v4, :cond_5

    const/16 v0, 0x1c

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v2, p0, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "UpdateTransitionCustomizationMutator"

    invoke-virtual {p0, v5, v0, v1, p1}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_5
    return-void
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v3, v4, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move/from16 v6, p2

    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, p1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v9, "ai_transition"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0K5l;->A05:Ljava/util/Map;

    invoke-static {v7, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_13

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_13

    :goto_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_7
    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v0

    invoke-static {v0, v10, v7, v11, v6}, LX/0S0V;->A02(LX/0RU2;LX/0JsH;Ljava/lang/String;FI)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v1, v9

    :cond_9
    if-eqz p1, :cond_12

    iget-object v0, v4, LX/0K5l;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    :goto_1
    iget-object v11, v4, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/0K5l;->A05()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1, v7, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(Ljava/lang/Float;Ljava/lang/String;I)V

    if-eqz p1, :cond_a

    if-eqz v15, :cond_a

    invoke-virtual {v3, v6, v7, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0B(ILjava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_2
    if-eqz v13, :cond_c

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_d

    check-cast v2, LX/08NB;

    :goto_3
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_b

    move-object v9, v1

    check-cast v9, LX/08NB;

    :cond_b
    invoke-static {v2, v9, v6, v5}, LX/0Z0C;->A00(LX/08NB;LX/08NB;IZ)LX/0Y0d;

    move-result-object v1

    iget-object v0, v4, LX/0K5l;->A07:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v12, :cond_0

    new-instance v1, LX/0XV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0XV1;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0K5l;->A07:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    move-object v2, v9

    goto :goto_3

    :cond_e
    if-eqz p1, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/0V1Z;->A00:LX/0V1Z;

    :goto_4
    iget-object v0, v4, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    new-instance v8, LX/0V4y;

    invoke-direct {v8, v11, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v3, v8, LX/0V4y;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p3, :cond_f

    invoke-virtual {v4}, LX/0K5l;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    const/16 p3, 0x5

    new-instance v14, LX/0qia;

    move-object/from16 p0, v1

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v20}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "SetTransitionEffectMutator"

    invoke-virtual {v8, v10, v0, v14, v2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_2

    :cond_10
    sget-object v10, LX/0V1K;->A00:LX/0V1K;

    goto :goto_4

    :cond_11
    sget-object v10, LX/0V1e;->A00:LX/0V1e;

    goto :goto_4

    :cond_12
    move-object v15, v9

    goto/16 :goto_1

    :cond_13
    sget-object v10, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0RUP;

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_14

    sget-object v0, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v0, v7}, LX/0bjX;->A05(Ljava/lang/String;)LX/0wdC;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v1, v9, LX/0wdC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v0, v9, LX/0wdC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v7, v0}, LX/0RUP;->A02(Ljava/lang/String;F)I

    move-result v0

    int-to-float v9, v0

    int-to-float v0, v1

    div-float/2addr v9, v0

    goto/16 :goto_0

    :cond_14
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v7, v6, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0K5l;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iget-object v5, v6, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0}, LX/0C4C;->A0E(LX/0QGc;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p0, v4, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_b

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v4, LX/0V1Z;->A00:LX/0V1Z;

    :goto_2
    iget-object v0, v6, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    new-instance v2, LX/0V4y;

    invoke-direct {v2, v7, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v5, v2, LX/0V4y;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p2, :cond_7

    invoke-virtual {v6}, LX/0K5l;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    const/16 v0, 0xd

    new-instance v1, LX/0UWC;

    invoke-direct {v1, p1, v2, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "SetTransitionEffectMutator"

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    sget-object v4, LX/0V1K;->A00:LX/0V1K;

    goto :goto_2

    :cond_b
    sget-object v4, LX/0V1e;->A00:LX/0V1e;

    goto :goto_2

    :cond_c
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object p0, v0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v0

    invoke-static {v0, v1, p1, v2, p2}, LX/0S0V;->A02(LX/0RU2;LX/0JsH;Ljava/lang/String;FI)Z

    move-result v0

    return v0
.end method
