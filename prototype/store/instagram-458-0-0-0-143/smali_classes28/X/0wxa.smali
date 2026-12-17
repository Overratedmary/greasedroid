.class public abstract LX/0wxa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/TextureView;LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/0bHf;LX/08NB;LX/0mdM;LX/0ah6;LX/0Vqe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;FIIIJZZZZ)V
    .locals 70

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v69, p2

    move-object/from16 v68, p3

    move-object/from16 v67, p4

    move-object/from16 v2, v69

    move-object/from16 v1, v68

    move-object/from16 v0, v67

    invoke-static {v2, v1, v0, v8}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v34

    move-object/from16 v62, p10

    move-object/from16 v57, p11

    move-object/from16 v1, v62

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v37

    move-object/from16 v56, p12

    invoke-static/range {v56 .. v56}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v32, 0x8

    move-object/from16 v55, p13

    move-object/from16 v1, v55

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v54, p14

    invoke-static/range {v54 .. v54}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v33, 0xc

    move-object/from16 v46, p16

    move-object/from16 v1, v46

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v53, p15

    move-object/from16 v47, p17

    move-object/from16 v1, v47

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v48, p18

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    move-object/from16 v63, p9

    move-object/from16 v49, p19

    move-object/from16 v50, p20

    move-object/from16 v2, v63

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    move-object/from16 v65, p7

    move-object/from16 v0, v65

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6ac2cc51

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p23

    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p23, v0

    :goto_0
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v68

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v67

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v52, p22

    if-nez v0, :cond_3

    move/from16 v0, v52

    invoke-static {v2, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p23, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v31, 0x180000

    and-int v0, p23, v31

    if-nez v0, :cond_5

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p23, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v56

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p23, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v55

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v9, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 v27, p28

    if-nez v0, :cond_1c

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, p24, v0

    :goto_1
    and-int/lit8 v3, p24, 0x30

    move/from16 v28, p29

    if-nez v3, :cond_9

    move/from16 v3, v28

    invoke-static {v2, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v46

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_a
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v47

    invoke-static {v2, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_b
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v53

    invoke-static {v2, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int v3, v3, p24

    move-object/from16 v29, p5

    if-nez v3, :cond_d

    move-object/from16 v3, v29

    invoke-static {v2, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_d
    and-int v3, p24, v31

    move-object/from16 v51, p21

    if-nez v3, :cond_e

    move-object/from16 v3, v51

    invoke-static {v2, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int v3, p24, v3

    if-nez v3, :cond_f

    move-object/from16 v3, v48

    invoke-static {v2, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int v3, p24, v3

    move-object/from16 v64, p8

    if-nez v3, :cond_10

    move-object/from16 v3, v64

    invoke-static {v2, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_10
    const/high16 v3, 0x30000000

    and-int v3, p24, v3

    move-wide/from16 v58, p26

    if-nez v3, :cond_11

    move-wide/from16 v3, v58

    invoke-static {v2, v3, v4}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_11
    move/from16 v30, p25

    and-int/lit8 v3, p25, 0x6

    move/from16 v60, p30

    if-nez v3, :cond_1b

    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v6, p25, v3

    :goto_2
    and-int/lit8 v3, p25, 0x30

    if-nez v3, :cond_12

    move-object/from16 v3, v63

    invoke-static {v2, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_12
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_13

    move-object/from16 v3, v49

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_13
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_14

    move-object/from16 v3, v50

    invoke-static {v2, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_14
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_15

    move-object/from16 v3, v65

    invoke-static {v2, v3}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_15
    const/high16 v3, 0x30000

    and-int v3, v3, p25

    move-object/from16 v66, p6

    if-nez v3, :cond_16

    move-object/from16 v3, v66

    invoke-static {v2, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_16
    and-int v3, p25, v31

    move/from16 v61, p31

    if-nez v3, :cond_17

    move/from16 v3, v61

    invoke-static {v2, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_17
    const v5, 0x12492493

    and-int v4, v1, v5

    const v3, 0x12492492

    if-ne v4, v3, :cond_18

    and-int/2addr v5, v0

    if-ne v5, v3, :cond_18

    const v3, 0x92493

    and-int v5, v6, v3

    const v4, 0x92492

    const/4 v3, 0x0

    if-eq v5, v4, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    invoke-static {v2, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x57631c17

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v5, LX/04qQ;->A04:LX/0gw0;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    sget-object v26, LX/04pw;->A00:LX/0cdn;

    const/16 v25, 0x36

    move-object/from16 v4, v26

    move/from16 v3, v25

    invoke-static {v5, v2, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move/from16 v6, v30

    goto/16 :goto_2

    :cond_1c
    move v0, v9

    goto/16 :goto_1

    :cond_1d
    move v1, v10

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v23

    invoke-static {v2, v14, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v3, v22

    invoke-static {v2, v11, v3, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/03RH;->A00:LX/03RH;

    const/16 v35, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v3, v19

    invoke-virtual {v4, v12, v3, v8}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v3

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v16

    move-object/from16 v3, v22

    invoke-static {v2, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v3, v17

    invoke-static {v2, v11, v13, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v2, v14, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v3

    move/from16 v13, v52

    invoke-static {v12, v13, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v13

    invoke-interface {v13, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v2, v13}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v4, v24

    invoke-static {v2, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v2, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    invoke-static {v2, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v4, v16

    invoke-static {v2, v11, v13, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v2, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, p0

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_20

    :cond_1f
    const/16 v13, 0x8f

    move-object/from16 v4, p0

    invoke-static {v2, v4, v13}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v13

    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/1Lyy;

    move-object/from16 v36, v13

    move-object/from16 v38, v67

    move-object/from16 v39, v3

    move-object/from16 v40, v64

    move-object/from16 v41, v65

    move-object/from16 v42, v46

    move-object/from16 v43, v29

    invoke-direct/range {v36 .. v43}, LX/1Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x570be220

    invoke-static {v2, v13, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    shr-int/lit8 v4, v6, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0xc00

    invoke-static {v6, v4}, LX/0D4I;->A06(II)I

    move-result v40

    move-object/from16 v36, v2

    move-object/from16 v38, v66

    move/from16 v41, v8

    move/from16 v42, v61

    move-object/from16 v37, v35

    invoke-static/range {v36 .. v42}, LX/0tOx;->A00(LX/1aPl;LX/067b;LX/08NB;LX/1aXn;IIZ)V

    invoke-static {v3, v12}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v18, LX/0Vqe;->A02:LX/0Vqe;

    move-object/from16 v13, v18

    move-object/from16 v4, v63

    if-eq v4, v13, :cond_21

    sget-object v14, LX/0mdM;->A02:LX/0mdM;

    const/4 v13, 0x1

    move-object/from16 v4, v65

    if-eq v4, v14, :cond_22

    :cond_21
    const/4 v13, 0x0

    :cond_22
    invoke-static {v2, v15, v7, v13}, LX/0tOa;->A00(LX/1aPl;LX/067b;IZ)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/0mdM;->A06:LX/0mdM;

    move-object/from16 v4, v65

    if-eq v4, v13, :cond_23

    sget-object v13, LX/0mdM;->A03:LX/0mdM;

    if-ne v4, v13, :cond_28

    if-eqz p5, :cond_23

    move-object/from16 v4, v29

    iget-object v4, v4, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_23
    const v4, -0x4569aa81

    invoke-static {v3, v2, v12, v4}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    sget-wide v13, LX/04eQ;->A01:J

    invoke-static {v13, v14}, LX/04eQ;->A05(J)J

    move-result-wide v13

    invoke-static {v4, v13, v14}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v4

    invoke-static {v3, v4}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v34

    invoke-static {v2, v4, v7, v3, v7}, LX/0xnM;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v26

    invoke-static {v2, v3}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v2, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v2, v11, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v2, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qQ;->A02:LX/0gw0;

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v4, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    move/from16 v3, v25

    invoke-static {v14, v2, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v2, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v2, v11, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v2, v4, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    move/from16 v4, v19

    move-object/from16 v3, v17

    invoke-virtual {v3, v12, v4, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v2, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v2, v11, v3, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v2, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_26

    const/4 v3, 0x4

    if-eq v4, v3, :cond_26

    const v3, -0x3afe2c81

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v16, v1, 0x3

    and-int/lit8 v15, v16, 0xe

    shr-int/lit8 v3, v0, 0x18

    and-int/lit8 v14, v3, 0x70

    or-int/2addr v14, v15

    move-object/from16 v13, v69

    move-wide/from16 v3, v58

    invoke-static {v2, v13, v14, v3, v4}, LX/0tOc;->A00(LX/1aPl;LX/0RU1;IJ)V

    move/from16 v4, v19

    move-object/from16 v3, v17

    invoke-virtual {v3, v12, v4, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v3, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v2, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v2, v11, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v2, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/0mdM;->A02:LX/0mdM;

    move-object/from16 v3, v65

    if-ne v3, v4, :cond_25

    move-object/from16 v4, v18

    move-object/from16 v3, v63

    if-eq v3, v4, :cond_25

    if-nez p28, :cond_24

    if-eqz p29, :cond_25

    :cond_24
    const v3, -0x247b3ed

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v0, 0xe

    shr-int/lit8 v3, v1, 0x15

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v4, v3

    invoke-static {v0, v4}, LX/0T75;->A08(II)I

    move-result v20

    shr-int/lit8 v3, v1, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int v20, v20, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v55

    move-object/from16 v19, v54

    move/from16 v21, v27

    move/from16 v22, v28

    invoke-static/range {v17 .. v22}, LX/0wxa;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v31

    move/from16 v3, v16

    invoke-static {v15, v4, v3}, LX/0D4I;->A07(III)I

    move-result v7

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v7, v3

    shr-int/lit8 v3, v0, 0x9

    invoke-static {v3, v7}, LX/0D75;->A07(II)I

    move-result v7

    shr-int/lit8 v3, v0, 0xc

    invoke-static {v3, v7}, LX/0D59;->A04(II)I

    move-result v7

    shl-int/lit8 v3, v0, 0x9

    invoke-static {v3, v7}, LX/0D59;->A07(II)I

    move-result v7

    const/high16 v3, 0xe000000

    invoke-static {v6, v3, v7}, LX/0T75;->A0V(III)I

    move-result v41

    const/16 v42, 0x200

    move-object/from16 v32, v2

    move-object/from16 v33, v69

    move-object/from16 v34, v68

    move-object/from16 v36, v66

    move-object/from16 v37, v53

    move-object/from16 v38, v47

    move-object/from16 v39, v48

    move-object/from16 v40, v51

    move-wide/from16 v43, v58

    move/from16 v45, v8

    invoke-static/range {v32 .. v45}, LX/0wxA;->A00(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIJZ)V

    invoke-interface/range {v67 .. v67}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DVL;

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v7, v1, 0xe

    shl-int/lit8 v3, v6, 0x3

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v7, v1

    invoke-static {v3, v7}, LX/0D9f;->A03(II)I

    move-result v3

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v0, 0x3

    and-int/2addr v1, v0

    or-int/2addr v3, v1

    invoke-static {v4, v3}, LX/0D59;->A07(II)I

    move-result v20

    move-object v11, v2

    move-object/from16 v13, v29

    move-object/from16 v14, v65

    move-object/from16 v15, v64

    move-object/from16 v16, v63

    move-object/from16 v17, v56

    move-object/from16 v18, v49

    move-object/from16 v19, v50

    invoke-static/range {v11 .. v20}, LX/0wwp;->A00(LX/1aPl;LX/0DVL;LX/0bHf;LX/0mdM;LX/0ah6;LX/0Vqe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v8}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7d6c3a53

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_25
    const v3, -0x2469a62

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_26
    const v4, -0x24cd5338

    move-object/from16 v3, v67

    invoke-static {v2, v3, v4}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0DVL;->A05:LX/0DVL;

    if-eq v4, v3, :cond_27

    const v3, -0x24cc8f69

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v37, 0x7f08124e

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0x70

    invoke-static {v6, v3}, LX/0T75;->A09(II)I

    move-result v38

    move-object/from16 v34, v2

    move-object/from16 v36, v62

    move/from16 v39, v32

    move/from16 v40, v60

    invoke-static/range {v34 .. v40}, LX/0wxk;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_27
    const v3, -0x24c95f5c

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v37, 0x7f0811fb

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v38, v3, 0x70

    move-object/from16 v34, v2

    move-object/from16 v36, v57

    move/from16 v39, v33

    move/from16 v40, v7

    invoke-static/range {v34 .. v40}, LX/0wxk;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_28
    const v3, -0x45662d13

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_29
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/1NlA;

    move-object/from16 v31, p0

    move-object/from16 v32, v69

    move-object/from16 v33, v68

    move-object/from16 v34, v67

    move-object/from16 v35, v29

    move-object/from16 v36, v66

    move-object/from16 v37, v65

    move-object/from16 v38, v64

    move-object/from16 v39, v63

    move-object/from16 v40, v62

    move-object/from16 v41, v57

    move-object/from16 v42, v56

    move-object/from16 v43, v55

    move-object/from16 v44, v54

    move-object/from16 v45, v53

    move/from16 v53, v10

    move/from16 v54, v9

    move/from16 v55, v30

    move-wide/from16 v56, v58

    move/from16 v58, v27

    move/from16 v59, v28

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v61}, LX/1NlA;-><init>(Landroid/view/TextureView;LX/0RU1;LX/0RU1;LX/0RU1;LX/0bHf;LX/08NB;LX/0mdM;LX/0ah6;LX/0Vqe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;FIIIJZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 17

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x3f66eed

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_4

    invoke-static {v13, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v13, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x16acc697

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v7, v4

    goto :goto_0

    :cond_5
    invoke-static {v13, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v16, 0x7f081433

    const v0, 0x7f137b66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit8 v0, v7, 0x70

    invoke-static {v7, v0}, LX/0T75;->A09(II)I

    move-result p0

    move/from16 p1, v6

    move/from16 p2, v3

    invoke-static/range {v13 .. v19}, LX/0wxk;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    const p2, 0x7f081278

    const v0, 0x7f137b62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 p3, v0, 0x70

    and-int/lit16 v0, v7, 0x380

    or-int p3, p3, v0

    move-object/from16 v16, v13

    move-object/from16 p1, v5

    move/from16 p4, v6

    invoke-static/range {v16 .. v22}, LX/0wxk;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x13130420

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v10, 0x11

    new-instance v0, LX/1Lve;

    move-object v6, v0

    move-object v7, v15

    move-object v8, v5

    move v9, v4

    move v11, v3

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
