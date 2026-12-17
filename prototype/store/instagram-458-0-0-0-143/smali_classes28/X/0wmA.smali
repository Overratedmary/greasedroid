.class public abstract LX/0wmA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05FA;II)LX/04fT;
    .locals 5

    if-ge p1, p2, :cond_3

    if-ltz p1, :cond_3

    invoke-static {p0}, LX/0V9V;->A03(LX/05FA;)I

    move-result v0

    if-gt p2, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v4

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget v3, v0, LX/04fT;->A03:F

    iget v1, v4, LX/04fT;->A03:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_0

    iget v2, v0, LX/04fT;->A01:F

    iget v1, v4, LX/04fT;->A01:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v4, v1, v3}, LX/0W99;->A02(LX/04fT;LX/04fT;FF)LX/04fT;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/04fT;->A04:LX/04fT;

    :cond_4
    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/04fT;LX/04xN;LX/0QPa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 67

    move-object/from16 v6, p5

    const/4 v10, 0x1

    move-object/from16 v11, p4

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x5b6602d2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v15, p9

    if-nez v0, :cond_13

    invoke-static {v1, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v9, p10

    if-nez v2, :cond_1

    invoke-static {v1, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x6000

    move/from16 v7, p11

    if-nez v2, :cond_3

    invoke-static {v1, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 p7, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p7

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    invoke-static {v1, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v3

    move-object/from16 v14, p1

    if-nez v2, :cond_6

    invoke-static {v1, v14}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    const v5, 0x2492493

    and-int/2addr v5, v0

    const v2, 0x2492492

    const/16 v16, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x288358ce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    const v4, 0x7f13165f

    const/4 v2, 0x0

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f13167d

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const v4, 0x7f13169f

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v47

    const v4, 0x7f13167e

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v59

    const v4, -0x19f02a70

    invoke-static {v1, v4}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v5

    if-eqz p10, :cond_10

    const v4, 0x17f5a2aa

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f080c9f

    invoke-static {v1, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    const/16 v20, 0x0

    sget-object v18, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v2

    move/from16 v29, v10

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-nez p11, :cond_f

    if-eqz p10, :cond_f

    const v8, 0x17fb041b

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v31

    const/16 v32, 0x0

    sget-object v30, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v46}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v52, 0x2

    const v8, 0x7f080c96

    invoke-static {v1, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v43

    const/16 v44, 0x0

    sget-object v42, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move/from16 v53, v10

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move-object/from16 v41, v8

    invoke-direct/range {v41 .. v58}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p11, :cond_e

    const v8, 0x1804799e

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/16 v64, 0x3

    const v8, 0x7f080ef4

    invoke-static {v1, v8, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v55

    new-instance v8, LX/0kZ3;

    move-object/from16 v53, v8

    move-object/from16 v54, v42

    move-object/from16 v56, v44

    move-object/from16 v57, v44

    move-object/from16 v58, v44

    move-object/from16 v60, v44

    move-object/from16 v61, v44

    move-object/from16 v62, v44

    move-object/from16 v63, v44

    move/from16 v65, v10

    move/from16 v66, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-direct/range {v53 .. v70}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v4, LX/11yD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/11yD;->A01:LX/04xN;

    iput-object v14, v4, LX/11yD;->A00:LX/04fT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v10, 0x70000

    invoke-static {v0, v10}, LX/0V95;->A1O(II)Z

    move-result v2

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v13

    or-int/2addr v13, v2

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v2

    or-int/2addr v13, v2

    const/high16 v5, 0xe000000

    and-int/2addr v5, v0

    const/high16 v2, 0x4000000

    if-eq v5, v2, :cond_9

    const/16 v16, 0x0

    :cond_9
    or-int v13, v13, v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_b

    :cond_a
    const/16 v21, 0xb

    new-instance v2, LX/0qmZ;

    move-object/from16 v17, p7

    move-object/from16 v18, p6

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x9

    new-instance v5, LX/0RF3;

    invoke-direct {v5, v8, v13}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v22, v0, 0xc

    const v8, 0xe000

    and-int v22, v22, v8

    shl-int/lit8 v0, v0, 0xf

    and-int/2addr v0, v10

    or-int v22, v22, v0

    const/16 v23, 0xdc7

    const-wide/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v44

    move-object/from16 v18, v4

    move-object/from16 v19, p6

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v26, v15

    invoke-static/range {v16 .. v26}, LX/0ByZ;->A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6a9fe469

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x0

    new-instance v0, LX/1Msf;

    move-object/from16 v63, v0

    move-object/from16 v64, v14

    move-object/from16 v65, v12

    move-object/from16 v66, p7

    move-object/from16 p0, p6

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move/from16 p3, v3

    move/from16 p6, v15

    move/from16 p7, v9

    move/from16 p8, v7

    invoke-direct/range {v63 .. v75}, LX/1Msf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v8, 0x1808c583

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_f
    const v8, 0x17ff5b43

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_10
    const v4, 0x17fa39a3

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_13
    move v0, v3

    goto/16 :goto_0
.end method
