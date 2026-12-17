.class public abstract LX/0ynN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 34

    move-object/from16 v17, p2

    move/from16 v9, p6

    const/4 v14, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x57b1d8c1

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_28

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v29, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_27

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_26

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v3, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2cdb211f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0uaK;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ffl;

    if-nez v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fed5437

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v30, 0x5e

    :goto_3
    new-instance v0, LX/1Nye;

    move-object/from16 v24, v0

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move-object/from16 v27, v17

    move/from16 v28, v8

    move/from16 v31, v9

    invoke-direct/range {v24 .. v31}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, LX/1Ffl;->A0B:LX/1aYm;

    const/16 v23, 0x7

    const/4 v13, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v14

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/1aYm;

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaD;

    iget-object v0, v0, LX/0yaD;->A04:LX/02bQ;

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_8
    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaD;

    iget-object v0, v0, LX/0yaD;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v3}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/util/Map;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v2, v0, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_d
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v7

    iget-object v0, v7, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v3, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    invoke-static {v6, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_11
    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/util/List;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v13, v2}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, v4, 0xe

    const/4 v15, 0x4

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    if-ne v11, v3, :cond_14

    :cond_13
    const/16 v10, 0x25

    new-instance v6, LX/0bJ2;

    move-object/from16 v0, p4

    invoke-direct {v6, v0, v10}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_14
    check-cast v11, LX/0RU1;

    invoke-static {v5}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v6, LX/017L;

    if-nez v6, :cond_17

    invoke-static {v5}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/017L;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "message:"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_9
    check-cast v6, LX/017L;

    if-eqz v6, :cond_21

    :cond_17
    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_21

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/hatch/model/BrowserTaskPresentation;

    :goto_a
    invoke-static {v2}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    if-eqz v28, :cond_20

    if-nez v9, :cond_20

    invoke-virtual/range {v28 .. v28}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v5

    if-nez v5, :cond_18

    if-eqz v0, :cond_20

    :cond_18
    const/16 p2, 0x1

    :goto_b
    invoke-static {v2, v3, v13}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v30

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v31

    const/16 v19, 0x3

    new-instance v10, LX/0fxL;

    move-object/from16 v20, v5

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v28}, LX/0fxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x21df217

    invoke-static {v2, v10, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 p1, v4, 0x70

    const v4, 0x30d80

    or-int p1, p1, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v17

    invoke-static/range {v30 .. v36}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    const v0, -0x210ca918

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v2, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x283779ca

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_19
    const v4, -0x210ca917

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0, v6, v1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1a

    if-ne v4, v3, :cond_1b

    :cond_1a
    const/16 v19, 0x9

    new-instance v4, LX/0poA;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1c

    if-ne v10, v3, :cond_1d

    :cond_1c
    const/16 v1, 0x17

    invoke-static {v2, v0, v5, v6, v1}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1e

    if-ne v1, v3, :cond_1f

    :cond_1e
    const/16 v1, 0x18

    invoke-static {v2, v0, v5, v6, v1}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-static/range {v18 .. v24}, LX/0yna;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_c

    :cond_20
    const/16 p2, 0x0

    goto/16 :goto_b

    :cond_21
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_24
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_25
    :goto_d
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v30, 0x5d

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_28
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 49

    move-object/from16 v33, p1

    const v1, -0x6f52075d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_d

    invoke-static {v0, v7, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v32, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 p6, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v45, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_4

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0xe8dffb8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v31

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v30

    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v29

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v5, v7}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3ac0c5cd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const v2, -0x18585da2

    invoke-static {v0, v2}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v2

    iget-wide v15, v2, LX/0zdo;->A00:J

    :goto_2
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7a03be2a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    iget-object v6, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    sget-object v3, LX/0uOA;->A00:Ljava/util/Map;

    const-string v2, "browser_task_id"

    invoke-static {v2, v6, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/util/Map;

    const/16 p3, 0x0

    invoke-static/range {v33 .. v33}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v35

    sget-object v37, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v40, LX/0mk3;->A04:LX/0mk3;

    sget-object v39, LX/0nAw;->A0H:LX/0nAw;

    sget-object v38, LX/0nB1;->A0h:LX/0nB1;

    sget-object v36, LX/0nB8;->A0j:LX/0nB8;

    const-string v3, "pinned_browser_task:"

    invoke-static {v3, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const/16 v44, 0x1ba0

    const v43, 0x36db0

    move-object/from16 v34, v0

    move-object/from16 v42, v2

    invoke-static/range {v34 .. v44}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v10

    const/high16 v8, 0x41000000    # 8.0f

    move-object/from16 v2, v31

    iget-wide v2, v2, LX/10il;->A0k:J

    invoke-static {v10, v9, v8, v2, v3}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    move-object/from16 v2, v31

    iget-wide v2, v2, LX/10il;->A0H:J

    const v9, 0x3f6b851f    # 0.92f

    invoke-static {v9, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v9, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    invoke-static {v0, v3, v6, v2}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v22, 0xb

    new-instance v2, LX/0qek;

    move-object/from16 v17, v2

    move-object/from16 v18, v27

    move-object/from16 v19, p5

    move-object/from16 v20, v28

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11, v10, v2}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/high16 v26, 0x41400000    # 12.0f

    move/from16 v2, v26

    invoke-static {v3, v2, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    const v2, -0x18583903

    invoke-static {v0, v2}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v2

    iget-wide v15, v2, LX/0zdo;->A07:J

    goto/16 :goto_2

    :pswitch_2
    const v2, -0x18582fc1

    invoke-static {v0, v2}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v2

    iget-wide v15, v2, LX/0zdo;->A0K:J

    goto/16 :goto_2

    :pswitch_3
    const v2, -0x18584357

    invoke-static {v0, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const-wide v2, 0xffe8910cL

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v15

    goto/16 :goto_3

    :pswitch_4
    const v2, -0x18584f9b

    invoke-static {v0, v2}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v2

    iget-wide v15, v2, LX/0zdo;->A0H:J

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move v1, v12

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_f
    move-object/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v24

    invoke-static {v0, v11, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-static {v0, v8, v2, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v20

    if-nez v32, :cond_1f

    iget-object v3, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    move-object/from16 v19, v3

    :goto_4
    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    new-instance v3, LX/1Cpl;

    invoke-direct {v3, v7, v8, v5}, LX/1Cpl;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v11, v8, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v10, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const v8, 0x7f134589

    if-ne v11, v10, :cond_11

    :cond_10
    const v8, 0x7f13457e

    :cond_11
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x428c0000    # 70.0f

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v8, v11, v10}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v15 .. v16}, LX/04eQ;->A09(J)J

    move-result-wide v10

    invoke-static {v13, v9, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v17

    move-object/from16 v9, v29

    invoke-interface {v9, v3}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v14

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move-object/from16 v9, v27

    invoke-static {v0, v9, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, v28

    move-object/from16 v9, v29

    invoke-static {v0, v10, v9, v3, v13}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_13

    :cond_12
    const/16 v40, 0x1d

    new-instance v9, LX/0qiv;

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v27

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v6

    invoke-direct/range {v34 .. v40}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v10, v17

    move-object/from16 v3, v18

    invoke-static {v10, v11, v9, v3, v14}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v23

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    move-object/from16 v3, v22

    invoke-static {v0, v9, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v9

    if-eqz v19, :cond_19

    const v3, 0x2aeba310

    invoke-static {v0, v3}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v46

    invoke-virtual {v9, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v48

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    const/16 p4, 0x6c00

    move-object/from16 v47, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    invoke-virtual/range {v46 .. v53}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v26

    invoke-static {v0, v8, v3}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v23

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    invoke-static {v0, v11, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v10, :cond_18

    const v2, -0x6a70e3a4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13458a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v30

    iget-object v3, v2, LX/10Xy;->A03:LX/04nX;

    invoke-static {v3}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/10Wv;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0wqk;->A00(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/04nN;->A06:LX/04nN;

    invoke-static {v3, v2}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    move-object/from16 v2, v31

    iget-wide v2, v2, LX/10il;->A0e:J

    invoke-static {v0, v10, v11, v2, v3}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v2, 0x7f134577

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v27

    invoke-static {v0, v2, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v5}, LX/0V88;->A1M(IZ)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v3, 0x27

    move-object/from16 v2, v27

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1, v6, v3}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc00

    const/16 v18, 0x14

    move-object v13, v0

    move-object/from16 v14, p3

    move-object/from16 v16, v2

    move/from16 v19, v9

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/0yna;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x21e13acd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v46, 0x2b

    new-instance v0, LX/1Ntk;

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, p6

    move-object/from16 v41, p5

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move/from16 v44, v12

    invoke-direct/range {v38 .. v46}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v2, -0x6a70e556

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_19
    const v3, 0x2aebba53

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v3, 0x3

    if-eq v9, v3, :cond_1d

    const/4 v3, 0x5

    if-eq v9, v3, :cond_1c

    const/4 v3, 0x6

    if-eq v9, v3, :cond_1b

    const/4 v3, 0x7

    if-eq v9, v3, :cond_1a

    const/16 v3, 0x8

    if-eq v9, v3, :cond_1d

    const v3, 0x7f080963

    :goto_8
    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v11

    move-object/from16 v3, v18

    invoke-static {v0, v9, v11, v10, v3}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1a
    const v3, 0x7f080964

    goto :goto_8

    :cond_1b
    const v3, 0x7f080960

    goto :goto_8

    :cond_1c
    const v3, 0x7f08095c

    goto :goto_8

    :cond_1d
    const v3, 0x7f080961

    goto :goto_8

    :cond_1e
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v19, v32

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/0nB8;LX/0d68;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0H:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v1, LX/0uOA;->A00:Ljava/util/Map;

    const-string v0, "browser_task_id"

    invoke-static {v0, p2, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void
.end method
