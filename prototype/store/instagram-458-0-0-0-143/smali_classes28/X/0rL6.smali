.class public abstract LX/0rL6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0DJr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 p2, p4

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x3

    move-object/from16 v14, p5

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5f2b3c46

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_e

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v3, 0x2492

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v5, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x19d9cd1a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v3, LX/06BR;

    invoke-direct {v3, v4}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v18, 0x0

    invoke-static {v1}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    sget-object v19, LX/0xnA;->A01:LX/0QMR;

    const-string v20, "Add your own"

    new-instance v17, LX/0vmx;

    move-object/from16 v21, v18

    move-object/from16 p0, v18

    invoke-direct/range {v17 .. v23}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v9, LX/0bxn;

    invoke-direct {v9, v8, v7, v6, v14}, LX/0bxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x37a4ef9e

    invoke-static {v1, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v8, 0x8

    shl-int/2addr v8, v11

    or-int/lit8 p0, v8, 0x6

    const-string v20, "AiCreationPersonalityQuizQuestionOneScreen"

    move-object/from16 v18, v17

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, LX/10jk;->A0G(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v11}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v19

    invoke-static {v15}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v10, v2, 0xe

    const/4 v9, 0x4

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_6

    if-ne v8, v5, :cond_7

    :cond_6
    const/16 v12, 0xa

    move-object/from16 v8, p3

    invoke-static {v1, v3, v8, v12}, LX/0W84;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qpz;

    move-result-object v8

    :cond_7
    invoke-static {v13, v8}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v17

    invoke-static {v1, v6, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v1, v4, v7, v8, v9}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v2}, LX/0V88;->A1K(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, LX/0qpk;

    move v12, v11

    move-object v10, v14

    move-object v11, v4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object v4, v2

    move-object v5, v3

    invoke-direct/range {v4 .. v12}, LX/0qpk;-><init>(LX/06BR;LX/0DJr;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string p0, "ai_creation_personality_quiz_question_one"

    move-object/from16 v20, v1

    move-object/from16 p1, v2

    invoke-static/range {v17 .. v23}, LX/10bz;->A09(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x49126e37

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v17, 0x2

    new-instance v1, LX/1Ntk;

    move-object/from16 v10, p2

    move-object v11, v14

    move-object v12, v15

    move-object v13, v6

    move-object/from16 v14, p3

    move v15, v0

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_e
    move v2, v0

    goto/16 :goto_0
.end method
