.class public abstract LX/10Wg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IZ)V
    .locals 4

    const v0, -0x7f078839

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71bb6d5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p2, :cond_3

    const v0, 0x727ba4a9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130da6

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/10Wg;->A05(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79f80ca8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, v1, p2}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x727cf9e7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ea4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v2, p1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;LX/0Wpg;LX/0Wpg;LX/0J0V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIIIIIJZZZZZZZZZZZ)V
    .locals 71

    move-object/from16 v44, p1

    move-object/from16 v61, p3

    move-object/from16 v62, p4

    move-object/from16 v45, p7

    move-object/from16 v43, p8

    move-object/from16 v42, p9

    move-object/from16 v41, p10

    move-object/from16 v69, p11

    move-object/from16 v40, p13

    move-object/from16 p4, p17

    move-wide/from16 v16, p27

    move/from16 v39, p32

    move/from16 v38, p33

    move/from16 v37, p34

    move/from16 v36, p35

    move/from16 v35, p36

    move/from16 v34, p37

    move/from16 v33, p38

    move-object/from16 v23, p12

    move-object/from16 v22, p20

    move-object/from16 v21, p18

    move-object/from16 v20, p14

    move-object/from16 v19, p19

    move-object/from16 v14, p15

    move/from16 v18, p39

    move-object/from16 v2, p16

    move-object/from16 v1, p4

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    const v0, -0x5af0f54

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p21

    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_55

    invoke-static {v7, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v69

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v63, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v63

    invoke-static {v7, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v64, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v64

    invoke-static {v7, v0}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v65, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v65

    invoke-static {v7, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v28, 0x30000

    and-int v0, p21, v28

    const/high16 v27, 0x30000

    move/from16 p39, p29

    if-nez v0, :cond_4

    move/from16 v0, p39

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v26, 0x180000

    and-int v0, p21, v26

    move/from16 v51, p30

    if-nez v0, :cond_5

    move/from16 v0, v51

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v25, 0xc00000

    and-int v0, p21, v25

    move/from16 v52, p31

    if-nez v0, :cond_6

    move/from16 v0, v52

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    move/from16 v4, p25

    and-int/lit16 v0, v4, 0x100

    move/from16 v60, v0

    const/high16 v24, 0x6000000

    if-eqz v0, :cond_54

    or-int v3, v3, v24

    :cond_7
    :goto_1
    and-int/lit16 v13, v4, 0x200

    const/high16 v12, 0x30000000

    if-eqz v13, :cond_53

    or-int/2addr v3, v12

    :cond_8
    :goto_2
    move/from16 v5, p22

    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_52

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x2

    :cond_a
    or-int v11, p22, v0

    :goto_3
    and-int/lit16 v0, v4, 0x800

    move/from16 v59, v0

    if-eqz v0, :cond_51

    or-int/lit8 v11, v11, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v0, v4, 0x1000

    move/from16 v58, v0

    if-eqz v0, :cond_50

    or-int/lit16 v11, v11, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v0, v4, 0x2000

    move/from16 v57, v0

    if-eqz v0, :cond_4f

    or-int/lit16 v11, v11, 0xc00

    :cond_d
    :goto_6
    and-int/lit16 v0, v4, 0x4000

    move/from16 v56, v0

    if-eqz v0, :cond_4e

    or-int/lit16 v11, v11, 0x6000

    :cond_e
    :goto_7
    const v0, 0x8000

    and-int v54, p25, v0

    if-eqz v54, :cond_4d

    or-int v11, v11, v28

    :cond_f
    :goto_8
    const/high16 v0, 0x10000

    and-int v53, p25, v0

    if-eqz v53, :cond_4c

    or-int v11, v11, v26

    :cond_10
    :goto_9
    const/high16 v0, 0x20000

    and-int v50, p25, v0

    if-eqz v50, :cond_4b

    or-int v11, v11, v25

    :cond_11
    :goto_a
    const/high16 v0, 0x40000

    and-int v49, p25, v0

    if-eqz v49, :cond_4a

    or-int v11, v11, v24

    :cond_12
    :goto_b
    const/high16 v10, 0x80000

    and-int v10, v10, p25

    if-eqz v10, :cond_49

    or-int/2addr v11, v12

    :cond_13
    :goto_c
    const/high16 v0, 0x100000

    and-int v48, p25, v0

    move/from16 v9, p23

    if-eqz v48, :cond_47

    or-int/lit8 v1, p23, 0x6

    :goto_d
    const/high16 v8, 0x200000

    and-int v8, v8, p25

    if-eqz v8, :cond_46

    or-int/lit8 v1, v1, 0x30

    :cond_14
    :goto_e
    const/high16 v0, 0x400000

    and-int v47, p25, v0

    if-eqz v47, :cond_45

    or-int/lit16 v1, v1, 0x180

    :cond_15
    :goto_f
    const/high16 v0, 0x800000

    and-int v46, p25, v0

    if-eqz v46, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_16
    :goto_10
    const/high16 v0, 0x1000000

    and-int v15, p25, v0

    if-eqz v15, :cond_43

    or-int/lit16 v1, v1, 0x6000

    :cond_17
    :goto_11
    const/high16 v0, 0x2000000

    and-int v32, p25, v0

    if-nez v32, :cond_18

    and-int v0, p23, v28

    if-nez v0, :cond_19

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v27

    :cond_18
    or-int v1, v1, v27

    :cond_19
    const/high16 v0, 0x4000000

    and-int v31, p25, v0

    if-nez v31, :cond_1a

    and-int v0, p23, v26

    if-nez v0, :cond_1b

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v26

    :cond_1a
    or-int v1, v1, v26

    :cond_1b
    const/high16 v0, 0x8000000

    and-int v30, p25, v0

    if-nez v30, :cond_1c

    and-int v0, p23, v25

    if-nez v0, :cond_1d

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v25

    :cond_1c
    or-int v1, v1, v25

    :cond_1d
    const/high16 v0, 0x10000000

    and-int v29, p25, v0

    if-nez v29, :cond_1e

    and-int v0, p23, v24

    if-nez v0, :cond_1f

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v24

    :cond_1e
    or-int v1, v1, v24

    :cond_1f
    const/high16 v0, 0x20000000

    and-int v28, p25, v0

    if-nez v28, :cond_20

    and-int v0, p23, v12

    if-nez v0, :cond_21

    invoke-static {v7, v14}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_20
    or-int/2addr v1, v12

    :cond_21
    const/high16 v0, 0x40000000    # 2.0f

    and-int v27, p25, v0

    move/from16 p11, p24

    if-eqz v27, :cond_41

    or-int/lit8 v26, p24, 0x6

    :goto_12
    move/from16 p13, p26

    and-int/lit8 v25, p26, 0x1

    if-eqz v25, :cond_40

    or-int/lit8 v26, v26, 0x30

    :cond_22
    :goto_13
    const v24, 0x12492493

    and-int v0, v3, v24

    const v12, 0x12492492

    if-ne v0, v12, :cond_23

    and-int v11, v11, v24

    if-ne v11, v12, :cond_23

    and-int v1, v1, v24

    if-ne v1, v12, :cond_23

    and-int/lit8 v11, v26, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v11, v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_31

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_25
    :goto_14
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7449447

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v7}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v8

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v64

    invoke-static {v0, v10}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LX/0J0V;->A04:LX/0J0V;

    move-object/from16 v0, v63

    if-eq v0, v1, :cond_27

    sget-object v1, LX/0J0V;->A08:LX/0J0V;

    if-eq v0, v1, :cond_27

    sget-object v1, LX/0J0V;->A05:LX/0J0V;

    if-eq v0, v1, :cond_27

    sget-object v1, LX/0J0V;->A09:LX/0J0V;

    const/4 v13, 0x0

    if-ne v0, v1, :cond_28

    :cond_27
    const/4 v13, 0x1

    :cond_28
    const v0, -0x56272d0f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v1, p31, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, v44

    invoke-static {v0, v11, v1}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v1

    if-eqz p30, :cond_29

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_29
    move-object/from16 v0, v65

    invoke-static {v0, v10}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v0, p39

    invoke-static {v7, v1, v8, v10, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v1

    if-nez v15, :cond_30

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v10, v11, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    :goto_15
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    if-nez v13, :cond_2f

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v8, v0, LX/0ng9;->A00:F

    const/16 v0, 0x10

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v38, :cond_2a

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v0, 0xc

    :cond_2a
    int-to-float v0, v0

    invoke-static {v10, v8, v1, v8, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    :goto_16
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz v39, :cond_2b

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v10, v12, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_2b
    move/from16 v0, v55

    invoke-static {v7, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    if-eqz v15, :cond_2c

    sget-object v1, LX/0J0V;->A03:LX/0J0V;

    move-object/from16 v0, v63

    if-eq v0, v1, :cond_2c

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    move-wide/from16 v0, v16

    invoke-static {v10, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v10, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    :cond_2c
    invoke-interface {v8, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v1, 0x28

    move-object/from16 v0, v69

    invoke-static {v7, v0, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_2e
    invoke-static {v8, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static/range {v55 .. v55}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_56

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    move-object v0, v10

    goto :goto_16

    :cond_30
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v10, v0

    goto/16 :goto_15

    :cond_31
    if-eqz v60, :cond_32

    sget-object v44, LX/067b;->A00:LX/04fZ;

    :cond_32
    move-object/from16 v0, v23

    invoke-static {v0, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_33

    invoke-static {v7}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v16

    :cond_33
    move/from16 v1, v59

    move/from16 v0, v39

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v39

    move/from16 v1, v38

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v38

    move/from16 v1, v37

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v37

    move/from16 v1, v36

    move/from16 v0, v56

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v36

    move-object/from16 v1, v45

    move/from16 v0, v54

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v1, v43

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v1, v42

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    if-eqz v49, :cond_34

    const/16 v61, 0x0

    :cond_34
    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    if-eqz v48, :cond_35

    const/16 v62, 0x0

    :cond_35
    move-object/from16 v0, v40

    invoke-static {v0, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    move/from16 v1, v35

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v35

    move/from16 v1, v34

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v34

    move/from16 v0, v33

    invoke-static {v0, v15}, LX/0252;->A1b(ZI)Z

    move-result v33

    if-eqz v32, :cond_36

    sget-object v22, LX/0EDr;->A03:LX/0EDr;

    :cond_36
    if-eqz v31, :cond_38

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_37

    const/16 v0, 0x31

    invoke-static {v7, v0}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v21

    :cond_37
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_38
    if-eqz v30, :cond_3a

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_39

    const/16 v0, 0x75

    invoke-static {v7, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_39
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_3a
    if-eqz v29, :cond_3c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_3b

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v19

    :cond_3b
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_3c
    if-eqz v28, :cond_3e

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3d

    const/16 v0, 0x76

    invoke-static {v7, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_3d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_3e
    move/from16 v1, v27

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v25, :cond_25

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3f

    const/16 v0, 0x77

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_40
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_22

    invoke-static {v7, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v26, v26, v0

    goto/16 :goto_13

    :cond_41
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_42

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v26, p24, v0

    goto/16 :goto_12

    :cond_42
    move/from16 v26, p11

    goto/16 :goto_12

    :cond_43
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_17

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_11

    :cond_44
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_16

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_10

    :cond_45
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_15

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_f

    :cond_46
    and-int/lit8 v0, p23, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_14

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_e

    :cond_47
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_48

    invoke-static/range {v62 .. v62}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v1, p23, v0

    goto/16 :goto_d

    :cond_48
    move v1, v9

    goto/16 :goto_d

    :cond_49
    and-int v0, p22, v12

    if-nez v0, :cond_13

    const/4 v10, 0x0

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_c

    :cond_4a
    and-int v0, p22, v24

    if-nez v0, :cond_12

    invoke-static/range {v61 .. v61}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_b

    :cond_4b
    and-int v0, p22, v25

    if-nez v0, :cond_11

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_a

    :cond_4c
    and-int v0, p22, v26

    if-nez v0, :cond_10

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_4d
    and-int v0, p22, v28

    if-nez v0, :cond_f

    move-object/from16 v0, v45

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_4e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_4f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_50
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_51
    and-int/lit8 v0, p22, 0x30

    if-nez v0, :cond_b

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_52
    move v11, v5

    goto/16 :goto_3

    :cond_53
    and-int v0, p21, v12

    if-nez v0, :cond_8

    const/4 v13, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_54
    and-int v0, p21, v24

    if-nez v0, :cond_7

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_55
    move v3, v6

    goto/16 :goto_0

    :cond_56
    invoke-static {v7, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v3, v0, LX/0qbY;->A02:LX/04nX;

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v3

    new-instance v1, LX/1Njb;

    move-object/from16 p14, v1

    move-object/from16 p15, v62

    move-object/from16 p16, v61

    move-object/from16 p17, v63

    move-object/from16 p18, v43

    move-object/from16 p19, v41

    move-object/from16 p20, v42

    move-object/from16 p21, v45

    move-object/from16 p22, v40

    move-object/from16 p23, v23

    move-object/from16 p24, v20

    move-object/from16 p25, v14

    move-object/from16 p26, v2

    move-object/from16 p27, p4

    move-object/from16 p28, v21

    move-object/from16 p29, v19

    move-object/from16 p30, v22

    move-wide/from16 p31, v16

    move/from16 p33, v37

    move/from16 p34, v36

    move/from16 p35, v35

    move/from16 p36, v34

    move/from16 p37, v33

    move/from16 p38, v18

    invoke-direct/range {p14 .. p38}, LX/1Njb;-><init>(LX/0Wpg;LX/0Wpg;LX/0J0V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;JZZZZZZ)V

    const v0, -0x46cac71b    # -1.72827E-4f

    invoke-static {v7, v3, v1, v0}, LX/0V87;->A1I(LX/1aPl;LX/04nX;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x3e6ade65

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_17

    :cond_57
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_58
    :goto_17
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0flK;

    move-object/from16 v58, v0

    move-object/from16 v59, v44

    move-object/from16 v60, v65

    move-object/from16 v65, v45

    move-object/from16 v66, v43

    move-object/from16 v67, v42

    move-object/from16 v68, v41

    move-object/from16 v70, v23

    move-object/from16 p0, v40

    move-object/from16 p1, v20

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    move-object/from16 p5, v21

    move-object/from16 p6, v19

    move-object/from16 p7, v22

    move/from16 p8, v6

    move/from16 p9, v5

    move/from16 p10, v9

    move/from16 p12, v4

    move-wide/from16 p14, v16

    move/from16 p16, p39

    move/from16 p17, v51

    move/from16 p18, v52

    move/from16 p19, v39

    move/from16 p20, v38

    move/from16 p21, v37

    move/from16 p22, v36

    move/from16 p23, v35

    move/from16 p24, v34

    move/from16 p25, v33

    move/from16 p26, v18

    invoke-direct/range {v58 .. v97}, LX/0flK;-><init>(LX/067b;LX/060a;LX/0Wpg;LX/0Wpg;LX/0J0V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIIIIIJZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_59
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const v0, 0x3a0b9de3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x591a5570

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v5, v11

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v1, p2, v0}, LX/04oV;->A2U(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p3, v0}, LX/04oV;->A25(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x67c9a8cb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x6

    new-instance v7, LX/1Nnd;

    invoke-direct/range {v7 .. v12}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x15ce3175

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p5

    if-nez v0, :cond_5

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15c9d0f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v14

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v12, v0}, LX/04oV;->A2U(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v2, v1, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v11, v0}, LX/04oV;->A25(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    invoke-static {v2, v9, v5}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, v1, v13, v0}, LX/04oV;->A0s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58ef215f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x2

    new-instance v8, LX/1Lzw;

    invoke-direct/range {v8 .. v15}, LX/1Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 29

    move-object/from16 v16, p1

    move-object/from16 v12, p4

    move-object/from16 v4, p6

    move/from16 v11, p9

    const v0, -0x37d8c38f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p5

    if-nez v0, :cond_f

    invoke-static {v1, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p9, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p9

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v13, p3

    if-nez v3, :cond_1

    invoke-static {v1, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v1, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    invoke-static {v1, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    invoke-static {v0}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v8, :cond_8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v7, :cond_9

    const/4 v11, 0x1

    :cond_9
    const/4 v3, 0x0

    if-eqz v6, :cond_a

    move-object v12, v3

    :cond_a
    if-eqz v5, :cond_b

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    const/16 v3, 0x79

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x386be571

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v14

    const/4 v10, 0x0

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v11}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_2

    :cond_e
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_f
    move v0, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    if-eqz v12, :cond_14

    const v5, 0x218478fb

    invoke-static {v1, v5}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v5

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v14

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v8

    invoke-static {v1, v5, v6, v8, v14}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_12

    :cond_11
    const/16 v18, 0x0

    invoke-static/range {p9 .. p9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v8}, LX/0T75;->A1W(LX/03SK;)V

    sget-object v21, LX/04nN;->A07:LX/04nN;

    const v27, 0xfffa

    const-wide/16 p1, 0x0

    new-instance v17, LX/04nY;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v28, v5

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v17 .. v17}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    const/4 v6, 0x2

    new-instance v5, LX/0Q0L;

    invoke-direct {v5, v9, v6}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v6, "tombstone_inline_action"

    invoke-static {v8, v5, v14, v6}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v5

    :try_start_0
    invoke-virtual {v8, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v5}, LX/03SK;->A06(I)V

    throw v0

    :goto_3
    invoke-static {v1, v8, v5}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v8

    :cond_12
    check-cast v8, LX/00IE;

    const/16 v21, 0x5

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    invoke-virtual {v7, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v5}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v18

    const v22, 0x1ff7c

    const-wide/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v24}, LX/04oV;->A0D(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    goto :goto_4

    :cond_13
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    const v5, 0x2198ba94

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const/16 v21, 0x5

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    invoke-virtual {v7, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v5}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v18

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v22, v5, 0xe

    const v23, 0xff7c

    const-wide/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, p9

    invoke-static/range {v17 .. v25}, LX/04oV;->A17(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_4
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_17

    const v5, 0x219ba4c2

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v0, 0x6

    invoke-static {v6, v0}, LX/0D6E;->A05(II)I

    move-result v5

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v0, v5

    invoke-static {v1, v13, v15, v0, v11}, LX/10Wg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_5
    invoke-static {v3, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x60ce95a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0x0

    new-instance v0, LX/1Mlx;

    move-object/from16 v28, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v16

    move-object/from16 p2, v15

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, p9

    move/from16 p6, v2

    move/from16 p9, v11

    invoke-direct/range {v28 .. v38}, LX/1Mlx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x219e26ad

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;I)V
    .locals 9

    const v0, -0x6bde8b42

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a43a0a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v6, 0x3

    and-int/lit8 v7, v1, 0xe

    const v8, 0xff7e

    const/4 v3, 0x0

    const-wide/16 p0, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v10}, LX/04oV;->A17(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3df4b0fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v1, v5, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    const v0, -0x79aa5f57

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d685547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    const/4 v4, 0x0

    invoke-static {v0, v1, p2, v4}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v3

    if-eqz p4, :cond_5

    const v0, 0x47705038

    invoke-static {p0, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v1, v0, LX/0qbY;->A03:LX/04nX;

    :goto_1
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v3, v1, v6, v0}, LX/04oV;->A0s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16aebbd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    new-instance v5, LX/1NnA;

    invoke-direct/range {v5 .. v10}, LX/1NnA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x477058b3

    invoke-static {p0, v0}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v0

    iget-object v2, v0, LX/0qbY;->A03:LX/04nX;

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v5, p3

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, -0x195a9ca3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24e5b762

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, p1, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, p0, v8}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f081c3b

    invoke-static {p0, v0, v5, v6, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/04tI;->A0G(LX/1aPl;LX/06Kg;)V

    const v0, 0x7f130e68

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v0, v0, LX/0qbY;->A00:LX/04nX;

    invoke-static {v2, p0, v7, v0, v1}, LX/0V95;->A0z(LX/04sO;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f081bba

    invoke-static {p0, v0, v5, v6, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/04tI;->A0G(LX/1aPl;LX/06Kg;)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3d9d2240

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x30

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIJZZZZ)V
    .locals 37

    const v1, 0x241daf22

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_11

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-wide/from16 v10, p10

    if-nez v2, :cond_0

    invoke-static {v0, v10, v11}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v5, p12

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v19, p13

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v18, p14

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v20, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move-object/from16 v34, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    move-object/from16 p0, p2

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    move-object/from16 v33, p6

    if-nez v2, :cond_7

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    move-object/from16 v36, p3

    if-nez v2, :cond_8

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v22, p9

    and-int/lit8 v2, p9, 0x6

    move/from16 v17, p15

    if-nez v2, :cond_10

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v16, p9, v2

    :goto_1
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v35, p4

    if-nez v2, :cond_9

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v16, v2

    :cond_9
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_a

    and-int/lit8 v6, v16, 0x13

    const/16 v4, 0x12

    const/4 v2, 0x0

    if-eq v6, v4, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x1e7ac668

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p12, :cond_e

    const v2, -0x6c912fd6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/0wcl;->A01(LX/1aPl;)LX/04rF;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v6, 0x1

    :cond_d
    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_f

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    :goto_2
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15, v6, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v2, -0x2594c615

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_f
    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    goto :goto_2

    :cond_10
    move/from16 v16, v22

    goto/16 :goto_1

    :cond_11
    move v1, v3

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p13, :cond_1b

    const v6, 0x20fb2903

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130e94

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v6, 0x7f130eaa

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    if-eqz p14, :cond_1a

    const v6, 0x21020c9f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130e6c

    if-eqz p12, :cond_13

    const v6, 0x7f130e6b

    :cond_13
    invoke-static {v0, v2, v6, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v26

    :goto_3
    xor-int/lit8 v32, p12, 0x1

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v6, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v24

    invoke-static {v1}, LX/0D9f;->A18(I)Z

    move-result v8

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v9

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_15

    :cond_14
    const/16 v9, 0xf

    move-object/from16 v8, v33

    invoke-static {v0, v8, v9, v5}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v30, v1, 0x12

    const/high16 v9, 0x380000

    and-int v30, v30, v9

    move-object/from16 v23, v0

    move-object/from16 v28, v8

    move-object/from16 v29, p1

    move/from16 v31, v4

    :goto_4
    invoke-static/range {v23 .. v32}, LX/10Wg;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p15, :cond_19

    const v8, 0x21147787

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A1B:J

    const/high16 v25, 0x3f000000    # 0.5f

    const/16 v26, 0x186

    move-object/from16 v24, v15

    move/from16 v27, v4

    move-wide/from16 v28, v8

    invoke-static/range {v23 .. v29}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    shr-int/lit8 v8, v16, 0x3

    and-int/lit8 v9, v8, 0xe

    move-object/from16 v8, v35

    invoke-static {v0, v8, v9}, LX/10Wg;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p12, :cond_18

    const v8, 0x2118e7fe

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A1B:J

    const/high16 v25, 0x3f000000    # 0.5f

    const/16 v26, 0x186

    move-object/from16 v24, v15

    move/from16 v27, v4

    move-wide/from16 v28, v8

    invoke-static/range {v23 .. v29}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0D9f;->A1D(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_17

    :cond_16
    const/16 v7, 0x27

    move-object/from16 v6, v36

    invoke-static {v0, v6, v7}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v7

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v24

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x3fe

    move-object/from16 v25, p0

    move-object/from16 v26, v34

    move-object/from16 v27, v20

    move/from16 v28, v1

    move/from16 v29, v4

    invoke-static/range {v23 .. v29}, LX/0rYH;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;II)V

    :goto_6
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7e290d4d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_18
    const v1, 0x2128912a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    const v8, 0x2117cbaa

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    const v6, 0x21070304

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_1b
    const v6, 0x210ed79a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130e94

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v6, 0x7f130eaa

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v6, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v24

    and-int/lit8 v30, v1, 0xe

    const/16 v31, 0x70

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move-object/from16 v28, p1

    move-object/from16 v29, v27

    move/from16 v32, v4

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0fB5;

    move/from16 v21, v3

    move-wide/from16 v23, v10

    move/from16 v25, v5

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v17

    move-object v13, v0

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move-object/from16 v16, v36

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    invoke-direct/range {v13 .. v28}, LX/0fB5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIJZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
