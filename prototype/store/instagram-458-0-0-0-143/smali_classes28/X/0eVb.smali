.class public abstract LX/0eVb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/04rF;LX/049E;LX/0ryu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZZZZZZZ)V
    .locals 67

    move-object/from16 v28, p0

    move-object/from16 v27, p2

    move/from16 v26, p15

    move/from16 v20, p24

    move/from16 v19, p25

    move/from16 v18, p26

    move/from16 v17, p27

    move/from16 v16, p14

    const/16 v24, 0x0

    const/16 v2, 0xd

    move-object/from16 v54, p4

    move-object/from16 v56, p13

    move-object/from16 v1, v56

    move-object/from16 v0, v54

    invoke-static {v1, v2, v0}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x2af7f326

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p16

    and-int/lit8 v1, p16, 0x6

    const/16 v21, 0x4

    move-object/from16 p2, p6

    if-nez v1, :cond_35

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move-object/from16 p1, p7

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    const/16 v15, 0x100

    move-object/from16 p0, p8

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v66, p9

    if-nez v1, :cond_2

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v65, p10

    if-nez v1, :cond_3

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p16, v1

    const/high16 v14, 0x10000

    move-object/from16 v64, p11

    if-nez v1, :cond_4

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v13, 0x180000

    and-int v1, p16, v13

    const/high16 v12, 0x100000

    const/high16 v11, 0x80000

    move-object/from16 v63, p12

    if-nez v1, :cond_5

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v23, 0xc00000

    and-int v1, p16, v23

    const/high16 v9, 0x30000

    move-object/from16 v55, p5

    if-nez v1, :cond_6

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move/from16 v62, p20

    if-nez v1, :cond_7

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    const/high16 v10, 0x6000000

    move/from16 v61, p21

    if-nez v1, :cond_8

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v3, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 v60, p22

    if-nez v1, :cond_34

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, p17, v1

    :goto_1
    and-int/lit8 v5, p17, 0x30

    move-object/from16 v53, p3

    if-nez v5, :cond_9

    move-object/from16 v5, v53

    invoke-static {v0, v5}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_9
    move/from16 v8, p19

    and-int/lit16 v6, v8, 0x1000

    if-eqz v6, :cond_33

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, v56

    invoke-static {v0, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_b
    and-int/lit16 v5, v3, 0x6000

    move/from16 v59, p23

    if-nez v5, :cond_c

    move/from16 v5, v59

    invoke-static {v0, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v1, v5

    :cond_c
    const v5, 0x8000

    and-int v7, p19, v5

    if-eqz v7, :cond_32

    or-int/2addr v1, v9

    :cond_d
    :goto_3
    and-int v9, p19, v14

    if-nez v9, :cond_e

    and-int v5, p17, v13

    if-nez v5, :cond_f

    move/from16 v5, v19

    invoke-static {v0, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v13

    :cond_e
    or-int/2addr v1, v13

    :cond_f
    and-int v5, p17, v23

    if-nez v5, :cond_10

    move-object/from16 v5, v54

    invoke-static {v0, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_10
    const/high16 v5, 0x40000

    and-int v22, p19, v5

    if-nez v22, :cond_11

    and-int v5, p17, v10

    if-nez v5, :cond_12

    move/from16 v5, v26

    invoke-static {v0, v5}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v10

    :cond_11
    or-int/2addr v1, v10

    :cond_12
    and-int v11, p19, v11

    const/high16 v5, 0x30000000

    if-nez v11, :cond_13

    and-int v5, p17, v5

    if-nez v5, :cond_14

    move/from16 v5, v18

    invoke-static {v0, v5}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v5

    :cond_13
    or-int/2addr v1, v5

    :cond_14
    and-int v10, p19, v12

    move/from16 v25, p18

    if-eqz v10, :cond_2f

    or-int/lit8 v13, p18, 0x6

    :goto_4
    const/high16 v5, 0x200000

    and-int v21, p19, v5

    if-eqz v21, :cond_2e

    or-int/lit8 v13, v13, 0x30

    :cond_15
    :goto_5
    const/high16 v5, 0x400000

    and-int v12, p19, v5

    if-eqz v12, :cond_2c

    or-int/lit16 v13, v13, 0x180

    :cond_16
    :goto_6
    const v15, 0x12492493

    and-int v14, v2, v15

    const v5, 0x12492492

    if-ne v14, v5, :cond_17

    and-int/2addr v15, v1

    if-ne v15, v5, :cond_17

    and-int/lit16 v14, v13, 0x93

    const/16 v13, 0x92

    const/4 v5, 0x0

    if-eq v14, v13, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    invoke-static {v0, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_2b

    if-eqz v6, :cond_19

    const/16 v28, 0x0

    :cond_19
    move/from16 v5, v20

    invoke-static {v5, v7}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v5, v19

    invoke-static {v5, v9}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v22, :cond_1a

    const/16 v26, 0x2

    :cond_1a
    move/from16 v5, v18

    invoke-static {v5, v11}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v5, v17

    invoke-static {v5, v10}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v21, :cond_1b

    const/16 v27, 0x0

    :cond_1b
    move/from16 v5, v16

    invoke-static {v5, v12}, LX/0TU7;->A03(FI)F

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, 0x11a5e5a1

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static/range {p2 .. p2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v36

    invoke-static/range {v65 .. v65}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static/range {v64 .. v64}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static/range {v63 .. v63}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    move/from16 v5, v62

    invoke-static {v9, v7, v6, v5}, LX/0SQW;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0SQW;

    move-result-object v31

    sget-object v6, LX/0ctF;->A00:LX/0ctF;

    if-nez v17, :cond_1d

    invoke-static {v6}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v6

    :cond_1d
    sget-object v7, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/01Ei;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/high16 v10, 0x42a00000    # 80.0f

    if-eqz v5, :cond_1e

    const/high16 v10, 0x42900000    # 72.0f

    :cond_1e
    sget-object v5, LX/0cqC;->A04:LX/0cqC;

    if-eqz v28, :cond_2a

    const/4 v9, 0x0

    new-instance v12, LX/0cqC;

    move-object/from16 v5, v28

    invoke-direct {v12, v5, v6, v10, v9}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    :goto_7
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v6, 0x60

    move-object/from16 v5, v55

    if-ne v5, v9, :cond_1f

    const/16 v6, 0x4f

    :cond_1f
    int-to-float v6, v6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-static {v11, v6, v5}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v52

    invoke-static {v0, v7}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x81082d00092c93L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, -0x4cc687b4

    invoke-static {v0, v5}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v57

    :goto_8
    move/from16 v5, v24

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    const/high16 v5, 0x1c00000

    and-int v10, v1, v5

    invoke-static {v10}, LX/0V88;->A1G(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_21

    :cond_20
    const/16 v9, 0x29

    new-instance v6, LX/0BOE;

    move-object/from16 v5, v54

    invoke-direct {v6, v5, v9}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, LX/0NhA;

    invoke-static {v0, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    invoke-static {v0, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/01Ei;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v5

    xor-int/lit8 v49, v5, 0x1

    if-eqz v18, :cond_26

    const v5, -0x4bec1b59

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0V88;->A1G(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_23

    :cond_22
    const/16 v9, 0x1d

    new-instance v5, LX/0R83;

    move-object/from16 v7, v54

    invoke-direct {v5, v7, v9}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const-wide/16 v9, 0xfa

    const/high16 v7, 0x3f000000    # 0.5f

    :goto_9
    invoke-static {v11, v5, v7, v9, v10}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v30

    move/from16 v5, v24

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v7, LX/0Sx4;

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    move-object/from16 v37, v12

    move-object/from16 v38, v54

    move/from16 v39, v16

    move/from16 v40, v20

    move/from16 v41, v59

    move/from16 v42, v19

    invoke-direct/range {v34 .. v42}, LX/0Sx4;-><init>(LX/04rF;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0cqC;LX/0ryu;FZZZ)V

    const v5, -0x1d1f0c19

    invoke-static {v0, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Sx6;

    move-object/from16 v51, v5

    invoke-direct/range {v51 .. v58}, LX/0Sx6;-><init>(LX/067b;LX/049E;LX/0ryu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    const v7, 0x229fb999

    invoke-static {v0, v5, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    and-int/lit8 v5, v2, 0x70

    or-int/lit8 v7, v5, 0x6

    shl-int/lit8 v5, v2, 0x3

    invoke-static {v5, v7}, LX/0D75;->A07(II)I

    move-result v7

    shl-int/lit8 v5, v1, 0x12

    invoke-static {v5, v7}, LX/0D59;->A02(II)I

    move-result v42

    const/high16 v5, 0x1c00000

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v5, v2

    or-int v42, v42, v5

    shr-int/lit8 v2, v1, 0x9

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0TU7;->A0R(II)I

    move-result v43

    const v44, 0x10120

    move-object/from16 v29, v0

    move-object/from16 v32, v12

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move-object/from16 v36, v66

    move-object/from16 v37, v6

    move-object/from16 v38, v33

    move/from16 v41, v26

    move/from16 v45, v60

    move/from16 v46, v61

    move/from16 v47, v24

    invoke-static/range {v29 .. v50}, LX/0RsG;->A07(LX/1aPl;LX/067b;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x6601c155

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0fiT;

    move-object/from16 v29, v27

    move-object/from16 v30, v53

    move-object/from16 v31, v54

    move-object/from16 v32, v55

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move-object/from16 v36, v66

    move-object/from16 v37, v65

    move-object/from16 v38, v64

    move-object/from16 v39, v63

    move-object/from16 v40, v56

    move/from16 v41, v16

    move/from16 v42, v26

    move/from16 v43, v4

    move/from16 v44, v3

    move/from16 v45, v25

    move/from16 v46, v8

    move/from16 v47, v62

    move/from16 v48, v61

    move/from16 v49, v60

    move/from16 v50, v59

    move/from16 v51, v20

    move/from16 v52, v19

    move/from16 v53, v18

    move/from16 v54, v17

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v54}, LX/0fiT;-><init>(LX/1aCn;LX/04rF;LX/049E;LX/0ryu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v5, -0x4be3c702

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0V88;->A1G(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_27

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_28

    :cond_27
    const/16 v9, 0x1e

    new-instance v5, LX/0R83;

    move-object/from16 v7, v54

    invoke-direct {v5, v7, v9}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_29
    const v5, -0x4cc68212

    invoke-static {v0, v5}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v57

    goto/16 :goto_8

    :cond_2a
    iget-object v9, v5, LX/0cqC;->A02:LX/1aCn;

    const/4 v5, 0x0

    new-instance v12, LX/0cqC;

    invoke-direct {v12, v9, v6, v10, v5}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_2c
    move/from16 v5, v25

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_16

    move/from16 v5, v16

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v5

    if-nez v5, :cond_2d

    const/16 v15, 0x80

    :cond_2d
    or-int/2addr v13, v15

    goto/16 :goto_6

    :cond_2e
    and-int/lit8 v5, p18, 0x30

    if-nez v5, :cond_15

    move-object/from16 v5, v27

    invoke-static {v0, v5}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v13, v5

    goto/16 :goto_5

    :cond_2f
    and-int/lit8 v5, p18, 0x6

    if-nez v5, :cond_31

    move/from16 v5, v17

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v5

    if-nez v5, :cond_30

    const/16 v21, 0x2

    :cond_30
    or-int v13, p18, v21

    goto/16 :goto_4

    :cond_31
    move/from16 v13, v25

    goto/16 :goto_4

    :cond_32
    and-int v5, p17, v9

    if-nez v5, :cond_d

    move/from16 v5, v20

    invoke-static {v0, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_a

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_2

    :cond_34
    move v1, v3

    goto/16 :goto_1

    :cond_35
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 6

    const v0, -0x3a98792a

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1c984a23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v2

    const v0, 0x7f13899f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22c3986e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xac

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0ryu;Ljava/lang/Integer;IJ)V
    .locals 14

    const/4 v1, 0x0

    const v0, 0x45e7624a

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {p0, v9, v10}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v11, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd904bbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    const v0, 0x69981070

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v7

    goto :goto_0

    :cond_4
    const v0, -0x3695885e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x140

    if-ge v3, v0, :cond_7

    const v0, -0x36953caf

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v0, 0x88

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    const v0, 0x7f0811a1

    invoke-static {v13, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p1

    const v0, 0x7f1358ff

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p3, v0, 0x8

    invoke-static/range {v13 .. v19}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v13, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_7
    const v0, -0x368ee58b

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v5, LX/04mY;->A00:LX/06Jm;

    invoke-static {p0, v5}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x368cb6dc    # -996498.25f

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :goto_2
    const/high16 v4, 0x41400000    # 12.0f

    :cond_8
    invoke-static {v6, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0x89

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {p0, v5}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x36826cd4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/high16 v3, 0x41400000    # 12.0f

    :cond_b
    invoke-static {v4, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object p0

    const v0, 0x7f081aaa

    invoke-static {v13, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p1

    invoke-static {v13}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object p2

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p3, v0, 0x8

    invoke-static/range {v13 .. v19}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_c
    const v0, 0x6998c8a4

    invoke-static {p0, v5, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x41e00000    # 28.0f

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_d
    const v0, 0x6998752c

    invoke-static {p0, v5, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_e
    const v0, -0x3677eacf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134049

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x42880000    # 68.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v4, v3, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v3

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x8a

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v3, v5, v2}, LX/0ctE;->A0D(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    const v0, -0x36731c9e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v13, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x758ec952

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v8, 0xd

    new-instance v6, LX/0e9w;

    invoke-direct/range {v6 .. v12}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
