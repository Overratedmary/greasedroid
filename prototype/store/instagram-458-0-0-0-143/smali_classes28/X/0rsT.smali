.class public abstract LX/0rsT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Y6u;Lcom/instagram/common/session/UserSession;FI)V
    .locals 29

    const/4 v4, 0x0

    const/4 v1, 0x1

    const v0, -0xe10143

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_28

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p4, p3

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v2, v9, 0x93

    const/16 v0, 0x92

    const/16 v20, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbecd84f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v6, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v0, v0, LX/0mo3;->A0F:LX/1aYm;

    const/16 v26, 0x7

    const/16 v19, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v0

    move/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v6, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    iget-object v0, v6, LX/0Y6u;->A0G:LX/0iKF;

    iget-object v0, v0, LX/0iKF;->A04:LX/1aYm;

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v0, v10, v7, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v19

    invoke-static {v7, v10, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v11, :cond_18

    const v0, -0x48074a21

    invoke-static {v7, v15, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    if-ne v0, v10, :cond_4

    :cond_3
    invoke-static {v7, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0lva;

    if-eqz v0, :cond_5

    new-instance v17, LX/0xvo;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4}, LX/0xvo;-><init>(IZ)V

    :cond_5
    and-int/lit8 v13, v9, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_6

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    if-ne v11, v10, :cond_8

    :cond_7
    const/4 v0, 0x5

    new-instance v11, LX/0iyM;

    invoke-direct {v11, v6, v0}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eq v13, v12, :cond_9

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    const/16 v0, 0x1e

    invoke-static {v7, v6, v8, v3, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    if-eq v13, v12, :cond_c

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_c
    const/4 v14, 0x1

    :goto_3
    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v7, v1, v0, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v23, 0xb

    new-instance v0, LX/1Lcm;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    invoke-direct/range {v22 .. v28}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v13, v12, :cond_f

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_10

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    const/16 v20, 0x1

    :cond_10
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_11

    if-ne v1, v10, :cond_12

    :cond_11
    new-instance v1, LX/0ldf;

    invoke-direct {v1, v6, v12}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x20

    move-object/from16 v18, v7

    move-object/from16 v20, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move/from16 v26, v4

    invoke-static/range {v18 .. v27}, LX/0znd;->A00(LX/1aPl;LX/067b;LX/0xvo;LX/0lva;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v7, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x69eecad4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v12, 0x3

    new-instance v0, LX/1Lrk;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v6

    move/from16 v10, p4

    move v11, v5

    invoke-direct/range {v7 .. v12}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v14, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const v0, -0x47ed5842

    invoke-static {v7, v2, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/02bQ;

    invoke-static {v2}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v23, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0D:LX/0JIp;

    if-eq v1, v0, :cond_1a

    add-int/lit8 v23, v23, 0x1

    goto :goto_6

    :cond_19
    const/16 v23, -0x1

    :cond_1a
    iget-object v0, v6, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v4, v0}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v26

    and-int/lit8 v11, v9, 0xe

    const/4 v2, 0x4

    if-eq v11, v2, :cond_1b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_26

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1b
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v10, :cond_1d

    :cond_1c
    const/4 v0, 0x6

    new-instance v1, LX/0skv;

    invoke-direct {v1, v6, v0}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/1aXn;

    invoke-interface {v7, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-eq v11, v2, :cond_1e

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_25

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1e
    const/4 v12, 0x1

    :goto_8
    or-int/2addr v12, v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1f

    if-ne v0, v10, :cond_20

    :cond_1f
    new-instance v0, LX/0qpc;

    move-object/from16 v27, v0

    move/from16 v28, v4

    move-object/from16 p0, v15

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    invoke-direct/range {v27 .. v32}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eq v11, v2, :cond_21

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_24

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_21
    :goto_9
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_22

    if-ne v8, v10, :cond_23

    :cond_22
    const/16 v3, 0xc

    new-instance v8, LX/0C7Y;

    invoke-direct {v8, v6, v3}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/1aXn;

    invoke-static {v9}, LX/0TU7;->A0C(I)I

    move-result v24

    move/from16 v25, v2

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move/from16 v22, p4

    invoke-static/range {v16 .. v28}, LX/0xdm;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FIIIZZZ)V

    goto/16 :goto_4

    :cond_24
    const/4 v14, 0x0

    goto :goto_9

    :cond_25
    const/4 v12, 0x0

    goto :goto_8

    :cond_26
    const/4 v0, 0x0

    goto :goto_7

    :cond_27
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_28
    move v9, v5

    goto/16 :goto_0
.end method
