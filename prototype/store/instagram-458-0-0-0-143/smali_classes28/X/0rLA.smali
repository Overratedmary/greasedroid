.class public abstract LX/0rLA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0DJr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v14, p1

    const/4 v10, 0x1

    move-object/from16 v5, p2

    move-object/from16 v15, p4

    move-object/from16 v8, p5

    invoke-static {v5, v15, v8, v10}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v12

    const v0, -0x43196c92

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_e

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v25, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x532adaa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v17, 0x0

    invoke-static {v6}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v0

    sget-object v18, LX/14xs;->A00:LX/14xs;

    const-string v19, "Add your own"

    new-instance v9, LX/0vmx;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v10

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v11, LX/0bxn;

    invoke-direct {v11, v10, v0, v5, v8}, LX/0bxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x53b6bf52

    invoke-static {v6, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v10, "AiCreationPersonalityQuizQuestionTwoScreen"

    invoke-static {v6, v9, v0, v10, v11}, LX/10jk;->A0F(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;)V

    invoke-static {v12}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p1

    invoke-static {v14}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v9, v7, 0xe

    const/4 v10, 0x4

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_6

    if-ne v11, v3, :cond_7

    :cond_6
    const/16 v12, 0xe

    new-instance v11, LX/0354;

    invoke-direct {v11, v1, v12}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v11}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p3

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object p0

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v26

    invoke-static {v6, v5, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v6, v2, v0, v11, v9}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static {v7}, LX/0V88;->A1K(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_8

    if-ne v7, v3, :cond_9

    :cond_8
    new-instance v7, LX/0qpk;

    move-object/from16 v23, v2

    move/from16 v24, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v19, v0

    move-object/from16 v20, p6

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, LX/0qpk;-><init>(LX/06BR;LX/0DJr;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string p4, "ai_creation_personality_quiz_question_two"

    move-object/from16 p2, v6

    move-object/from16 p5, v7

    invoke-static/range {v26 .. v32}, LX/10bz;->A09(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3558859e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v26, 0x3

    new-instance v0, LX/1Ntk;

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, p6

    move/from16 v24, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v4

    goto/16 :goto_0
.end method
