.class public abstract LX/10Xu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/12za;

.field public static final A01:[F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v1, LX/10Xu;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/10Xu;->A05:F

    sput v1, LX/10Xu;->A03:F

    add-float/2addr v0, v1

    sput v0, LX/10Xu;->A04:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/10Xu;->A01:[F

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, LX/12za;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/12za;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/10Xu;->A00:LX/12za;

    const/16 v1, 0x15

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    sput-object v0, LX/10Xu;->A06:Lkotlin/jvm/functions/Function1;

    return-void

    nop

    :array_0
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3e0f5c29    # 0.14f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4505c27d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const v0, -0xeab0c1a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e5a

    invoke-static {p0, p1, p2, v0}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b875526

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object p1

    :cond_3
    const v0, -0xea979b5

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    if-nez p1, :cond_1

    if-nez p2, :cond_4

    const-string p1, ""

    goto :goto_2

    :cond_4
    move-object p1, p2

    goto :goto_2

    :cond_5
    move-object p2, v1

    goto :goto_1

    :cond_6
    move-object p1, v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;IJJ)V
    .locals 13

    const v0, 0x13715325

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v4, 0x4

    move-wide v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, v5, v6}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int/2addr v3, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move-wide/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, v7, v8}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x619c9bac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    new-instance v4, LX/0dYU;

    invoke-direct/range {v4 .. v9}, LX/0dYU;-><init>(JJI)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v2, v4}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1bfaa9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v9, LX/1Lof;

    move-wide v10, p2

    move-wide v12, v7

    invoke-direct/range {v9 .. v14}, LX/1Lof;-><init>(JJI)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, p1

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/066S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZZZZZZZZ)V
    .locals 68

    move-object/from16 v45, p1

    move-object/from16 v46, p2

    move-object/from16 v44, p4

    move-object/from16 v43, p5

    move-object/from16 v42, p6

    move-object/from16 v41, p7

    move-object/from16 v40, p8

    move-object/from16 v39, p11

    move-object/from16 v38, p14

    move-object/from16 v37, p15

    move-object/from16 v36, p16

    move-object/from16 v35, p17

    move-object/from16 v34, p18

    move-object/from16 v47, p20

    move-object/from16 v33, p21

    move-object/from16 v32, p22

    move/from16 v31, p29

    move/from16 v30, p31

    move/from16 v29, p32

    move/from16 v28, p33

    move/from16 v27, p34

    move/from16 v26, p35

    move/from16 v25, p36

    move/from16 v24, p37

    move/from16 v23, p38

    move/from16 v22, p39

    move/from16 v21, p40

    move/from16 v20, p41

    move/from16 v19, p42

    move-object/from16 v18, p13

    move-object/from16 v17, p19

    const/4 v9, 0x0

    move-object/from16 p21, p12

    invoke-static/range {p21 .. p21}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v1, 0x777dce75

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p27

    and-int/lit8 p7, p27, 0x1

    move/from16 v7, p23

    if-eqz p7, :cond_51

    or-int/lit8 v4, p23, 0x6

    :goto_0
    and-int/lit8 v1, p23, 0x30

    move-object/from16 p13, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 p18, p9

    if-nez v1, :cond_1

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 p19, p10

    if-nez v1, :cond_2

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, p30

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 p6, 0x30000

    and-int v1, p23, p6

    if-nez v1, :cond_4

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    and-int/lit8 p5, p27, 0x40

    const/high16 v48, 0x180000

    if-eqz p5, :cond_50

    or-int v4, v4, v48

    :cond_5
    :goto_1
    and-int/lit16 v1, v2, 0x80

    move/from16 p4, v1

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_4f

    or-int v4, v4, v16

    :cond_6
    :goto_2
    and-int/lit16 v15, v2, 0x100

    const/high16 v14, 0x6000000

    if-eqz v15, :cond_4e

    or-int/2addr v4, v14

    :cond_7
    :goto_3
    and-int/lit16 v13, v2, 0x200

    const/high16 v8, 0x30000000

    if-eqz v13, :cond_4c

    or-int/2addr v4, v8

    :cond_8
    :goto_4
    and-int/lit16 v1, v2, 0x400

    move/from16 p3, v1

    move/from16 v5, p24

    if-eqz v1, :cond_4a

    or-int/lit8 v3, p24, 0x6

    :goto_5
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_49

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_6
    and-int/lit16 v1, v2, 0x1000

    move/from16 p2, v1

    if-eqz v1, :cond_48

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_7
    and-int/lit16 v1, v2, 0x2000

    move/from16 p1, v1

    if-eqz v1, :cond_47

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_8
    and-int/lit16 v1, v2, 0x4000

    move/from16 p0, v1

    or-int/lit16 v11, v3, 0x6000

    if-nez v1, :cond_c

    move v11, v3

    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int v11, v3, v1

    :cond_c
    const v1, 0x8000

    and-int v67, p27, v1

    if-eqz v67, :cond_46

    or-int v11, v11, p6

    :cond_d
    :goto_9
    const/high16 v1, 0x10000

    and-int v66, p27, v1

    if-eqz v66, :cond_45

    or-int v11, v11, v48

    :cond_e
    :goto_a
    const/high16 v1, 0x20000

    and-int v65, p27, v1

    if-eqz v65, :cond_44

    or-int v11, v11, v16

    :cond_f
    :goto_b
    const/high16 v1, 0x40000

    and-int v64, p27, v1

    if-eqz v64, :cond_43

    or-int/2addr v11, v14

    :cond_10
    :goto_c
    const/high16 v1, 0x80000

    and-int v63, p27, v1

    if-eqz v63, :cond_42

    or-int/2addr v11, v8

    :cond_11
    :goto_d
    const/high16 v1, 0x100000

    and-int v62, p27, v1

    move/from16 v3, p25

    if-eqz v62, :cond_40

    or-int/lit8 v1, p25, 0x6

    :goto_e
    const/high16 v10, 0x200000

    and-int v10, v10, p27

    if-eqz v10, :cond_3f

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_f
    const/high16 v6, 0x400000

    and-int v61, p27, v6

    if-eqz v61, :cond_3e

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_10
    const/high16 v6, 0x800000

    and-int v60, p27, v6

    if-eqz v60, :cond_3d

    or-int/lit16 v1, v1, 0xc00

    :cond_14
    :goto_11
    const/high16 v6, 0x1000000

    and-int v59, p27, v6

    if-eqz v59, :cond_3c

    or-int/lit16 v1, v1, 0x6000

    :cond_15
    :goto_12
    const/high16 v6, 0x2000000

    and-int v58, p27, v6

    if-eqz v58, :cond_3b

    or-int v1, v1, p6

    :cond_16
    :goto_13
    const/high16 v6, 0x4000000

    and-int v57, p27, v6

    if-nez v57, :cond_17

    and-int v6, p25, v48

    if-nez v6, :cond_18

    move-object/from16 v6, v36

    invoke-static {v0, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v48

    :cond_17
    or-int v1, v1, v48

    :cond_18
    const/high16 v6, 0x8000000

    and-int v56, p27, v6

    if-nez v56, :cond_19

    and-int v6, p25, v16

    if-nez v6, :cond_1a

    move-object/from16 v6, v35

    invoke-static {v0, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_19
    or-int v1, v1, v16

    :cond_1a
    const/high16 v6, 0x10000000

    and-int v55, p27, v6

    if-nez v55, :cond_1b

    and-int v6, p25, v14

    if-nez v6, :cond_1c

    move-object/from16 v6, v34

    invoke-static {v0, v6}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_1b
    or-int/2addr v1, v14

    :cond_1c
    const/high16 v6, 0x20000000

    and-int v54, p27, v6

    if-nez v54, :cond_1d

    and-int v6, p25, v8

    if-nez v6, :cond_1e

    move-object/from16 v6, v32

    invoke-static {v0, v6}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_1d
    or-int/2addr v1, v8

    :cond_1e
    const/high16 v6, 0x40000000    # 2.0f

    and-int v53, p27, v6

    move/from16 p8, p26

    if-eqz v53, :cond_39

    or-int/lit8 v14, p26, 0x6

    :goto_14
    move/from16 p9, p28

    and-int/lit8 v52, p28, 0x1

    if-eqz v52, :cond_38

    or-int/lit8 v14, v14, 0x30

    :cond_1f
    :goto_15
    and-int/lit8 v51, p28, 0x2

    if-eqz v51, :cond_37

    or-int/lit16 v14, v14, 0x180

    :cond_20
    :goto_16
    and-int/lit8 v50, p28, 0x4

    if-eqz v50, :cond_36

    or-int/lit16 v14, v14, 0xc00

    :cond_21
    :goto_17
    and-int/lit8 v49, p28, 0x8

    or-int/lit16 v6, v14, 0x6000

    if-nez v49, :cond_22

    move v6, v14

    move/from16 v8, p8

    and-int/lit16 v8, v8, 0x6000

    if-nez v8, :cond_22

    move/from16 v6, v20

    invoke-static {v0, v6}, LX/0V87;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v6, v14

    :cond_22
    and-int/lit8 v48, p28, 0x10

    if-eqz v48, :cond_35

    or-int v6, v6, p6

    :cond_23
    :goto_18
    const v16, 0x12492493

    and-int v8, v4, v16

    const v14, 0x12492492

    if-ne v8, v14, :cond_24

    and-int v8, v16, v11

    if-ne v8, v14, :cond_24

    and-int v8, v1, v16

    if-ne v8, v14, :cond_24

    const v8, 0x12493

    and-int/2addr v8, v6

    const v14, 0x12492

    const/4 v11, 0x0

    if-eq v8, v14, :cond_25

    :cond_24
    const/4 v11, 0x1

    :cond_25
    invoke-static {v0, v4, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_56

    move/from16 v11, p7

    move/from16 v8, v31

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v31

    if-eqz p5, :cond_26

    sget-object v45, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz p4, :cond_27

    const/16 v44, 0x0

    :cond_27
    if-eqz v15, :cond_28

    const/16 v43, 0x0

    :cond_28
    if-eqz v13, :cond_29

    sget-object v46, LX/0WEq;->A06:LX/0WEq;

    :cond_29
    move/from16 v11, p3

    move/from16 v8, v30

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v12, :cond_2a

    const/16 v42, 0x0

    :cond_2a
    if-eqz p2, :cond_2c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v18

    if-ne v8, v11, :cond_2b

    const/16 v8, 0x40

    invoke-static {v0, v8}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v18

    :cond_2b
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_2c
    move/from16 v11, p1

    move/from16 v8, v29

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v11, p0

    move/from16 v8, v28

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v11, v67

    move/from16 v8, v27

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v11, v66

    move/from16 v8, v26

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v11, v65

    move/from16 v8, v25

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v11, v64

    move/from16 v8, v24

    invoke-static {v8, v11}, LX/0D59;->A1b(ZI)Z

    move-result v24

    if-eqz v63, :cond_2d

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2d
    if-eqz v62, :cond_2e

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2e
    move/from16 v8, v23

    invoke-static {v8, v10}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v10, v61

    move/from16 v8, v22

    invoke-static {v8, v10}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v10, v60

    move-object/from16 v8, v38

    invoke-static {v8, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v38

    move/from16 v10, v59

    move-object/from16 v8, v37

    invoke-static {v8, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    move/from16 v10, v58

    move-object/from16 v8, v33

    invoke-static {v8, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    move/from16 v10, v57

    move-object/from16 v8, v36

    invoke-static {v8, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move/from16 v10, v56

    move-object/from16 v8, v35

    invoke-static {v8, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v10, v34

    move/from16 v8, v55

    invoke-static {v10, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v10, v32

    move/from16 v8, v54

    invoke-static {v10, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz v53, :cond_30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v17

    if-ne v8, v10, :cond_2f

    const/16 v8, 0x1b

    invoke-static {v0, v8}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v17

    :cond_2f
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_30
    move-object/from16 v10, v47

    move/from16 v8, v52

    invoke-static {v10, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v47

    move/from16 v10, v21

    move/from16 v8, v51

    invoke-static {v10, v8}, LX/0252;->A1b(ZI)Z

    move-result v21

    move-object/from16 v10, v39

    move/from16 v8, v50

    invoke-static {v10, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    move/from16 v10, v20

    move/from16 v8, v49

    invoke-static {v10, v8}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v10, v19

    move/from16 v8, v48

    invoke-static {v10, v8}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_31

    const v8, 0x7f5c8c66

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_31
    move-object/from16 v8, v47

    invoke-static {v0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz v47, :cond_34

    const v8, 0x596c2054

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_32

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_33

    :cond_32
    new-instance v8, LX/0bdI;

    invoke-direct {v8, v13, v9}, LX/0bdI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v10, v8, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_19
    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v11, v45

    invoke-static {v11, v12, v13}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_53

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const v8, 0x59705993

    invoke-static {v0, v8, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object v10, v13

    goto :goto_19

    :cond_35
    and-int v8, p26, p6

    if-nez v8, :cond_23

    move/from16 v8, v19

    invoke-static {v0, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v6, v8

    goto/16 :goto_18

    :cond_36
    move/from16 v6, p8

    and-int/lit16 v6, v6, 0xc00

    if-nez v6, :cond_21

    move-object/from16 v6, v39

    invoke-static {v0, v6}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v14, v6

    goto/16 :goto_17

    :cond_37
    move/from16 v6, p8

    and-int/lit16 v6, v6, 0x180

    if-nez v6, :cond_20

    move/from16 v6, v21

    invoke-static {v0, v6}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v14, v6

    goto/16 :goto_16

    :cond_38
    and-int/lit8 v6, p26, 0x30

    if-nez v6, :cond_1f

    move-object/from16 v6, v47

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v14, v6

    goto/16 :goto_15

    :cond_39
    and-int/lit8 v6, p26, 0x6

    if-nez v6, :cond_3a

    move-object/from16 v6, v17

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v14, p26, v6

    goto/16 :goto_14

    :cond_3a
    move/from16 v14, p8

    goto/16 :goto_14

    :cond_3b
    and-int v6, p25, p6

    if-nez v6, :cond_16

    move-object/from16 v6, v33

    invoke-static {v0, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_13

    :cond_3c
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_15

    move-object/from16 v6, v37

    invoke-static {v0, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_12

    :cond_3d
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_14

    move-object/from16 v6, v38

    invoke-static {v0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_11

    :cond_3e
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_13

    move/from16 v6, v22

    invoke-static {v0, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_10

    :cond_3f
    and-int/lit8 v6, p25, 0x30

    const/4 v10, 0x0

    if-nez v6, :cond_12

    move/from16 v6, v23

    invoke-static {v0, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_f

    :cond_40
    and-int/lit8 v1, p25, 0x6

    if-nez v1, :cond_41

    invoke-static/range {v40 .. v40}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, p25, v1

    goto/16 :goto_e

    :cond_41
    move v1, v3

    goto/16 :goto_e

    :cond_42
    and-int v1, p24, v8

    if-nez v1, :cond_11

    invoke-static/range {v41 .. v41}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_d

    :cond_43
    and-int v1, p24, v14

    if-nez v1, :cond_10

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_c

    :cond_44
    and-int v1, p24, v16

    if-nez v1, :cond_f

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_b

    :cond_45
    and-int v1, p24, v48

    if-nez v1, :cond_e

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_a

    :cond_46
    and-int v1, p24, p6

    if-nez v1, :cond_d

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_9

    :cond_47
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_b

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_8

    :cond_48
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_7

    :cond_49
    and-int/lit8 v1, p24, 0x30

    const/4 v12, 0x0

    if-nez v1, :cond_9

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_4a
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_4b

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v3, p24, v1

    goto/16 :goto_5

    :cond_4b
    move v3, v5

    goto/16 :goto_5

    :cond_4c
    and-int v1, p23, v8

    if-nez v1, :cond_8

    if-nez p2, :cond_4d

    const/4 v13, 0x0

    const/4 v1, -0x1

    :goto_1a
    invoke-static {v0, v1}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_4d
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    goto :goto_1a

    :cond_4e
    and-int v1, p23, v14

    if-nez v1, :cond_7

    const/4 v15, 0x0

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_4f
    and-int v1, p23, v16

    if-nez v1, :cond_6

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_50
    and-int v1, p23, v48

    if-nez v1, :cond_5

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_51
    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_52

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p23

    goto/16 :goto_0

    :cond_52
    move v4, v7

    goto/16 :goto_0

    :cond_53
    invoke-static {v0, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/0WEq;->A07:LX/0WEq;

    move-object/from16 v11, v46

    invoke-static {v11, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    sget-object v53, LX/10Xu;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0ScG;

    move-object/from16 p10, v12

    move-object/from16 p11, v46

    move-object/from16 p12, v43

    move-object/from16 p14, v44

    move-object/from16 p15, v42

    move-object/from16 p16, v41

    move-object/from16 p17, v40

    move-object/from16 p20, v39

    move-object/from16 p22, v37

    move-object/from16 p23, v35

    move-object/from16 p24, v34

    move-object/from16 p25, v17

    move-object/from16 p26, v18

    move-object/from16 p27, v36

    move-object/from16 p28, v32

    move-object/from16 p29, v33

    move/from16 p31, v27

    move/from16 p32, v26

    move/from16 p33, v23

    move/from16 p34, v21

    move/from16 p35, v20

    move/from16 p36, v19

    move/from16 p37, v31

    move/from16 p38, v30

    move/from16 p39, v29

    move/from16 p40, v25

    move/from16 p41, v24

    move/from16 p42, v22

    invoke-direct/range {p10 .. p42}, LX/0ScG;-><init>(LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/066S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    const v11, -0x36bfce82

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v55

    const/16 v16, 0x0

    const v56, 0x180180

    const/16 v57, 0x3a

    move-object/from16 v48, v0

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v52, v16

    move-object/from16 v54, v16

    invoke-static/range {v48 .. v57}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v11, v40

    if-ne v11, v12, :cond_55

    const v12, 0x5df807cf

    move-object/from16 v11, v41

    invoke-static {v0, v11, v12}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v11

    if-eqz v11, :cond_57

    const/4 v6, 0x1

    if-eq v11, v6, :cond_54

    const v1, -0x57ceb56d

    invoke-static {v0, v8, v1, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    const v6, -0x57ceae0f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v53, v23, 0x1

    invoke-static {v14, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v6, 0x0

    invoke-static {v12, v6, v6, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v49

    shr-int/lit8 v4, v4, 0xf

    and-int/lit8 v51, v4, 0xe

    move-object/from16 v50, p21

    move/from16 v52, v9

    invoke-static/range {v48 .. v53}, LX/0rTh;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1b

    :cond_55
    const v4, 0x5e043447

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1c

    :cond_56
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1e

    :cond_57
    const v11, 0x5dfe1173

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const/high16 v52, 0x42200000    # 40.0f

    const/high16 v53, 0x41800000    # 16.0f

    invoke-static {v14, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v11, 0x0

    invoke-static {v13, v11, v11, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v49

    shr-int/lit8 v12, v4, 0xc

    and-int/lit8 v4, v12, 0xe

    or-int/lit16 v11, v4, 0xd80

    and-int/lit8 v4, v12, 0x70

    invoke-static {v11, v4, v6}, LX/0V88;->A03(III)I

    move-result v54

    const/16 v55, 0xe0

    move-object/from16 v51, p21

    move/from16 v56, p30

    move/from16 v57, v9

    move/from16 v58, v9

    move/from16 v59, v20

    invoke-static/range {v48 .. v59}, LX/10Xu;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1b
    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    if-eqz v28, :cond_5b

    if-eqz v38, :cond_5b

    const v4, 0x5e0540dd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0WEq;->A05:LX/0WEq;

    const/16 v51, 0x0

    move-object/from16 v4, v46

    if-ne v4, v6, :cond_58

    const/high16 v51, 0x40e00000    # 7.0f

    :cond_58
    const v11, 0x3f333333    # 0.7f

    const/high16 v6, 0x442f0000    # 700.0f

    move-object/from16 v4, v16

    invoke-static {v4, v11, v6}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v48

    const/16 v52, 0x30

    const/16 v53, 0xc

    move-object/from16 v49, v0

    move-object/from16 v50, v4

    invoke-static/range {v48 .. v53}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v6

    move-object/from16 v4, v46

    invoke-static {v4, v15}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v14, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0D59;->A00(LX/0RU1;)F

    move-result v4

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v4

    iget v4, v4, LX/04rF;->A00:F

    invoke-static {v10, v6, v4, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v13, v1, 0xe

    move-object v10, v0

    move-object/from16 v12, v38

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/10Xu;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1d
    invoke-static {v8, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, -0x7b01b8b2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_59
    :goto_1e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v0, LX/0flV;

    move-object/from16 v49, v0

    move-object/from16 v50, v45

    move-object/from16 v51, v46

    move-object/from16 v52, p13

    move-object/from16 v53, v44

    move-object/from16 v54, v43

    move-object/from16 v55, v42

    move-object/from16 v56, v41

    move-object/from16 v57, v40

    move-object/from16 v58, p18

    move-object/from16 v59, p19

    move-object/from16 v60, v39

    move-object/from16 v61, p21

    move-object/from16 v62, v18

    move-object/from16 v63, v38

    move-object/from16 v64, v37

    move-object/from16 v65, v36

    move-object/from16 v66, v35

    move-object/from16 v67, v34

    move-object/from16 p0, v17

    move-object/from16 p1, v47

    move-object/from16 p2, v33

    move-object/from16 p3, v32

    move/from16 p4, v7

    move/from16 p5, v5

    move/from16 p6, v3

    move/from16 p7, p8

    move/from16 p8, v2

    move/from16 p10, v31

    move/from16 p11, p30

    move/from16 p12, v30

    move/from16 p13, v29

    move/from16 p14, v28

    move/from16 p15, v27

    move/from16 p16, v26

    move/from16 p17, v25

    move/from16 p18, v24

    move/from16 p19, v23

    move/from16 p20, v22

    move/from16 p21, v21

    move/from16 p22, v20

    move/from16 p23, v19

    invoke-direct/range {v49 .. v91}, LX/0flV;-><init>(LX/067b;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/066S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5a
    return-void

    :cond_5b
    const v1, 0x5e0dd8a7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1d
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/066S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 23

    const v0, 0x4ff4dea2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p7

    if-nez v0, :cond_f

    invoke-static {v10, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p2, p8

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p6, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v17, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move/from16 v7, p9

    if-nez v0, :cond_4

    invoke-static {v10, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    move/from16 p0, p10

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v9

    move/from16 v15, p11

    if-nez v0, :cond_6

    invoke-static {v10, v15}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v9

    move-object/from16 p10, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v9

    move-object/from16 p11, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p11

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 p9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x59d6ac09    # 7.5531E15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p7, :cond_b

    if-nez v14, :cond_a

    if-eqz v7, :cond_b

    :cond_a
    const/16 p9, 0x1

    :cond_b
    const/4 v13, 0x0

    const v12, 0x3f333333    # 0.7f

    const/high16 v6, 0x442f0000    # 700.0f

    invoke-static {v13, v12, v6}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    sget-object v5, LX/04pw;->A03:LX/0cdo;

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0H59;

    invoke-direct {v0, v3}, LX/0H59;-><init>(I)V

    invoke-static {v1, v5, v0, v4}, LX/04E1;->A0A(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v1

    invoke-static {v13, v12, v6}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object p3

    invoke-static {v13, v12, v6}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    new-instance v0, LX/0H59;

    invoke-direct {v0, v4}, LX/0H59;-><init>(I)V

    invoke-static {v1, v5, v0, v4}, LX/04E1;->A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v1

    invoke-static {v13, v12, v6}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    invoke-static {v0, v2}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object p4

    new-instance v1, LX/1Oku;

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v19, p11

    move-object/from16 v20, p10

    move/from16 v21, v3

    move/from16 v22, v15

    move/from16 p1, v7

    invoke-direct/range {v16 .. v25}, LX/1Oku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V

    const v0, 0x4f93ceca    # 4.959606E9f

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 p8, v0, 0x70

    const v0, 0x30d80

    or-int p8, p8, v0

    move-object/from16 p5, v10

    invoke-static/range {p3 .. p9}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x60ad7f78    # 1.0001474E20f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, LX/0enJ;

    move/from16 v18, p2

    move/from16 v19, v7

    move/from16 v20, p0

    move/from16 v21, v15

    move-object/from16 v11, p6

    move-object v12, v14

    move-object/from16 v13, v17

    move-object/from16 v14, p11

    move-object/from16 v15, p10

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v10 .. v21}, LX/0enJ;-><init>(LX/067b;LX/066S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v9, p2

    move/from16 v5, p9

    move/from16 v4, p10

    move/from16 v3, p11

    const v0, -0x4c09ad7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v20, p8

    if-nez v0, :cond_10

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p11, p4

    if-nez v0, :cond_1

    move/from16 v0, p11

    invoke-static {v10, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p10, p5

    if-nez v0, :cond_2

    move/from16 v0, p10

    invoke-static {v10, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    move/from16 v6, p7

    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_f

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v12, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v10, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v11, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    invoke-static {v10, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v14, v0

    :cond_b
    invoke-static {v14}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v13, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {v5, v1}, LX/0D59;->A1b(ZI)Z

    move-result v5

    if-eqz v12, :cond_d

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v11}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3bd274b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v10}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v13

    if-eqz v3, :cond_12

    const v0, -0x99cc409

    invoke-static {v10, v9, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_10
    move v14, v7

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f130e5d

    if-eqz v4, :cond_14

    const v0, 0x7f130e54

    goto :goto_2

    :cond_12
    const v0, -0x99b3a3d

    invoke-static {v10, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto :goto_3

    :cond_13
    const v0, 0x7f130e56

    if-eqz p8, :cond_14

    const v0, 0x7f130e55

    :cond_14
    :goto_2
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object v2, v10

    check-cast v2, LX/04iO;

    const/4 v11, 0x0

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    :goto_3
    sget-object v19, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const v15, 0x28fb1fe1

    move-object/from16 v1, v21

    move/from16 v0, p11

    invoke-static {v10, v1, v0, v15}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v10}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    const/16 v18, 0x0

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    if-eqz v5, :cond_19

    if-eqz v12, :cond_1a

    const v0, 0x2b3b357

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v15

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v14}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    const/4 v0, 0x5

    invoke-static {v10, v13, v8, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v14

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x17

    move-object/from16 v0, v17

    invoke-static {v10, v0, v15, v14, v13}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v14

    invoke-interface {v10, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    :cond_17
    const/16 v0, 0xf

    invoke-static {v10, v12, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v13

    :cond_18
    invoke-static {v2, v14, v13, v11}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_19
    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v19

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x2bae54c

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v14}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x6

    invoke-static {v10, v13, v8, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v14

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x1f

    move-object/from16 v0, v18

    invoke-static {v10, v15, v0, v14, v12}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1d
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    move v0, v4

    goto :goto_5

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_20
    move/from16 v0, v20

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0gHl;

    move/from16 v0, p10

    invoke-direct {v12, v9, v0, v11}, LX/0gHl;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x56f8fd40

    invoke-static {v10, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    const p8, 0x180180

    const/16 p9, 0x3a

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move-object/from16 p4, v18

    move-object/from16 p5, v1

    move-object/from16 p6, v18

    invoke-static/range {p0 .. p9}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7425b3cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0enK;

    move/from16 p0, v6

    move/from16 p1, v20

    move/from16 p2, v5

    move/from16 p3, v4

    move/from16 p4, v3

    move-object v15, v0

    move-object/from16 v16, v21

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, p11

    move/from16 v20, p10

    move/from16 v21, v7

    invoke-direct/range {v15 .. v26}, LX/0enK;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v8, p1

    move/from16 v13, p5

    const v0, 0x14e8f4ba

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v13, v2}, LX/0D59;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2aa4ccca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const v0, 0x7e7ed46c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v13, :cond_4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_4
    invoke-static {p0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v9, v1}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c5c

    invoke-static {p0, v0, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    const v0, 0x7f137864

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3b03f84

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v12, 0x7

    new-instance v7, LX/0eUF;

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;LX/066S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZZZZ)V
    .locals 101

    const-string v37, " \u00b7 "

    const v1, -0x5e9255b4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p15

    and-int/lit8 v1, p15, 0x6

    move/from16 v20, p18

    if-nez v1, :cond_34

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v7, p15, v1

    :goto_0
    and-int/lit8 v1, p15, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v99, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v99

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v98, p6

    if-nez v1, :cond_2

    move-object/from16 v1, v98

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    move/from16 v35, p19

    if-nez v1, :cond_3

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p15

    move-object/from16 v96, p8

    if-nez v1, :cond_4

    move-object/from16 v1, v96

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p15, v1

    move-object/from16 v22, p9

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p15, v1

    if-nez v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    move/from16 v23, p20

    if-nez v1, :cond_7

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    move-object/from16 v100, p3

    if-nez v1, :cond_8

    move-object/from16 v1, v100

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_8
    move/from16 v16, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v95, p10

    if-nez v1, :cond_33

    move-object/from16 v1, v95

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, p16, v1

    :goto_1
    and-int/lit8 v1, p16, 0x30

    move/from16 v34, p21

    if-nez v1, :cond_9

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int v18, v18, v1

    :cond_9
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move/from16 v33, p22

    if-nez v1, :cond_a

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int v18, v18, v1

    :cond_a
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    move/from16 v91, p23

    if-nez v1, :cond_b

    move/from16 v1, v91

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int v18, v18, v1

    :cond_b
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move/from16 v90, p24

    if-nez v1, :cond_c

    move/from16 v1, v90

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int v18, v18, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int v1, p16, v1

    move-object/from16 v92, p13

    if-nez v1, :cond_d

    move-object/from16 v1, v92

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    move-object/from16 v94, p11

    if-nez v1, :cond_e

    move-object/from16 v1, v94

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    move-object/from16 v29, p14

    if-nez v1, :cond_f

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move-object/from16 v93, p12

    if-nez v1, :cond_10

    move-object/from16 v1, v93

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    move-object/from16 v59, p4

    if-nez v1, :cond_11

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v1

    or-int v18, v18, v1

    :cond_11
    move/from16 v21, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 v19, p25

    if-nez v1, :cond_32

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v11, p17, v1

    :goto_2
    and-int/lit8 v1, p17, 0x30

    move/from16 v88, p26

    if-nez v1, :cond_12

    move/from16 v1, v88

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_12
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move/from16 v31, p27

    if-nez v1, :cond_13

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_13
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    move/from16 v30, p28

    if-nez v1, :cond_14

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_14
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v97, p7

    if-nez v1, :cond_15

    move-object/from16 v1, v97

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_15
    const/high16 v1, 0x30000

    and-int v1, p17, v1

    move/from16 v89, p29

    if-nez v1, :cond_16

    move/from16 v1, v89

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_16
    const v3, 0x12492493

    and-int v2, v7, v3

    const v1, 0x12492492

    if-ne v2, v1, :cond_17

    and-int v3, v3, v18

    if-ne v3, v1, :cond_17

    const v1, 0x12493

    and-int v3, v11, v1

    const v2, 0x12492

    const/4 v1, 0x0

    if-eq v3, v2, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x33480d00

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    move-object/from16 v2, v99

    move-object/from16 v1, v98

    invoke-static {v0, v2, v1}, LX/10Xu;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    sget-object v2, LX/0WEq;->A06:LX/0WEq;

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v87

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    const/4 v9, 0x0

    const v15, 0x3f333333    # 0.7f

    const/high16 v12, 0x442f0000    # 700.0f

    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v44

    const/high16 v28, 0x3f800000    # 1.0f

    move/from16 v1, v28

    invoke-static {v9, v1}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v38

    const/16 v41, 0x0

    if-eqz v87, :cond_1a

    const/high16 v41, 0x3f800000    # 1.0f

    :cond_1a
    const/16 v48, 0x30

    const/16 v43, 0x1c

    const/16 v32, 0x0

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move/from16 v42, v48

    invoke-static/range {v38 .. v43}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v10

    const/16 v47, 0x0

    if-eqz v87, :cond_1b

    const/high16 v47, 0x3f800000    # 1.0f

    :cond_1b
    move-object/from16 v45, v0

    move-object/from16 v46, v9

    move/from16 v49, v43

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v57

    const v47, 0x3e99999a    # 0.3f

    if-eqz v87, :cond_1c

    const/high16 v47, 0x3f800000    # 1.0f

    :cond_1c
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v56

    const/high16 v47, 0x3f800000    # 1.0f

    if-eqz v87, :cond_1d

    const/16 v47, 0x0

    :cond_1d
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v55

    const/high16 v47, 0x3f800000    # 1.0f

    if-eqz v87, :cond_1e

    const v47, 0x3e99999a    # 0.3f

    :cond_1e
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v54

    const/high16 v47, 0x3f800000    # 1.0f

    if-eqz v87, :cond_1f

    const/16 v47, 0x0

    :cond_1f
    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v53

    const/16 v41, 0x0

    if-eqz v87, :cond_20

    const/high16 v41, 0x3f800000    # 1.0f

    :cond_20
    invoke-static/range {v38 .. v43}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v27

    const v41, 0x3e99999a    # 0.3f

    if-eqz v87, :cond_21

    const/high16 v41, 0x3f800000    # 1.0f

    :cond_21
    invoke-static/range {v38 .. v43}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v26

    const/high16 v41, 0x42200000    # 40.0f

    if-eqz v87, :cond_22

    const/high16 v41, 0x42600000    # 56.0f

    :cond_22
    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v38

    const/16 v43, 0xc

    invoke-static/range {v38 .. v43}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v41

    const/4 v1, 0x0

    if-eqz v87, :cond_23

    const/16 v1, 0x10

    :cond_23
    int-to-float v1, v1

    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v44

    move/from16 v47, v1

    move/from16 v49, v43

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v40

    if-eqz v87, :cond_24

    const/high16 v47, 0x42200000    # 40.0f

    if-nez p25, :cond_25

    :cond_24
    const/16 v47, 0x0

    :cond_25
    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v44

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v36

    const/16 v47, 0x0

    if-eqz v87, :cond_26

    const/high16 v47, 0x40800000    # 4.0f

    :cond_26
    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v44

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v39

    if-eqz v87, :cond_27

    const/high16 v47, 0x40800000    # 4.0f

    if-eqz p20, :cond_28

    :cond_27
    const/16 v47, 0x0

    :cond_28
    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v44

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v14

    const/16 v47, 0x0

    if-eqz v87, :cond_29

    const/high16 v47, 0x41200000    # 10.0f

    :cond_29
    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v44

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v5

    const/16 v47, 0x0

    if-eqz v87, :cond_2a

    const/high16 v47, 0x41500000    # 13.0f

    :cond_2a
    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v44

    invoke-static/range {v44 .. v49}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v71

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v24

    const v1, -0x3519423

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x351b329

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    if-eqz p18, :cond_31

    const/4 v6, 0x0

    :goto_3
    if-eqz p18, :cond_30

    const/4 v5, 0x0

    :goto_4
    move/from16 v2, v32

    invoke-static {v4, v2, v6, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz p18, :cond_2b

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    :cond_2b
    invoke-static {v1, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    const v52, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v52

    if-lez v1, :cond_2c

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v10}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    invoke-static {v6, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {v4, v5, v3, v1, v2}, LX/0V63;->A0k(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    :cond_2c
    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_2f

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    :cond_2d
    const/16 v2, 0xd5

    move-object/from16 v1, v22

    invoke-static {v0, v1, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_2e
    invoke-static {v4, v2}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_2f
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v51, LX/04qQ;->A07:LX/0Mxm;

    sget-object v50, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v51

    move-object/from16 v1, v50

    invoke-static {v2, v0, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v49, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_35

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v2}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v1

    iget v5, v1, LX/04rF;->A00:F

    goto/16 :goto_4

    :cond_31
    invoke-static {v5}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v1

    iget v6, v1, LX/04rF;->A00:F

    goto/16 :goto_3

    :cond_32
    move/from16 v11, v21

    goto/16 :goto_2

    :cond_33
    move/from16 v18, v16

    goto/16 :goto_1

    :cond_34
    move/from16 v7, v17

    goto/16 :goto_0

    :cond_35
    move-object/from16 v1, v49

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v47, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v47

    invoke-static {v0, v13, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v46

    move-object/from16 v1, v46

    invoke-static {v0, v2, v1, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v45

    sget-object v44, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v44

    invoke-static {v0, v5, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v43

    sget-object v38, LX/03RH;->A00:LX/03RH;

    sget-object v42, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v41 .. v41}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {v8, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static/range {v40 .. v40}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v1

    iget v10, v1, LX/04rF;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static/range {v39 .. v39}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v1

    iget v5, v1, LX/04rF;->A00:F

    invoke-static {v14}, LX/0D59;->A00(LX/0RU1;)F

    move-result v1

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {v13, v10, v5, v8, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v41, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v8, v41

    move-object/from16 v5, v42

    move/from16 v2, v48

    invoke-static {v8, v0, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v49

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v47

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v46

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v45

    move-object/from16 v1, v44

    invoke-static {v0, v1, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v40

    if-eqz v87, :cond_44

    const/high16 v63, 0x42100000    # 36.0f

    :cond_36
    :goto_5
    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v60

    const/16 v65, 0xc

    move-object/from16 v61, v0

    move-object/from16 v62, v9

    move/from16 v64, v48

    invoke-static/range {v60 .. v65}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v1

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {v4, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v49

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v47

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v46

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v45

    move-object/from16 v1, v44

    invoke-static {v0, v1, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x531c7b68

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    invoke-static {v4, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    if-eqz p14, :cond_39

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_38

    :cond_37
    const/16 v2, 0x67

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_38
    invoke-static {v4, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_39
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v39, 0xe000000

    and-int v1, v18, v39

    invoke-static {v1}, LX/0V88;->A1C(I)Z

    move-result v5

    move-object/from16 v2, v57

    move-object/from16 v1, v56

    invoke-static {v0, v2, v1, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3b

    :cond_3a
    const/4 v13, 0x4

    new-instance v8, LX/0SuT;

    move-object v5, v2

    move-object/from16 v2, v56

    move-object/from16 v1, v93

    invoke-direct {v8, v5, v2, v1, v13}, LX/0SuT;-><init>(LX/0RU1;LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v10, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v7}, LX/0T75;->A02(I)I

    move-result v2

    const-wide/16 v73, 0x0

    move-object/from16 v1, p0

    invoke-static {v0, v5, v1, v2}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p25, :cond_43

    const v1, 0x107a0929

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v79, 0x41e00000    # 28.0f

    const/high16 v80, 0x41400000    # 12.0f

    xor-int/lit8 v84, v87, 0x1

    move-object/from16 v2, v55

    move-object/from16 v1, v54

    invoke-static {v0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/4 v5, 0x5

    move-object/from16 v2, v55

    move-object/from16 v1, v54

    invoke-static {v0, v2, v1, v5}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v1

    :cond_3d
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v76

    shr-int/lit8 v5, v7, 0xc

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v2, v1, 0xd80

    and-int/lit8 v1, v5, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v5, v18, 0x9

    const/high16 v2, 0x380000

    invoke-static {v5, v2, v1, v11}, LX/0V95;->A0D(IIII)I

    move-result v2

    move/from16 v1, v39

    invoke-static {v11, v1, v2}, LX/0T75;->A0U(III)I

    move-result v81

    move-object/from16 v75, v0

    move-object/from16 v77, v59

    move-object/from16 v78, v96

    move/from16 v82, v6

    move/from16 v83, v35

    move/from16 v85, v88

    move/from16 v86, v89

    invoke-static/range {v75 .. v86}, LX/10Xu;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    :goto_6
    invoke-static {v3, v6}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    const v1, 0x5381f346

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v40

    move/from16 v1, v28

    invoke-virtual {v2, v4, v1, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v2, v32

    invoke-static {v10, v5, v2, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    if-nez v87, :cond_40

    if-nez p9, :cond_40

    invoke-static {v7}, LX/0D9f;->A1C(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3f

    :cond_3e
    const/16 v2, 0xd6

    move-object/from16 v1, v96

    invoke-static {v0, v1, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_3f
    invoke-static {v4, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_40
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p28, :cond_42

    move-object/from16 v1, v22

    if-nez p9, :cond_41

    move-object/from16 v1, v96

    :cond_41
    const/4 v14, 0x7

    new-instance v13, LX/0V18;

    move-object/from16 v5, v58

    move-object/from16 v2, v97

    invoke-direct {v13, v5, v2, v1, v14}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v13, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_42
    move-object/from16 v2, v51

    move-object/from16 v1, v50

    invoke-static {v2, v0, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v49

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v46

    invoke-static {v0, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v45

    move-object/from16 v1, v44

    invoke-static {v0, v1, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    sget-object v64, LX/04nN;->A02:LX/04nN;

    const v70, 0xfffa

    new-instance v1, LX/04nY;

    move-object/from16 v60, v1

    move-object/from16 v61, v9

    move-object/from16 v63, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-wide/from16 v75, v73

    move-wide/from16 v77, v73

    invoke-direct/range {v60 .. v78}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_7

    :cond_43
    const v1, 0x10825ad6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_44
    const/16 v63, 0x0

    if-eqz p25, :cond_36

    const/high16 v63, 0x41e00000    # 28.0f

    goto/16 :goto_5

    :goto_7
    :try_start_0
    move-object/from16 v1, v99

    invoke-virtual {v5, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v2}, LX/03SK;->A06(I)V

    invoke-static/range {v53 .. v53}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    cmpl-float v1, v1, v52

    if-lez v1, :cond_46

    invoke-static/range {v53 .. v53}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v10

    move-wide/from16 v1, v24

    invoke-static {v10, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v71

    sget-object v64, LX/04nN;->A06:LX/04nN;

    new-instance v1, LX/04nY;

    move-object/from16 v60, v1

    invoke-direct/range {v60 .. v78}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_1
    move-object/from16 v10, v37

    move-object/from16 v1, v98

    invoke-static {v10, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_45
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :goto_8
    invoke-virtual {v5, v2}, LX/03SK;->A06(I)V

    :cond_46
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v52

    move-object/from16 v5, v41

    move-object/from16 v2, v42

    move/from16 v1, v48

    invoke-static {v5, v0, v2, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v49

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v47

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v46

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v45

    move-object/from16 v1, v44

    invoke-static {v0, v1, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v53

    if-nez p19, :cond_47

    const/16 v56, 0x0

    if-eqz p27, :cond_48

    :cond_47
    const/16 v56, 0x1

    :cond_48
    move-object/from16 v2, v40

    move/from16 v1, v28

    invoke-virtual {v2, v4, v1, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v51

    shl-int/lit8 v54, v11, 0x6

    const v1, 0xe000

    and-int v54, v54, v1

    move-object/from16 v50, v0

    move/from16 v55, v6

    move/from16 v57, v31

    invoke-static/range {v50 .. v57}, LX/0rSo;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIZZ)V

    if-eqz p22, :cond_53

    const v1, -0x317c5040

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget v1, LX/10Xu;->A02:F

    invoke-static {v0, v4, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v9, v6, v8}, LX/0xcg;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    new-instance v1, LX/0H59;

    invoke-direct {v1, v6}, LX/0H59;-><init>(I)V

    invoke-static {v2, v5, v1, v8}, LX/04E1;->A0A(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v2

    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    invoke-static {v2, v1}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v50

    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    new-instance v1, LX/0H59;

    invoke-direct {v1, v8}, LX/0H59;-><init>(I)V

    invoke-static {v2, v5, v1, v8}, LX/04E1;->A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v1

    invoke-static {v9, v15, v12}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v5

    move/from16 v2, v32

    invoke-static {v5, v2}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v51

    new-instance v9, LX/1Nzw;

    move-wide/from16 v1, v24

    move-object/from16 v5, v98

    invoke-direct {v9, v5, v1, v2, v6}, LX/1Nzw;-><init>(Ljava/lang/String;JI)V

    const v1, -0x331bfb5c

    invoke-static {v0, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v54

    move-object/from16 v52, v38

    move-object/from16 v53, v0

    move/from16 v55, v87

    invoke-static/range {v50 .. v55}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v36 .. v36}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {v4, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v49

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v47

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v46

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v45

    move-object/from16 v1, v44

    invoke-static {v0, v1, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p25, :cond_52

    const v1, -0x726dee2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v82, 0x42200000    # 40.0f

    const/high16 v83, 0x41800000    # 16.0f

    move-object/from16 v2, v27

    move-object/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/4 v5, 0x6

    move-object/from16 v2, v27

    move-object/from16 v1, v26

    invoke-static {v0, v2, v1, v5}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v2

    :cond_4a
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v79

    shr-int/lit8 v2, v7, 0xc

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v1, v1, 0xd80

    and-int/lit8 v5, v2, 0x70

    or-int/2addr v5, v1

    shr-int/lit8 v2, v18, 0x9

    const/high16 v1, 0x380000

    invoke-static {v2, v1, v5, v11}, LX/0V95;->A0D(IIII)I

    move-result v2

    move/from16 v1, v39

    invoke-static {v11, v1, v2}, LX/0T75;->A0U(III)I

    move-result v84

    move-object/from16 v78, v0

    move-object/from16 v80, v59

    move-object/from16 v81, v96

    move/from16 v85, v6

    move/from16 v86, v35

    invoke-static/range {v78 .. v89}, LX/10Xu;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    :goto_a
    invoke-static {v3, v6, v8}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    if-eqz p20, :cond_4b

    const/16 v43, 0x1

    if-nez v87, :cond_4c

    :cond_4b
    const/16 v43, 0x0

    :cond_4c
    if-eqz p18, :cond_4d

    move/from16 v2, v28

    move-object/from16 v1, v38

    invoke-virtual {v1, v4, v2, v8}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    :cond_4d
    if-eqz p21, :cond_4e

    const/16 v45, 0x1

    if-nez v87, :cond_4f

    :cond_4e
    const/16 v45, 0x0

    :cond_4f
    shr-int/lit8 v1, v7, 0x18

    and-int/lit8 v1, v1, 0x70

    invoke-static {v7, v1}, LX/0T75;->A09(II)I

    move-result v2

    shl-int/lit8 v1, v18, 0xc

    invoke-static {v1, v2}, LX/0D59;->A06(II)I

    move-result v1

    shl-int/lit8 v2, v18, 0x9

    invoke-static {v2, v1}, LX/0V95;->A0B(II)I

    move-result v1

    and-int v5, v2, v39

    or-int/2addr v1, v5

    invoke-static {v2, v1}, LX/0252;->A02(II)I

    move-result v42

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v100

    move-object/from16 v39, v95

    move-object/from16 v40, v94

    move-object/from16 v41, v92

    move/from16 v44, v20

    move/from16 v46, v91

    move/from16 v47, v90

    invoke-static/range {v36 .. v47}, LX/10Xu;->A03(LX/1aPl;LX/067b;LX/066S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x24d3580b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_50
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_51

    new-instance v0, LX/0Sbi;

    move-object/from16 v55, v0

    move-object/from16 v56, p1

    move-object/from16 v57, p0

    move-object/from16 v58, v100

    move-object/from16 v60, v99

    move-object/from16 v61, v98

    move-object/from16 v62, v97

    move-object/from16 v63, v96

    move-object/from16 v64, v22

    move-object/from16 v65, v95

    move-object/from16 v66, v94

    move-object/from16 v67, v93

    move-object/from16 v68, v92

    move-object/from16 v69, v29

    move/from16 v70, v17

    move/from16 v71, v16

    move/from16 v72, v21

    move/from16 v73, v20

    move/from16 v74, v35

    move/from16 v75, v23

    move/from16 v76, v34

    move/from16 v77, v33

    move/from16 v78, v91

    move/from16 v79, v90

    move/from16 v80, v19

    move/from16 v81, v88

    move/from16 v82, v31

    move/from16 v83, v30

    move/from16 v84, v89

    invoke-direct/range {v55 .. v84}, LX/0Sbi;-><init>(LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;LX/066S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_51
    return-void

    :cond_52
    const v1, -0x71e85b3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_53
    const v1, -0x317ac256

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9
.end method

.method public static final A07(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZ)V
    .locals 60

    move-object/from16 v59, p3

    move/from16 v25, p18

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move-object/from16 v20, p12

    move-object/from16 v22, p11

    move/from16 v17, p19

    move/from16 v30, p20

    move/from16 v16, p21

    move-object/from16 v26, p6

    move/from16 v29, p22

    move/from16 v24, p23

    const v1, -0x7ca267d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p23, p1

    if-nez v1, :cond_36

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    move-object/from16 p22, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p22

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p21, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p20, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    move/from16 v32, p16

    if-nez v2, :cond_3

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p13

    move/from16 v31, p17

    if-nez v2, :cond_4

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p13

    move-object/from16 p19, p7

    if-nez v2, :cond_5

    move-object/from16 v2, p19

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p13

    move-object/from16 v23, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v18, p15

    move/from16 v2, v18

    and-int/lit16 v15, v2, 0x100

    const/high16 v5, 0x6000000

    if-eqz v15, :cond_35

    or-int/2addr v1, v5

    :cond_7
    :goto_1
    move/from16 v2, v18

    and-int/lit16 v14, v2, 0x200

    const/high16 v4, 0x30000000

    if-eqz v14, :cond_34

    or-int/2addr v1, v4

    :cond_8
    :goto_2
    move/from16 v2, v18

    and-int/lit16 v13, v2, 0x400

    move/from16 v21, p14

    if-eqz v13, :cond_32

    or-int/lit8 v3, p14, 0x6

    :goto_3
    move/from16 v2, v18

    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_31

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_4
    move/from16 v2, v18

    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_30

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_5
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x2000

    move/from16 v34, v2

    if-eqz v2, :cond_2f

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_6
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x4000

    move/from16 v33, v2

    or-int/lit16 v8, v3, 0x6000

    if-nez v2, :cond_c

    move v8, v3

    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int v8, v3, v2

    :cond_c
    const v2, 0x8000

    and-int v10, p15, v2

    const/high16 v2, 0x30000

    if-nez v10, :cond_d

    and-int v2, p14, v2

    if-nez v2, :cond_e

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_d
    or-int/2addr v8, v2

    :cond_e
    const/high16 v2, 0x10000

    and-int v9, p15, v2

    const/high16 v2, 0x180000

    if-nez v9, :cond_f

    and-int v2, p14, v2

    if-nez v2, :cond_10

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_f
    or-int/2addr v8, v2

    :cond_10
    const/high16 v2, 0x20000

    and-int v7, p15, v2

    const/high16 v2, 0xc00000

    if-nez v7, :cond_11

    and-int v2, p14, v2

    if-nez v2, :cond_12

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_11
    or-int/2addr v8, v2

    :cond_12
    const/high16 v2, 0x40000

    and-int v6, p15, v2

    if-nez v6, :cond_13

    and-int v2, p14, v5

    if-nez v2, :cond_14

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v5

    :cond_13
    or-int/2addr v8, v5

    :cond_14
    const/high16 v2, 0x80000

    and-int v5, p15, v2

    if-nez v5, :cond_15

    and-int v2, p14, v4

    if-nez v2, :cond_16

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v4

    :cond_15
    or-int/2addr v8, v4

    :cond_16
    const v4, 0x12492493

    and-int v2, v1, v4

    const v3, 0x12492492

    if-ne v2, v3, :cond_17

    and-int/2addr v4, v8

    const/4 v2, 0x0

    if-eq v4, v3, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    move/from16 v2, v25

    invoke-static {v2, v15}, LX/0252;->A1b(ZI)Z

    move-result v25

    move-object/from16 v2, v28

    invoke-static {v2, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v2, v27

    invoke-static {v2, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v2, v20

    invoke-static {v2, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    if-eqz v11, :cond_2e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    const/4 v11, 0x0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_19

    const/16 v2, 0x1c

    invoke-static {v0, v2}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v22

    :cond_19
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v34, :cond_1a

    sget-object v59, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1a
    move/from16 v3, v17

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v17

    move/from16 v2, v30

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v2, v16

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v16

    move-object/from16 v2, v26

    invoke-static {v2, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v2, v29

    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v2, v24

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0xa7b4d5a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 p12, v2, 0xe

    move-object/from16 v3, p21

    move-object/from16 v2, p20

    invoke-static {v0, v3, v2}, LX/10Xu;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v58

    const-wide p15, 0xff1a1a1aL

    const/16 v2, 0x20

    shl-long p15, p15, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const/16 p14, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_1c

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v4, v11}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    if-nez v32, :cond_1d

    invoke-static/range {p3 .. p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v37, 0x0

    const/16 v42, 0x0

    const v5, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_1e

    :cond_1d
    const/16 v37, 0x1

    const/high16 v42, 0x41a00000    # 20.0f

    const/high16 v5, 0x3f000000    # 0.5f

    :cond_1e
    const/16 v38, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    move-object/from16 v3, v38

    invoke-static {v3, v5, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v39

    const/16 v44, 0xc

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move/from16 v43, v11

    invoke-static/range {v39 .. v44}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v33

    const/16 v48, 0x0

    if-eqz v37, :cond_1f

    const/high16 v48, 0x40c00000    # 6.0f

    :cond_1f
    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v5, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v45

    const/16 v40, 0x30

    move-object/from16 v46, v0

    move-object/from16 v47, v3

    move/from16 v49, v40

    move/from16 v50, v44

    invoke-static/range {v45 .. v50}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v57

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_20

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/1aA8;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    move-object/from16 v2, p19

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    if-eqz v25, :cond_2d

    const v2, 0x28d9f7a0

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x31a9587c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_22

    new-instance v6, LX/0yag;

    invoke-direct {v6, v5, v2}, LX/0yag;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v6, LX/0yag;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_23

    if-ne v2, v4, :cond_24

    :cond_23
    const/16 v2, 0x2b

    invoke-static {v0, v6, v2}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v2

    :cond_24
    invoke-static {v0, v2, v6}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x56a30c2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v0, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_8
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v2, 0xe000

    and-int/2addr v2, v1

    invoke-static {v2}, LX/0V88;->A1D(I)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_26

    if-ne v2, v4, :cond_27

    :cond_26
    const/16 v45, 0x3

    new-instance v2, LX/0253;

    move-object/from16 v41, v2

    move-object/from16 v42, v13

    move-object/from16 v43, p3

    move-object/from16 v44, v38

    move/from16 v46, v32

    invoke-direct/range {v41 .. v46}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0, v2, v3, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v51, LX/04pw;->A04:LX/0cdo;

    const v2, 0x2259dec0

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    if-eqz p8, :cond_2a

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_28

    if-ne v2, v4, :cond_29

    :cond_28
    const/16 v3, 0xd7

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_29
    invoke-static {v10, v2}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_2a
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_2c

    move-object/from16 v12, v23

    if-nez p8, :cond_2b

    move-object/from16 v12, p19

    :cond_2b
    const/4 v7, 0x7

    new-instance v3, LX/0V18;

    move-object/from16 v2, v26

    invoke-direct {v3, v15, v2, v12, v7}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x1

    invoke-static {v10, v3, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_2c
    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sget v50, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    const/16 v49, 0x0

    move/from16 v7, v49

    move/from16 v3, v50

    invoke-static {v9, v7, v3, v12, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v48, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v7, v48

    move-object/from16 v3, v51

    move/from16 v2, v40

    invoke-static {v7, v0, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v47, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_38

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const v2, 0x28dad0fd

    invoke-static {v0, v2, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_2f
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    invoke-static/range {v59 .. v59}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_30
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_31
    and-int/lit8 v2, p14, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_32
    and-int/lit8 v2, p14, 0x6

    const/4 v13, 0x0

    if-nez v2, :cond_33

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p14, v2

    goto/16 :goto_3

    :cond_33
    move/from16 v3, v21

    goto/16 :goto_3

    :cond_34
    and-int v2, p13, v4

    if-nez v2, :cond_8

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_35
    and-int v2, p13, v5

    if-nez v2, :cond_7

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_36
    move/from16 v1, v19

    goto/16 :goto_0

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_38
    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v46, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v46

    invoke-static {v0, v7, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v45

    move-object/from16 v2, v45

    invoke-static {v0, v12, v2, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v44

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v43

    sget-object v42, LX/04sO;->A00:LX/04sO;

    const/high16 v35, 0x42b00000    # 88.0f

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, v35

    const/high16 v41, 0x42c80000    # 100.0f

    add-float v3, v3, v41

    invoke-static/range {v33 .. v33}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v2

    iget v2, v2, LX/04rF;->A00:F

    add-float/2addr v3, v2

    sget v2, LX/10Xu;->A04:F

    const/4 v7, 0x0

    if-eqz v17, :cond_39

    const/high16 v7, 0x42200000    # 40.0f

    :cond_39
    add-float/2addr v2, v7

    move-object v7, v10

    if-eqz v24, :cond_3a

    const/4 v7, 0x2

    invoke-static {v10, v2, v7}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v7

    :cond_3a
    move/from16 v2, v41

    invoke-static {v7, v3, v2}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v2, v58

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3b

    if-ne v2, v4, :cond_3c

    :cond_3b
    const/4 v7, 0x7

    move-object/from16 v3, v58

    move-object/from16 v2, p19

    invoke-static {v0, v3, v2, v7}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    invoke-static {v9, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    sget-object v39, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v39

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v34

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v33

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v34

    move-object/from16 v2, v46

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, v33

    move-object/from16 v2, v44

    invoke-static {v0, v15, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v36

    move/from16 v2, v35

    invoke-static {v10, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v57 .. v57}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v2

    iget v7, v2, LX/04rF;->A00:F

    sget-object v35, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    move-object/from16 v2, v35

    invoke-static {v3, v2, v7}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v34

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v7

    move-object/from16 v2, v55

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v7, v58

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    invoke-static {v0, v7, v3, v2, v9}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v2, v56

    invoke-static {v0, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v2, v52

    invoke-static {v0, v14, v13, v2, v3}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3d

    if-ne v2, v4, :cond_3e

    :cond_3d
    new-instance v2, LX/0YBi;

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p4, v55

    move-object/from16 p5, v54

    move-object/from16 p6, v53

    move-object/from16 p7, v52

    move-object/from16 p8, v7

    move-object/from16 p9, v6

    move-object/from16 p10, v56

    move/from16 p11, v25

    invoke-direct/range {p0 .. p11}, LX/0YBi;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0yag;LX/1aA8;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v6, v34

    move-object/from16 v3, v33

    invoke-static {v6, v2, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move/from16 v2, v37

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v0, v13, v14, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3f

    if-ne v6, v4, :cond_40

    :cond_3f
    const/4 v2, 0x4

    new-instance v6, LX/0eBT;

    move v3, v2

    move/from16 v2, v37

    invoke-direct {v6, v13, v14, v3, v2}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v46

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v44

    invoke-static {v0, v15, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 p13, v0

    invoke-static/range {p13 .. p18}, LX/10Xu;->A01(LX/1aPl;IJJ)V

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v10, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v13

    move-object/from16 v6, v35

    invoke-static {v7, v6, v13, v14}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0T75;->A02(I)I

    move-result v3

    move-object/from16 v2, p22

    invoke-static {v0, v6, v2, v3}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x14b0f811

    move/from16 v2, v41

    invoke-static {v0, v10, v2, v3}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    if-eqz v20, :cond_43

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_41

    if-ne v2, v4, :cond_42

    :cond_41
    const/16 v3, 0x68

    move-object/from16 v2, v20

    invoke-static {v0, v2, v3}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_42
    invoke-static {v10, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v6, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_43
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_44

    if-ne v2, v4, :cond_45

    :cond_44
    const/16 v3, 0x11

    move-object/from16 v2, v22

    invoke-static {v0, v2, v3}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_45
    invoke-static {v6, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v2, v6}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4, v6, v2, v3}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    move-object/from16 v2, p23

    invoke-static {v0, v3, v2, v1}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v50 .. v50}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    move-object/from16 v2, v42

    invoke-virtual {v2, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    sget v7, LX/10Xu;->A05:F

    sget v4, LX/10Xu;->A03:F

    move/from16 v3, v49

    invoke-static {v9, v7, v3, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v6, v0, v11}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v46

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v44

    invoke-static {v0, v15, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v48

    move-object/from16 v3, v51

    move/from16 v2, v40

    invoke-static {v4, v0, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v46

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v44

    invoke-static {v0, v15, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object p10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p13

    move-object/from16 v2, v42

    invoke-virtual {v2, v10}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v2, v3}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p11, p21

    invoke-static/range {p8 .. p14}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v31, :cond_49

    const v2, 0x4a87d531    # 4450968.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget v2, LX/10Xu;->A02:F

    invoke-static {v0, v10, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v2, v38

    invoke-static {v0, v2, v11, v12}, LX/0xcg;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v0, v5, v12}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v45

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v44, v2, 0xe

    move-object/from16 v41, v0

    move-object/from16 v43, p20

    invoke-static/range {v41 .. v46}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_48

    const v2, -0x455e6e9b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 p1, 0x42200000    # 40.0f

    const/high16 p2, 0x41800000    # 16.0f

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v2, v1, 0xd80

    shl-int/lit8 v1, v8, 0x9

    invoke-static {v1, v2}, LX/0D59;->A02(II)I

    move-result v2

    shl-int/lit8 v1, v8, 0x6

    invoke-static {v1, v2}, LX/0D59;->A07(II)I

    move-result v1

    invoke-static {v8, v1}, LX/0D59;->A05(II)I

    move-result p3

    move-object/from16 v57, v0

    move-object/from16 v58, v38

    move-object/from16 p0, p19

    move/from16 p4, v40

    move/from16 p5, v37

    move/from16 p6, v11

    move/from16 p7, v30

    move/from16 p8, v29

    invoke-static/range {v57 .. v68}, LX/10Xu;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    :goto_a
    invoke-static {v5, v11, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x12cc49c6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_46
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0SQA;

    move-object/from16 v56, v0

    move-object/from16 v57, p23

    move-object/from16 v58, p22

    move-object/from16 p0, p21

    move-object/from16 p1, p20

    move-object/from16 p2, v26

    move-object/from16 p3, p19

    move-object/from16 p4, v23

    move-object/from16 p5, v28

    move-object/from16 p6, v27

    move-object/from16 p7, v22

    move-object/from16 p8, v20

    move/from16 p9, v19

    move/from16 p10, v21

    move/from16 p11, v18

    move/from16 p12, v32

    move/from16 p13, v31

    move/from16 p14, v25

    move/from16 p15, v17

    move/from16 p16, v30

    move/from16 p17, v16

    move/from16 p18, v29

    move/from16 p19, v24

    invoke-direct/range {v56 .. v79}, LX/0SQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void

    :cond_48
    const v1, -0x455a0ff1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_49
    const v2, 0x4a894c95    # 4499018.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9
.end method
