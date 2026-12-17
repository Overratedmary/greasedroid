.class public abstract LX/0tQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/056b;LX/0aHq;LX/0gSb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 64

    move-object/from16 v62, p2

    move-object/from16 v61, p4

    move-object/from16 v24, p5

    move-object/from16 v3, p3

    move-object/from16 v1, v61

    move-object/from16 v0, v62

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const/16 v40, 0x3

    move-object/from16 v63, p1

    move-object/from16 v1, v63

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x50483201

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v25, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v4, v62

    move/from16 v1, v26

    invoke-static {v0, v4, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p7, 0x10

    if-nez v1, :cond_3

    move/from16 v1, v26

    invoke-static {v0, v3, v1}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v1, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v1, 0x2000

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p6, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_c

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_c

    move/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v2

    :cond_6
    :goto_2
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x77ffc540

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v6, LX/060y;->A0A:LX/060y;

    const/16 v36, 0x0

    const-string v10, ""

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v39, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v4, v39

    move-object/from16 v5, v36

    move-object v7, v5

    move-object v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v30

    move/from16 v17, v30

    move/from16 v18, v30

    move/from16 v19, v30

    move/from16 v20, v30

    invoke-direct/range {v4 .. v20}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    const v1, 0x7f07001c

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v38

    const v1, 0x7f07006d

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v37

    const v1, 0x7f07001c

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v35

    const v1, 0x7f070013

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v34

    const/high16 v16, 0x40000000    # 2.0f

    div-float v34, v34, v16

    const v1, 0x7f0701c0

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v33

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v32

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v31

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v29

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v28

    const-wide/32 v20, -0xf79901

    const/16 v27, 0x20

    shl-long v20, v20, v27

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v8

    const v1, 0x7f07001c

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    const v1, 0x7f070020

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x30744df8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    invoke-interface {v1, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x339b1f2d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    add-float/2addr v4, v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x30744df8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    invoke-interface {v1, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x339b1f2d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v8, v6, v7, v4, v5}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v23

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v30 .. v30}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v4, :cond_d

    const/16 v1, 0x12b

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v24

    :cond_d
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v1, 0x11

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const-string v3, ""

    move/from16 v1, v30

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0kTu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0kTu;->A00:Landroid/app/Application;

    iput-object v3, v5, LX/0kTu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v1, LX/0gSb;

    invoke-static {v5, v4, v3, v1}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0gSb;

    and-int/2addr v2, v6

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_f
    move/from16 v2, v26

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_12
    invoke-static {v0, v10, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v22, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v4}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v62

    invoke-static {v5, v4}, LX/0s3N;->A00(LX/067b;LX/0aHq;)LX/067b;

    move-result-object v15

    sget-object v19, LX/04pw;->A00:LX/0cdn;

    sget-object v5, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v4, v19

    invoke-static {v5, v0, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v10, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v30 .. v30}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v10, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0xb12a297

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x1b6f9a80

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_13
    iget-object v4, v3, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v3, LX/0gSb;->A00:LX/03mO;

    iget-object v4, v4, LX/03mO;->A01:LX/00IE;

    iget-object v5, v4, LX/00IE;->A00:Ljava/lang/String;

    :cond_14
    const-string v18, " me"

    invoke-static {v5}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v45

    sget-object v5, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v5}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v13

    mul-float v16, v16, v35

    sub-float v4, v37, v16

    invoke-interface {v13, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, LX/04fO;->A03(I)J

    move-result-wide v48

    invoke-static {v0, v5}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v44

    sget-object v4, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/1aJo;

    sget-object v46, LX/018G;->A00:LX/018G;

    const/4 v13, 0x1

    new-instance v41, LX/04vB;

    move-object/from16 v42, v23

    move-object/from16 v47, v46

    invoke-direct/range {v41 .. v47}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/04vR;

    move-object/from16 v44, v4

    move-object/from16 v45, v41

    move/from16 v46, v40

    move/from16 v47, v13

    invoke-direct/range {v44 .. v49}, LX/04vR;-><init>(LX/04vB;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x245a0682

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_15
    move/from16 v5, v30

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v4, LX/04vR;->A03:LX/04vT;

    iget-boolean v4, v4, LX/04vT;->A0D:Z

    if-eqz v4, :cond_2c

    iget-object v14, v3, LX/0gSb;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v4, v30

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v16

    move/from16 v15, v38

    move-wide/from16 v4, v16

    invoke-static {v9, v15, v4, v5}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v5

    move/from16 v4, v37

    invoke-static {v5, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v10, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v4, v16

    invoke-static {v0, v1, v12, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v48

    sget-object v6, LX/04uv;->A02:LX/04uv;

    move-object/from16 v1, v23

    move-wide/from16 v4, v20

    invoke-static {v1, v6, v4, v5}, LX/04nX;->A0x(LX/04nX;LX/04uv;J)LX/04nX;

    move-result-object v47

    iget-object v1, v3, LX/0gSb;->A00:LX/03mO;

    iget-object v1, v1, LX/03mO;->A01:LX/00IE;

    iget-object v7, v1, LX/00IE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v20 .. v21}, LX/04eQ;->A05(J)J

    move-result-wide v4

    move-object/from16 v8, v23

    invoke-static {v8, v6, v4, v5}, LX/04nX;->A0x(LX/04nX;LX/04uv;J)LX/04nX;

    move-result-object v4

    iget-object v8, v4, LX/04nX;->A02:LX/04nY;

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v4

    move-object/from16 v11, v23

    invoke-static {v11, v6, v4, v5}, LX/04nX;->A0x(LX/04nX;LX/04uv;J)LX/04nX;

    move-result-object v4

    iget-object v5, v4, LX/04nX;->A02:LX/04nY;

    move/from16 v4, v30

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v40

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/11xl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/11xl;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/11xl;->A00:LX/04nY;

    move-object/from16 v4, v18

    iput-object v4, v6, LX/11xl;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/11xl;->A01:LX/04nY;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0W93;->A0O(LX/1aPl;)LX/03Rp;

    move-result-object v46

    const/4 v8, 0x7

    new-instance v12, LX/090V;

    move-object/from16 v7, v36

    move/from16 v5, v40

    move/from16 v4, v30

    invoke-direct {v12, v7, v5, v4, v8}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v2}, LX/0TU7;->A0H(I)I

    move-result v8

    const/16 v4, 0x4000

    if-le v8, v4, :cond_16

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    and-int/lit16 v5, v2, 0x6000

    const/4 v7, 0x0

    if-ne v5, v4, :cond_18

    :cond_17
    const/4 v7, 0x1

    :cond_18
    and-int/lit8 v14, v2, 0x70

    move/from16 v5, v27

    invoke-static {v14, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_19

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1a

    :cond_19
    const/16 v7, 0x21

    new-instance v11, LX/1Lmc;

    move-object/from16 v5, v24

    invoke-direct {v11, v5, v3, v7}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v11}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v42

    move-object/from16 v5, v63

    invoke-static {v9, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v7

    move/from16 v5, v37

    invoke-static {v7, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    add-float v32, v32, v34

    move/from16 v5, v32

    invoke-static {v7, v1, v5, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    move/from16 v5, v35

    invoke-static {v7, v5, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v45

    if-le v8, v4, :cond_1b

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit16 v5, v2, 0x6000

    const/4 v7, 0x0

    if-ne v5, v4, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_1f

    :cond_1e
    const/16 v5, 0x12a

    invoke-static {v0, v3, v5}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v57, 0xb518

    move-object/from16 v41, v36

    move-object/from16 v43, v12

    move-object/from16 v44, v0

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move/from16 v53, v40

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v58, v30

    move/from16 v59, v30

    move/from16 v60, v30

    invoke-static/range {v41 .. v60}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    move/from16 v5, v31

    invoke-static {v9, v1, v5, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v5, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroid/content/Context;

    const v55, 0x1ffff8

    const-string v6, "memu_sticker_edit_screen"

    new-instance v7, LX/08Q7;

    move-object/from16 v40, v7

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v39

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v6

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v30

    move/from16 v52, v30

    move/from16 v53, v30

    move/from16 v57, v30

    invoke-direct/range {v40 .. v58}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-static {v7, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v7

    invoke-static {v0, v11, v7}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    move/from16 v11, v29

    move/from16 v7, v28

    invoke-static {v9, v1, v11, v1, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const v7, 0x7f060125

    invoke-static {v0, v7}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v20

    const/16 v18, 0x180

    move-object v15, v0

    move/from16 v17, v1

    move/from16 v19, v30

    invoke-static/range {v15 .. v21}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    move/from16 v7, v33

    invoke-static {v9, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    move/from16 v7, v28

    invoke-static {v11, v1, v1, v1, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const v7, 0x7f13584a

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static/range {v15 .. v20}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v34

    invoke-interface {v0, v7}, LX/1aPl;->AS6(F)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_20

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_21

    :cond_20
    const/16 v11, 0x57

    move/from16 v7, v34

    invoke-static {v0, v7, v11}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v11

    :cond_21
    invoke-static {v9, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    new-instance v12, LX/0DSq;

    move-object/from16 v7, v39

    move/from16 v5, v30

    invoke-direct {v12, v15, v7, v6, v5}, LX/0DSq;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    invoke-static {v12, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v5

    invoke-static {v0, v11, v5}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v33

    invoke-static {v9, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v6, v1, v1, v1, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move-object/from16 v1, v62

    invoke-static {v5, v1}, LX/0s3N;->A00(LX/067b;LX/0aHq;)LX/067b;

    move-result-object v16

    const v1, 0x7f1358b0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v9, 0x1

    new-instance v7, LX/15zl;

    invoke-direct {v7, v13}, LX/15zl;-><init>(Z)V

    sget-object v6, LX/0c1i;->A00:LX/0c1i;

    new-instance v1, LX/15zw;

    invoke-direct {v1, v13}, LX/15zw;-><init>(Z)V

    new-instance v5, LX/0ax4;

    invoke-direct {v5, v6, v7, v1}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_23

    :cond_22
    const/16 v6, 0x568

    move-object/from16 v1, v61

    invoke-static {v0, v1, v6}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-le v8, v4, :cond_24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    and-int/lit16 v1, v2, 0x6000

    const/4 v7, 0x0

    if-ne v1, v4, :cond_26

    :cond_25
    const/4 v7, 0x1

    :cond_26
    move/from16 v1, v27

    if-eq v14, v1, :cond_27

    const/4 v9, 0x0

    :cond_27
    or-int/2addr v7, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    :cond_28
    const/16 v4, 0x15

    new-instance v2, LX/0J4G;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v3, v4}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x34

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v36

    move-object/from16 v18, v2

    move-object/from16 v19, v36

    move-object/from16 v20, v36

    move/from16 v21, v30

    invoke-static/range {v14 .. v22}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x2300a13

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v12, 0x74

    new-instance v0, LX/1Nya;

    move-object v4, v0

    move-object/from16 v5, v61

    move-object/from16 v6, v24

    move-object/from16 v7, v63

    move-object v8, v3

    move-object/from16 v9, v62

    move/from16 v10, v26

    move/from16 v11, v25

    invoke-direct/range {v4 .. v12}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    iget-object v4, v3, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v4, v30

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0gSb;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method
