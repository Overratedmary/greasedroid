.class public abstract LX/0YIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 32

    move-object/from16 v14, p1

    move/from16 v9, p6

    move-object/from16 v8, p2

    const/4 v12, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x45a0843f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p5

    and-int/lit8 v11, p5, 0x1

    move/from16 v1, p4

    if-eqz v11, :cond_14

    or-int/lit8 v3, p4, 0x6

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_13

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v7, v3, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    invoke-static {v7, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    if-eqz v11, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v8, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v10, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x509fd5d4

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v9, :cond_7

    const/4 v4, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-static {v0, v6, v4}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v16

    const v4, -0x5f902b9b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v15}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    add-int/lit8 v4, v7, 0x1

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    const/16 v30, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_a

    iget-object v10, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    sget-object v4, LX/0Fzy;->A08:LX/0Fzy;

    if-eq v10, v4, :cond_9

    iget-object v10, v13, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    sget-object v4, LX/0Fzy;->A0O:LX/0Fzy;

    if-eq v10, v4, :cond_9

    sget-object v4, LX/0Fzy;->A0N:LX/0Fzy;

    if-ne v10, v4, :cond_a

    :cond_9
    const/16 v30, 0x1

    :cond_a
    iget-object v10, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    const v4, -0x9e81cb1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v13, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    iget-object v5, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    if-nez v5, :cond_d

    const v4, -0x9e5a79d

    invoke-static {v0, v4, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v19, 0x0

    :goto_5
    const v4, -0x9e38b4a

    invoke-static {v0, v10, v4}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v10

    invoke-static {v0, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v20

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_b

    const v4, 0x7f080e19

    const/16 p1, 0x1

    if-eq v10, v4, :cond_c

    :cond_b
    const/16 p1, 0x0

    :cond_c
    const/16 v21, 0x0

    sget-object v18, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v7

    move/from16 v29, v12

    move/from16 v31, v6

    move/from16 p0, v6

    move/from16 p2, v6

    move-object/from16 v17, v4

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    :goto_6
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    const v4, -0x9e5a79c

    invoke-static {v0, v5, v4}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v19

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto :goto_5

    :cond_e
    const v4, -0x9dd4d56

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    iget-object v5, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    if-nez v5, :cond_f

    const v4, -0x9d9ec7d

    invoke-static {v0, v4, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v18, 0x0

    :goto_7
    const/16 v19, 0x0

    new-instance v4, LX/0TGi;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v19

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v12

    move/from16 v28, v30

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v17 .. v30}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_6

    :cond_f
    const v4, -0x9d9ec7c

    invoke-static {v0, v5, v4}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v18

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto :goto_7

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v4, v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A06:Ljava/lang/Integer;

    const v5, 0x7f080e19

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_11

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v0, v9}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_15

    invoke-static {v0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    goto/16 :goto_0

    :cond_15
    move v3, v1

    goto/16 :goto_0

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_17
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    const/16 v16, 0x7

    new-instance v5, LX/1Oaf;

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x34dc167

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v21, v3, 0xe

    const/high16 v3, 0x30000

    or-int v21, v21, v3

    const/16 v22, 0x1e

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v23, v9

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v23}, LX/04H3;->A0A(LX/049v;LX/04E3;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x327689a1    # -2.8827952E8f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 p4, 0x2c

    new-instance v0, LX/1Nye;

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move/from16 p2, v1

    move/from16 p5, v9

    invoke-direct/range {v30 .. v37}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
