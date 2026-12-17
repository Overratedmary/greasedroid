.class public abstract LX/0bLV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YQ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0YQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bLV;->A00:LX/0YQ3;

    return-void
.end method

.method public static final A00(FZ)F
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    return v2

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, p0

    invoke-static {v0, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0aph;LX/0YQ3;LX/0Jv4;LX/0qno;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;IIIIIIIIIIIJZZZZZZZZ)V
    .locals 159

    move-object/from16 v96, p5

    move-object/from16 v92, p19

    move-object/from16 v64, p21

    move-object/from16 v91, p22

    move-object/from16 v90, p29

    move-object/from16 v88, p36

    move-object/from16 v87, p47

    move-object/from16 v86, p48

    move-object/from16 v66, p57

    move-object/from16 v95, p60

    move-object/from16 v65, p62

    move-object/from16 v85, p63

    move-object/from16 v94, p64

    move-wide/from16 v73, p76

    move/from16 v84, p79

    move/from16 v83, p80

    move/from16 v82, p81

    move/from16 v81, p83

    move/from16 v80, p84

    move/from16 v79, p85

    move-object/from16 v59, p9

    move-object/from16 v58, p12

    move-object/from16 v57, p14

    move-object/from16 v56, p15

    move-object/from16 v55, p16

    move-object/from16 v54, p17

    move-object/from16 v52, p37

    move-object/from16 v37, p38

    move-object/from16 v78, p1

    move-object/from16 v51, p18

    move/from16 v77, p78

    move-object/from16 v50, p20

    move/from16 v63, p82

    move-object/from16 v33, p23

    move-object/from16 v49, p24

    move-object/from16 v48, p25

    move-object/from16 v47, p44

    move-object/from16 v46, p45

    move-object/from16 v76, p46

    move-object/from16 v45, p26

    move-object/from16 v44, p49

    move-object/from16 v43, p58

    move-object/from16 v75, p27

    move-object/from16 v42, p50

    move-object/from16 v32, p61

    move-object/from16 v41, p51

    move-object/from16 v40, p52

    move-object/from16 v31, p28

    move-object/from16 v39, p30

    move-object/from16 v38, p53

    move-object/from16 v36, p31

    move-object/from16 v35, p32

    move-object/from16 v93, p3

    move-object/from16 v34, p54

    const/4 v12, 0x0

    const/16 v27, 0x1

    move-object/from16 p54, p2

    move/from16 v1, v27

    move-object/from16 v0, p54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v140, p6

    move-object/from16 p9, p33

    move-object/from16 p28, p55

    move-object/from16 p31, p59

    move-object/from16 v3, p31

    move-object/from16 v2, p9

    move-object/from16 v1, v140

    move-object/from16 v0, p28

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v72, 0x6

    move-object/from16 v141, p7

    move-object/from16 v1, v141

    move/from16 v0, v72

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p22, p34

    invoke-static/range {p22 .. p22}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p30, p56

    invoke-static/range {p30 .. p30}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v144, p8

    invoke-static/range {v144 .. v144}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v146, p10

    invoke-static/range {v146 .. v146}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v147, p11

    invoke-static/range {v147 .. v147}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v149, p13

    move-object/from16 p10, p35

    move-object/from16 v1, v149

    move-object/from16 v0, p10

    invoke-static {v1, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    move-object/from16 p11, p39

    move-object/from16 v0, p11

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p52, p40

    move-object/from16 p12, p41

    move-object/from16 p7, p42

    move-object/from16 v2, p52

    move-object/from16 v1, p12

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0}, LX/0D9f;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    move-object/from16 p8, p43

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x50f76bf8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p65

    and-int/lit8 v0, p65, 0x6

    const/16 v20, 0x4

    move-object/from16 p53, p4

    if-nez v0, :cond_106

    move-object/from16 v0, p53

    move/from16 v2, v25

    invoke-static {v1, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v2, p65, v0

    :goto_0
    and-int/lit8 v0, p65, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p54

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    const/16 v30, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x6000

    const/16 v29, 0x2000

    if-nez v0, :cond_3

    move-object/from16 v0, v140

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p65, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p28

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v28, 0x180000

    and-int v0, p65, v28

    if-nez v0, :cond_5

    move-object/from16 v0, v141

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v22, 0xc00000

    and-int v0, p65, v22

    if-nez v0, :cond_6

    move-object/from16 v0, p22

    invoke-static {v1, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v15, 0x6000000

    and-int v0, p65, v15

    if-nez v0, :cond_7

    move-object/from16 v0, p30

    invoke-static {v1, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v14, 0x30000000

    and-int v0, p65, v14

    if-nez v0, :cond_8

    move-object/from16 v0, v144

    invoke-static {v1, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    const/high16 v53, 0x30000

    move/from16 v16, p73

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x400

    move/from16 v110, v0

    move/from16 v24, p66

    if-eqz v0, :cond_104

    or-int/lit8 v13, p66, 0x6

    :goto_1
    and-int/lit8 v0, p66, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v146

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v147

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_a
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x2000

    move/from16 v115, v0

    if-eqz v0, :cond_103

    or-int/lit16 v13, v13, 0xc00

    :cond_b
    :goto_2
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v149

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_c
    and-int v0, p66, v53

    if-nez v0, :cond_d

    move-object/from16 v0, p10

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_d
    const/high16 v0, 0x10000

    and-int v120, p73, v0

    if-eqz v120, :cond_102

    or-int v13, v13, v28

    :cond_e
    :goto_3
    const/high16 v0, 0x20000

    and-int v119, p73, v0

    if-eqz v119, :cond_101

    or-int v13, v13, v22

    :cond_f
    :goto_4
    const/high16 v0, 0x40000

    and-int v118, p73, v0

    if-eqz v118, :cond_100

    or-int/2addr v13, v15

    :cond_10
    :goto_5
    const/high16 v0, 0x80000

    and-int v117, p73, v0

    if-eqz v117, :cond_ff

    or-int/2addr v13, v14

    :cond_11
    :goto_6
    const/high16 v0, 0x100000

    and-int v121, p73, v0

    move/from16 v23, p67

    if-eqz v121, :cond_fd

    or-int/lit8 v6, p67, 0x6

    :goto_7
    const/high16 v0, 0x200000

    and-int v116, p73, v0

    if-eqz v116, :cond_fc

    or-int/lit8 v6, v6, 0x30

    :cond_12
    :goto_8
    const/high16 v0, 0x400000

    and-int v114, p73, v0

    if-eqz v114, :cond_fb

    or-int/lit16 v6, v6, 0x180

    :cond_13
    :goto_9
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_14
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, p52

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_15
    and-int v0, p67, v53

    if-nez v0, :cond_16

    move-object/from16 v0, p12

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_16
    and-int v0, p67, v28

    if-nez v0, :cond_17

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_17
    and-int v0, p67, v22

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_18
    const/high16 v0, 0x10000000

    and-int v131, p73, v0

    if-eqz v131, :cond_fa

    or-int/2addr v6, v15

    :cond_19
    :goto_a
    const/high16 v0, 0x20000000

    and-int v133, p73, v0

    if-eqz v133, :cond_f9

    or-int/2addr v6, v14

    :cond_1a
    :goto_b
    const/high16 v0, 0x40000000    # 2.0f

    and-int v130, p73, v0

    move/from16 v21, p68

    if-eqz v130, :cond_f7

    or-int/lit8 v0, p68, 0x6

    :goto_c
    move/from16 v5, p74

    and-int/lit8 v129, p74, 0x1

    if-eqz v129, :cond_f6

    or-int/lit8 v0, v0, 0x30

    :cond_1b
    :goto_d
    and-int/lit8 v128, p74, 0x2

    if-eqz v128, :cond_f5

    or-int/lit16 v0, v0, 0x180

    :cond_1c
    :goto_e
    and-int/lit8 v127, p74, 0x4

    if-eqz v127, :cond_f4

    or-int/lit16 v0, v0, 0xc00

    :cond_1d
    :goto_f
    and-int/lit8 v126, p74, 0x8

    if-eqz v126, :cond_f3

    or-int/lit16 v0, v0, 0x6000

    :cond_1e
    :goto_10
    and-int/lit8 v132, p74, 0x10

    if-eqz v132, :cond_f2

    or-int v0, v0, v53

    :cond_1f
    :goto_11
    and-int/lit8 v125, p74, 0x20

    if-eqz v125, :cond_f1

    or-int v0, v0, v28

    :cond_20
    :goto_12
    and-int/lit8 v124, p74, 0x40

    if-eqz v124, :cond_f0

    or-int v0, v0, v22

    :cond_21
    :goto_13
    and-int/lit16 v3, v5, 0x80

    move/from16 v123, v3

    if-eqz v3, :cond_ef

    or-int/2addr v0, v15

    :cond_22
    :goto_14
    and-int/lit16 v3, v5, 0x100

    move/from16 v122, v3

    if-eqz v3, :cond_ee

    or-int/2addr v0, v14

    :cond_23
    :goto_15
    and-int/lit16 v3, v5, 0x200

    move/from16 v113, v3

    move/from16 v19, p69

    if-eqz v3, :cond_ec

    or-int/lit8 v11, p69, 0x6

    :goto_16
    and-int/lit16 v3, v5, 0x400

    move/from16 v112, v3

    if-eqz v3, :cond_eb

    or-int/lit8 v11, v11, 0x30

    :cond_24
    :goto_17
    and-int/lit16 v3, v5, 0x800

    move/from16 v111, v3

    if-eqz v3, :cond_ea

    or-int/lit16 v11, v11, 0x180

    :cond_25
    :goto_18
    and-int/lit16 v3, v5, 0x1000

    move/from16 v109, v3

    if-eqz v3, :cond_e9

    or-int/lit16 v11, v11, 0xc00

    :cond_26
    :goto_19
    and-int/lit16 v3, v5, 0x2000

    move/from16 v108, v3

    if-eqz v3, :cond_e8

    or-int/lit16 v11, v11, 0x6000

    :cond_27
    :goto_1a
    and-int/lit16 v10, v5, 0x4000

    if-eqz v10, :cond_e7

    or-int v11, v11, v53

    :cond_28
    :goto_1b
    const v3, 0x8000

    and-int v107, p74, v3

    if-eqz v107, :cond_e6

    or-int v11, v11, v28

    :cond_29
    :goto_1c
    const/high16 v3, 0x10000

    and-int v106, p74, v3

    if-eqz v106, :cond_e5

    or-int v11, v11, v22

    :cond_2a
    :goto_1d
    const/high16 v3, 0x20000

    and-int v105, p74, v3

    if-eqz v105, :cond_e4

    or-int/2addr v11, v15

    :cond_2b
    :goto_1e
    const/high16 v3, 0x40000

    and-int v104, p74, v3

    if-eqz v104, :cond_e3

    or-int/2addr v11, v14

    :cond_2c
    :goto_1f
    const/high16 v3, 0x80000

    and-int v103, p74, v3

    move/from16 v18, p70

    if-eqz v103, :cond_e1

    or-int/lit8 v9, p70, 0x6

    :goto_20
    const/high16 v3, 0x100000

    and-int v102, p74, v3

    if-eqz v102, :cond_e0

    or-int/lit8 v9, v9, 0x30

    :cond_2d
    :goto_21
    const/high16 v3, 0x200000

    and-int v101, p74, v3

    if-eqz v101, :cond_df

    or-int/lit16 v9, v9, 0x180

    :cond_2e
    :goto_22
    const/high16 v3, 0x400000

    and-int v100, p74, v3

    if-eqz v100, :cond_de

    or-int/lit16 v9, v9, 0xc00

    :cond_2f
    :goto_23
    const/high16 v3, 0x800000

    and-int v99, p74, v3

    if-eqz v99, :cond_dd

    or-int/lit16 v9, v9, 0x6000

    :cond_30
    :goto_24
    const/high16 v3, 0x1000000

    and-int v98, p74, v3

    if-eqz v98, :cond_dc

    or-int v9, v9, v53

    :cond_31
    :goto_25
    const/high16 v3, 0x2000000

    and-int v97, p74, v3

    if-eqz v97, :cond_db

    or-int v9, v9, v28

    :cond_32
    :goto_26
    const/high16 v3, 0x4000000

    and-int v89, p74, v3

    if-eqz v89, :cond_da

    or-int v9, v9, v22

    :cond_33
    :goto_27
    const/high16 v3, 0x8000000

    and-int v71, p74, v3

    if-eqz v71, :cond_d9

    or-int/2addr v9, v15

    :cond_34
    :goto_28
    const/high16 v3, 0x10000000

    and-int v70, p74, v3

    if-eqz v70, :cond_d8

    or-int/2addr v9, v14

    :cond_35
    :goto_29
    const/high16 v3, 0x20000000

    and-int v69, p74, v3

    move/from16 v17, p71

    if-eqz v69, :cond_d6

    or-int/lit8 v8, p71, 0x6

    :goto_2a
    const/high16 v3, 0x40000000    # 2.0f

    and-int v68, p74, v3

    if-eqz v68, :cond_d5

    or-int/lit8 v8, v8, 0x30

    :cond_36
    :goto_2b
    move/from16 v26, p75

    and-int/lit8 v67, p75, 0x1

    if-eqz v67, :cond_d4

    or-int/lit16 v8, v8, 0x180

    :cond_37
    :goto_2c
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_39

    and-int/lit8 v3, p75, 0x2

    if-nez v3, :cond_38

    move-wide/from16 v3, v73

    invoke-interface {v1, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    if-eqz v3, :cond_38

    const/16 v30, 0x800

    :cond_38
    or-int v8, v8, v30

    :cond_39
    and-int/lit8 v62, p75, 0x4

    if-eqz v62, :cond_d2

    or-int/lit16 v8, v8, 0x6000

    :cond_3a
    :goto_2d
    and-int/lit8 v61, p75, 0x8

    if-nez v61, :cond_3b

    and-int v3, p71, v53

    if-nez v3, :cond_3c

    move-object/from16 v3, v39

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v53

    :cond_3b
    or-int v8, v8, v53

    :cond_3c
    and-int/lit8 v60, p75, 0x10

    if-nez v60, :cond_3d

    and-int v3, p71, v28

    if-nez v3, :cond_3e

    move-object/from16 v3, v38

    invoke-static {v1, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v28

    :cond_3d
    or-int v8, v8, v28

    :cond_3e
    and-int/lit8 v53, p75, 0x20

    if-nez v53, :cond_3f

    and-int v3, p71, v22

    if-nez v3, :cond_40

    move-object/from16 v3, v36

    invoke-static {v1, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v22

    :cond_3f
    or-int v8, v8, v22

    :cond_40
    and-int/lit8 v29, p75, 0x40

    if-nez v29, :cond_41

    and-int v3, p71, v15

    if-nez v3, :cond_42

    move-object/from16 v3, v65

    invoke-static {v1, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_41
    or-int/2addr v8, v15

    :cond_42
    move/from16 v3, v26

    and-int/lit16 v15, v3, 0x80

    if-eqz v15, :cond_d1

    or-int/2addr v8, v14

    :cond_43
    :goto_2e
    move/from16 v3, v26

    and-int/lit16 v14, v3, 0x100

    move/from16 v30, p72

    if-eqz v14, :cond_ce

    or-int/lit8 v22, p72, 0x6

    :goto_2f
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x200

    move/from16 v28, v3

    if-eqz v3, :cond_cd

    or-int/lit8 v22, v22, 0x30

    :cond_44
    :goto_30
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x400

    move/from16 v20, v3

    if-eqz v3, :cond_cc

    move/from16 v3, v22

    or-int/lit16 v3, v3, 0x180

    move/from16 v22, v3

    :cond_45
    :goto_31
    const v7, 0x12492493

    and-int v3, v2, v7

    const v4, 0x12492492

    if-ne v3, v4, :cond_46

    and-int v3, v7, v13

    if-ne v3, v4, :cond_46

    and-int v3, v6, v7

    if-ne v3, v4, :cond_46

    and-int v3, v0, v7

    if-ne v3, v4, :cond_46

    and-int/2addr v11, v7

    if-ne v11, v4, :cond_46

    and-int/2addr v9, v7

    if-ne v9, v4, :cond_46

    and-int/2addr v7, v8

    if-ne v7, v4, :cond_46

    move/from16 v3, v22

    and-int/lit16 v7, v3, 0x93

    const/16 v4, 0x92

    const/4 v3, 0x0

    if-eq v7, v4, :cond_47

    :cond_46
    const/4 v3, 0x1

    :cond_47
    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p65, 0x1

    if-eqz v3, :cond_8b

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_8b

    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_48
    :goto_32
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_49

    const v3, 0x68d34859

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_49
    move-object/from16 v3, p53

    iget-object v3, v3, LX/0Jv4;->A0M:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p35

    check-cast p35, LX/02bQ;

    if-eqz p35, :cond_8a

    invoke-static/range {p35 .. p35}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02Qb;

    :goto_33
    sget-object v68, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v3, v68

    invoke-static {v1, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v71

    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v61

    sget-object v60, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v3, v60

    invoke-static {v1, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v70

    invoke-static {v1}, LX/0bOR;->A05(LX/1aPl;)Z

    move-result p40

    const v3, 0x291d2a8a

    invoke-static {v1, v3, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v4, :cond_4a

    invoke-static {v7, v12}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_4a
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    if-ne v3, v4, :cond_4b

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v28

    move-object/from16 v3, v28

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4b
    check-cast v28, LX/0QQA;

    invoke-static {v1}, LX/0mwO;->A02(LX/1aPl;)LX/0lLX;

    move-result-object v67

    move-object/from16 v3, v64

    invoke-static {v1, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    if-nez v64, :cond_87

    const v3, 0x29289314

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v137, 0x0

    :goto_34
    move-object/from16 v3, v65

    invoke-static {v1, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    if-eqz v65, :cond_4c

    const/4 v13, 0x1

    if-eqz v63, :cond_4d

    :cond_4c
    const/4 v13, 0x0

    :cond_4d
    if-eqz v20, :cond_4e

    move-object/from16 v3, v20

    iget-object v3, v3, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v3, :cond_4e

    move-object/from16 v3, p53

    iget-boolean v3, v3, LX/0Jv4;->A0e:Z

    if-eqz v3, :cond_4e

    invoke-virtual/range {p53 .. p53}, LX/0Jv4;->A0G()Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_4f

    :cond_4e
    const/4 v14, 0x0

    :cond_4f
    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_50

    if-ne v8, v4, :cond_51

    :cond_50
    const/16 v3, 0x1f

    new-instance v8, LX/0D3u;

    invoke-direct {v8, v9, v3}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    invoke-static/range {v67 .. v67}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_52

    const v3, 0x5ac58b41

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_52
    move-object/from16 v3, v60

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v62, 0x0

    if-nez v3, :cond_53

    if-ne v9, v4, :cond_54

    :cond_53
    invoke-static {v7, v12}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_54
    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_55

    if-ne v10, v4, :cond_56

    :cond_55
    move-object/from16 v3, v62

    invoke-static {v7, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_56
    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_57

    const/4 v13, 0x1

    if-nez v14, :cond_58

    :cond_57
    const/4 v13, 0x0

    :cond_58
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v1, v13}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v1, v9, v11, v10, v3}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_59

    if-ne v3, v4, :cond_5a

    :cond_59
    const/16 v102, 0x3

    new-instance v3, LX/0dhi;

    move-object/from16 v99, v11

    move-object/from16 v100, v10

    move-object/from16 v101, v62

    move/from16 v103, v13

    move-object/from16 v97, v3

    move-object/from16 v98, v9

    invoke-direct/range {v97 .. v103}, LX/0dhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v1, v3, v11, v14}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v68

    invoke-static {v1, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    sget-object v69, LX/04lG;->A00:LX/06Jm;

    move-object/from16 v3, v69

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v14, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    move/from16 v3, v27

    invoke-static {v1, v3, v12}, LX/0bOR;->A02(LX/1aPl;IZ)I

    move-result v13

    invoke-static {v1, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    invoke-static {v1, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WFW;

    invoke-static {v8}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v8

    invoke-static {v1, v9, v8}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v1, v14, v13, v8}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v15

    move-object/from16 v8, v67

    invoke-static {v1, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v3, v15, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_5b

    if-ne v8, v4, :cond_5c

    :cond_5b
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WFW;

    if-eqz v10, :cond_86

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v27

    const/high16 v8, 0x43480000    # 200.0f

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v15

    int-to-float v8, v14

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    int-to-float v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v9, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const/16 v8, 0xa5

    new-instance v9, LX/0S89;

    invoke-direct {v9, v11, v8}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x43

    new-instance v11, LX/0St5;

    move-object/from16 v8, v53

    invoke-direct {v11, v8, v13}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0ZZP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0ZZP;->A08:LX/0WFW;

    move/from16 v10, v27

    iput v10, v8, LX/0ZZP;->A00:F

    iput v15, v8, LX/0ZZP;->A01:F

    iput v14, v8, LX/0ZZP;->A02:F

    move-object/from16 v10, v67

    iput-object v10, v8, LX/0ZZP;->A07:LX/0lLX;

    iput-object v3, v8, LX/0ZZP;->A0C:LX/1aA8;

    iput-object v9, v8, LX/0ZZP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0ZZP;->A0B:LX/1aXn;

    const/16 v9, 0x1f

    new-instance v3, LX/0S5P;

    invoke-direct {v3, v8, v9}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/0ZZP;->A09:LX/0VUU;

    new-instance v3, LX/0oND;

    invoke-direct {v3}, LX/0oND;-><init>()V

    iput-object v3, v8, LX/0ZZP;->A06:LX/0oND;

    sget-object v9, LX/03fQ;->A00:LX/03fQ;

    move-object/from16 v3, v62

    invoke-static {v9, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v8, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v62

    invoke-static {v9, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v8, LX/0ZZP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v12}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v8, LX/0ZZP;->A03:Landroidx/compose/runtime/MutableState;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v8, LX/0ZZP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5d

    const v3, -0x31e80530

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5d
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_5e

    const v9, 0x48c74630    # 408113.5f

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_5e
    move-object/from16 v9, p52

    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v1, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v3, v27

    if-ne v3, v4, :cond_5f

    const/4 v9, 0x2

    new-instance v27, LX/0bb4;

    move-object/from16 v3, v27

    invoke-direct {v3, v11, v10, v9}, LX/0bb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v27, LX/0bb4;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_60

    const v3, -0xa031b44

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_60
    move-object/from16 v3, p53

    iget-boolean v3, v3, LX/0Jv4;->A0t:Z

    if-eqz v3, :cond_85

    invoke-virtual/range {p53 .. p53}, LX/0Jv4;->A0G()Z

    move-result v3

    if-nez v3, :cond_85

    move-object/from16 v3, p53

    iget-object v3, v3, LX/0Jv4;->A03:LX/0XJ1;

    if-nez v3, :cond_61

    move-object/from16 v3, p53

    iget-object v3, v3, LX/0Jv4;->A0J:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_85

    :cond_61
    const/4 v13, 0x1

    :goto_36
    if-eqz v20, :cond_62

    move-object/from16 v3, v20

    iget-object v3, v3, LX/02Qb;->A08:LX/02gl;

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v9, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v9, :cond_62

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_62

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_63

    :cond_62
    const-string v11, ""

    :cond_63
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_64

    const v3, 0x2481bd0a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_64
    const v3, 0x555873f4

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    sget-object v9, LX/0WI1;->A09:LX/0WI1;

    const v3, 0x7f137527

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9, v3}, LX/0YPw;->A00(LX/1aPl;LX/0WI1;Ljava/lang/String;)LX/0kZ3;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_84

    const v3, 0x4fa453b2    # 5.513897E9f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0WI1;->A07:LX/0WI1;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_83

    const v3, 0x4fa64925

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138496

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :goto_37
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9, v3}, LX/0YPw;->A00(LX/1aPl;LX/0WI1;Ljava/lang/String;)LX/0kZ3;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_38
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/0WI1;->A05:LX/0WI1;

    const v3, 0x7f1374ba

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9, v3}, LX/0YPw;->A00(LX/1aPl;LX/0WI1;Ljava/lang/String;)LX/0kZ3;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0WI1;->A08:LX/0WI1;

    const v3, 0x7f13963c

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9, v3}, LX/0YPw;->A00(LX/1aPl;LX/0WI1;Ljava/lang/String;)LX/0kZ3;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0WI1;->A06:LX/0WI1;

    const v3, 0x7f13792a

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9, v3}, LX/0YPw;->A00(LX/1aPl;LX/0WI1;Ljava/lang/String;)LX/0kZ3;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p36

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_65

    const v3, 0x1e9e5743

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_65
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v3, v53

    if-ne v3, v4, :cond_66

    new-instance v53, LX/056b;

    invoke-direct/range {v53 .. v53}, LX/056b;-><init>()V

    move-object/from16 v3, v53

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_66
    check-cast v53, LX/056b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_67

    const v3, 0xd428fd6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_67
    move-object/from16 v3, v68

    invoke-static {v1, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    move-object/from16 v9, v69

    invoke-interface {v1, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_68

    iget v9, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v9, v9

    invoke-static {v3, v9}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v9

    const/high16 v10, 0x40600000    # 3.5f

    div-float/2addr v9, v10

    neg-float v11, v9

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v3, v10}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v10

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v13

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v107

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v10, 0xffffffffL

    and-long v107, v107, v10

    or-long v107, v107, v13

    const/high16 v10, -0x3cb80000    # -200.0f

    invoke-static {v3, v10}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v10

    invoke-static {v9, v10}, LX/0BRb;->A08(FF)J

    move-result-wide v109

    const/high16 v9, -0x3c510000    # -350.0f

    invoke-static {v3, v9}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v10

    const v9, -0x3bf68000    # -550.0f

    invoke-static {v3, v9}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v3

    invoke-static {v10, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v98

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v9, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v105

    const v9, 0x3dcccccd    # 0.1f

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v9, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v99

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v100

    new-instance v10, LX/07RE;

    invoke-direct {v10, v3, v3}, LX/07RE;-><init>(FF)V

    const v9, 0x3f333333    # 0.7f

    const v3, 0x3f666666    # 0.9f

    invoke-static {v9, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v102

    const v9, -0x40df2684

    const v3, 0x3f20d97c

    invoke-static {v9, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v103

    const/16 v106, 0x300

    new-instance v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v97, v9

    move-object/from16 v101, v10

    move-object/from16 v104, v62

    move/from16 v111, v12

    invoke-direct/range {v97 .. v111}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;IJJZ)V

    invoke-virtual {v7, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_68
    check-cast v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_69

    const v3, -0x63f689d9

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_69
    invoke-static {v1, v9, v12, v12}, LX/0YE7;->A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v89

    invoke-static/range {v85 .. v85}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v3, v70

    invoke-static {v1, v3, v9}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6a

    if-ne v9, v4, :cond_6b

    :cond_6a
    const/16 v11, 0x19

    new-instance v10, LX/0qil;

    move-object/from16 v9, v85

    move-object/from16 v3, v70

    invoke-direct {v10, v9, v3, v11}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6b
    and-int/lit8 v3, v22, 0x70

    invoke-static {v3}, LX/0D75;->A0z(I)Z

    move-result v10

    move-object/from16 v3, v89

    invoke-static {v1, v9, v3, v10}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_6c

    move-object/from16 v2, v22

    if-ne v2, v4, :cond_6d

    :cond_6c
    const/16 v98, 0x11

    new-instance v22, LX/0STf;

    move-object/from16 v97, v22

    move-object/from16 v99, v9

    move-object/from16 v100, p22

    move-object/from16 v101, v85

    move-object/from16 v102, v89

    invoke-direct/range {v97 .. v102}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v22, LX/1aXn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6e

    const v2, -0x62fdbd45

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6e
    move-object/from16 v2, v68

    invoke-static {v1, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v10

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6f

    if-ne v9, v4, :cond_70

    :cond_6f
    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-static {v10, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v68

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v9, 0x20

    shl-long v68, v68, v9

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    or-long v2, v2, v68

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v10, v9}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v11

    const/high16 v9, -0x3e100000    # -30.0f

    invoke-static {v10, v9}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v9

    invoke-static {v11, v9}, LX/0BRb;->A08(FF)J

    move-result-wide v68

    const/high16 v9, -0x3c800000    # -256.0f

    invoke-static {v10, v9}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v11

    const/high16 v9, -0x3be00000    # -640.0f

    invoke-static {v10, v9}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v9

    invoke-static {v11, v9}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v99

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v10, v9}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v98

    const v9, 0x3ecccccd    # 0.4f

    new-instance v14, LX/07RE;

    invoke-direct {v14, v9, v9}, LX/07RE;-><init>(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v97

    const v10, 0x3f4ccccd    # 0.8f

    new-instance v13, LX/07RE;

    invoke-direct {v13, v10, v10}, LX/07RE;-><init>(FF)V

    new-instance v11, LX/07RE;

    invoke-direct {v11, v9, v9}, LX/07RE;-><init>(FF)V

    const/4 v9, 0x0

    new-instance v10, LX/07RE;

    invoke-direct {v10, v9, v9}, LX/07RE;-><init>(FF)V

    const/high16 v15, -0x3d700000    # -72.0f

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v15, v9}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v15

    new-instance v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    move-wide/from16 v2, v68

    iput-wide v2, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    move-object/from16 v2, v99

    iput-object v2, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/05dx;

    iput-object v14, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/05dx;

    move-object/from16 v2, v97

    iput-object v2, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/05dx;

    iput-object v13, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/05dx;

    iput-object v11, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/05dx;

    iput-object v10, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/05dx;

    iput-object v15, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/05dx;

    iput-boolean v12, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    move-object/from16 v2, v98

    iput-object v2, v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/05dx;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_70
    check-cast v9, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, 0x2850be5f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_71
    invoke-static {v1, v9, v12, v12}, LX/0YE7;->A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v124

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v101

    move-object/from16 v2, v101

    if-ne v2, v4, :cond_72

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v2

    invoke-static {v7, v2}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v101

    :cond_72
    check-cast v101, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v100

    move-object/from16 v2, v100

    if-ne v2, v4, :cond_73

    const/16 v9, 0x2a

    new-instance v100, LX/0dzL;

    move-object/from16 v3, v101

    move-object/from16 v2, v100

    invoke-direct {v2, v3, v10, v9}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v100, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v102

    check-cast v102, Landroid/view/View;

    invoke-static {v1, v7, v4, v12}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, Landroidx/compose/runtime/MutableState;

    if-eqz v20, :cond_82

    move-object/from16 v2, v20

    iget-object v13, v2, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v2, v2, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v14, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_39
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_74

    const/16 v3, 0x18a

    move-object/from16 v2, v99

    invoke-static {v1, v2, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_74
    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v11, v0, 0x6000

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x25f4ac5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_75
    move-object/from16 v0, v60

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v68

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v98

    move-object/from16 v0, v98

    if-ne v0, v4, :cond_76

    new-instance v98, LX/0ZG4;

    invoke-direct/range {v98 .. v98}, LX/0ZG4;-><init>()V

    move-object/from16 v0, v98

    invoke-virtual {v7, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_76
    check-cast v98, LX/0ZG4;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_77

    new-instance v3, LX/0kqV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v1, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v1, v13}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_78

    move/from16 v0, v63

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_79

    :cond_78
    and-int/lit16 v0, v11, 0xc00

    const/4 v11, 0x0

    if-ne v0, v2, :cond_7a

    :cond_79
    const/4 v11, 0x1

    :cond_7a
    or-int/2addr v9, v11

    invoke-static {v1, v14}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v2, v68

    move-object/from16 v0, v60

    invoke-static {v1, v2, v0, v9, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7b

    if-ne v0, v4, :cond_7c

    :cond_7b
    const/16 v112, 0x2

    new-instance v0, LX/0pwa;

    move-object/from16 v103, v0

    move-object/from16 v104, v98

    move-object/from16 v105, v68

    move-object/from16 v106, v3

    move-object/from16 v107, v60

    move-object/from16 v108, v14

    move-object/from16 v109, v10

    move-object/from16 v110, v13

    move-object/from16 v111, v62

    move/from16 v113, v63

    invoke-direct/range {v103 .. v113}, LX/0pwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v1, v0, v13, v10, v15}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, 0x1f85fb42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v97

    move-object/from16 v0, v97

    if-ne v0, v4, :cond_7e

    move-object/from16 v0, v62

    invoke-static {v7, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v97

    :cond_7e
    check-cast v97, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v61

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v69

    if-nez v0, :cond_7f

    move-object/from16 v0, v69

    if-ne v0, v4, :cond_80

    :cond_7f
    invoke-static/range {v61 .. v61}, LX/0Os4;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v69

    move-object/from16 v0, v69

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v69, Ljava/util/List;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x4e64b4e1    # 9.5926483E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_81
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_109

    sget-object v0, LX/0Os4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v0, v2}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_82
    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    goto/16 :goto_39

    :cond_83
    const v3, 0x4fa791ac

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13751b

    invoke-static {v1, v11, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_37

    :cond_84
    const v3, 0x4faaddf0

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_38

    :cond_85
    const/4 v13, 0x0

    goto/16 :goto_36

    :cond_86
    const/4 v8, 0x0

    goto/16 :goto_35

    :cond_87
    const v8, 0x2929119f

    move-object/from16 v3, v67

    invoke-static {v1, v3, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_88

    if-ne v8, v4, :cond_89

    :cond_88
    const/16 v9, 0xf

    new-instance v8, LX/0TRf;

    move-object/from16 v3, v67

    invoke-direct {v8, v10, v3, v9}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    invoke-static {v7, v8, v12}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v137

    goto/16 :goto_34

    :cond_8a
    const/16 v20, 0x0

    goto/16 :goto_33

    :cond_8b
    if-eqz v110, :cond_8d

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v59

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v59

    if-ne v3, v4, :cond_8c

    const/16 v3, 0x64c

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v59

    :cond_8c
    check-cast v59, Lkotlin/jvm/functions/Function0;

    :cond_8d
    if-eqz v115, :cond_8f

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v58

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v58

    if-ne v3, v4, :cond_8e

    const/16 v3, 0x64e

    invoke-static {v1, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v58

    :cond_8e
    check-cast v58, Lkotlin/jvm/functions/Function0;

    :cond_8f
    if-eqz v120, :cond_91

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v57

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v57

    if-ne v3, v4, :cond_90

    const/16 v3, 0x652

    invoke-static {v1, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v57

    :cond_90
    check-cast v57, Lkotlin/jvm/functions/Function0;

    :cond_91
    if-eqz v119, :cond_93

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v56

    if-ne v3, v4, :cond_92

    const/16 v3, 0x653

    invoke-static {v1, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v56

    :cond_92
    check-cast v56, Lkotlin/jvm/functions/Function0;

    :cond_93
    if-eqz v118, :cond_95

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v55

    if-ne v3, v4, :cond_94

    const/16 v3, 0x654

    invoke-static {v1, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v55

    :cond_94
    check-cast v55, Lkotlin/jvm/functions/Function0;

    :cond_95
    move/from16 v4, v117

    move-object/from16 v3, v88

    invoke-static {v3, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v88

    if-eqz v121, :cond_97

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v54

    if-ne v3, v4, :cond_96

    const/16 v3, 0x655

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v54

    :cond_96
    check-cast v54, Lkotlin/jvm/functions/Function0;

    :cond_97
    if-eqz v116, :cond_99

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v52

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v52

    if-ne v3, v4, :cond_98

    const/16 v3, 0xe6

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v52

    :cond_98
    check-cast v52, Lkotlin/jvm/functions/Function1;

    :cond_99
    if-eqz v114, :cond_9b

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v37

    if-ne v3, v4, :cond_9a

    const/16 v3, 0xe7

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v37

    :cond_9a
    check-cast v37, Lkotlin/jvm/functions/Function1;

    :cond_9b
    if-eqz v131, :cond_9c

    sget-object v78, LX/067b;->A00:LX/04fZ;

    :cond_9c
    if-eqz v133, :cond_9e

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v51

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v51

    if-ne v3, v4, :cond_9d

    const/16 v3, 0x656

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v51

    :cond_9d
    check-cast v51, Lkotlin/jvm/functions/Function0;

    :cond_9e
    move/from16 v4, v130

    move/from16 v3, v77

    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result v77

    move/from16 v4, v129

    move/from16 v3, v84

    invoke-static {v3, v4}, LX/0D59;->A1b(ZI)Z

    move-result v84

    move/from16 v4, v128

    move/from16 v3, v83

    invoke-static {v3, v4}, LX/0D59;->A1b(ZI)Z

    move-result v83

    move/from16 v4, v127

    move/from16 v3, v82

    invoke-static {v3, v4}, LX/0D59;->A1b(ZI)Z

    move-result v82

    move/from16 v4, v126

    move-object/from16 v3, v92

    invoke-static {v3, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v92

    if-eqz v132, :cond_a0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v50

    if-ne v3, v4, :cond_9f

    const/16 v3, 0x80

    invoke-static {v1, v3}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v50

    :cond_9f
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_a0
    move/from16 v4, v125

    move/from16 v3, v63

    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result v63

    move/from16 v4, v124

    move-object/from16 v3, v64

    invoke-static {v3, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v64

    move/from16 v4, v123

    move-object/from16 v3, v91

    invoke-static {v3, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v91

    if-eqz v122, :cond_a1

    const/16 v95, 0x0

    :cond_a1
    if-eqz v113, :cond_a3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v4, :cond_a2

    const/16 v4, 0x44

    new-instance v33, LX/0T37;

    move-object/from16 v3, v33

    invoke-direct {v3, v4}, LX/0T37;-><init>(I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a2
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_a3
    if-eqz v112, :cond_a5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v49

    if-ne v3, v4, :cond_a4

    const/16 v3, 0x81

    invoke-static {v1, v3}, LX/0D6X;->A0W(LX/1aPl;I)LX/0M6e;

    move-result-object v49

    :cond_a4
    check-cast v49, Lkotlin/jvm/functions/Function0;

    :cond_a5
    if-eqz v111, :cond_a7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v48

    if-ne v3, v4, :cond_a6

    const/16 v3, 0x82

    invoke-static {v1, v3}, LX/0D6X;->A0W(LX/1aPl;I)LX/0M6e;

    move-result-object v48

    :cond_a6
    check-cast v48, Lkotlin/jvm/functions/Function0;

    :cond_a7
    if-eqz v109, :cond_a9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v47

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_a8

    const/16 v3, 0xdd

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v47

    :cond_a8
    check-cast v47, Lkotlin/jvm/functions/Function1;

    :cond_a9
    if-eqz v108, :cond_ab

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v46

    if-ne v3, v4, :cond_aa

    const/16 v3, 0xde

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v46

    :cond_aa
    check-cast v46, Lkotlin/jvm/functions/Function1;

    :cond_ab
    move-object/from16 v3, v76

    invoke-static {v3, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v76

    move/from16 v4, v107

    move/from16 v3, v81

    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result v81

    move/from16 v4, v106

    move-object/from16 v3, v87

    invoke-static {v3, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v87

    if-eqz v105, :cond_ac

    sget-object v96, LX/023M;->A00:LX/023M;

    :cond_ac
    move/from16 v4, v104

    move-object/from16 v3, v86

    invoke-static {v3, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v86

    move/from16 v4, v103

    move/from16 v3, v80

    invoke-static {v3, v4}, LX/0D59;->A1b(ZI)Z

    move-result v80

    move/from16 v4, v102

    move/from16 v3, v79

    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result v79

    if-eqz v101, :cond_ae

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v45

    if-ne v3, v4, :cond_ad

    const/16 v3, 0x64d

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v45

    :cond_ad
    check-cast v45, Lkotlin/jvm/functions/Function0;

    :cond_ae
    if-eqz v100, :cond_b0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v44

    if-ne v3, v4, :cond_af

    const/16 v3, 0xdf

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v44

    :cond_af
    check-cast v44, Lkotlin/jvm/functions/Function1;

    :cond_b0
    if-eqz v99, :cond_b1

    const/16 v66, 0x0

    :cond_b1
    if-eqz v98, :cond_b3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v43

    if-ne v3, v4, :cond_b2

    const/16 v3, 0x2a

    invoke-static {v1, v3}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v43

    :cond_b2
    check-cast v43, LX/1aXn;

    :cond_b3
    move/from16 v4, v97

    move-object/from16 v3, v75

    invoke-static {v3, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v75

    if-eqz v89, :cond_b5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v42

    if-ne v3, v4, :cond_b4

    const/16 v3, 0xe0

    invoke-static {v1, v3}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v42

    :cond_b4
    check-cast v42, Lkotlin/jvm/functions/Function1;

    :cond_b5
    if-eqz v71, :cond_b7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v3, v4, :cond_b6

    const/16 v4, 0x2c

    new-instance v32, LX/0UW4;

    move-object/from16 v3, v32

    invoke-direct {v3, v4}, LX/0UW4;-><init>(I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b6
    check-cast v32, Lkotlin/jvm/functions/Function3;

    :cond_b7
    if-eqz v70, :cond_b9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v41

    if-ne v3, v4, :cond_b8

    const/16 v3, 0xe1

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v41

    :cond_b8
    check-cast v41, Lkotlin/jvm/functions/Function1;

    :cond_b9
    if-eqz v69, :cond_bb

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v40

    if-ne v3, v4, :cond_ba

    const/16 v3, 0xe2

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v40

    :cond_ba
    check-cast v40, Lkotlin/jvm/functions/Function1;

    :cond_bb
    if-eqz v68, :cond_bd

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v31

    if-ne v3, v4, :cond_bc

    const/16 v4, 0x45

    new-instance v31, LX/0T37;

    move-object/from16 v3, v31

    invoke-direct {v3, v4}, LX/0T37;-><init>(I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bc
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_bd
    move/from16 v4, v67

    move-object/from16 v3, v90

    invoke-static {v3, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v90

    and-int/lit8 v3, p75, 0x2

    if-eqz v3, :cond_be

    sget-wide v73, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    :cond_be
    if-eqz v62, :cond_bf

    const/16 v94, 0x0

    :cond_bf
    if-eqz v61, :cond_c1

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v39

    if-ne v3, v4, :cond_c0

    const/16 v3, 0x64f

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v39

    :cond_c0
    check-cast v39, Lkotlin/jvm/functions/Function0;

    :cond_c1
    if-eqz v60, :cond_c3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v38

    if-ne v3, v4, :cond_c2

    const/16 v3, 0xe3

    invoke-static {v1, v3}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v38

    :cond_c2
    check-cast v38, Lkotlin/jvm/functions/Function1;

    :cond_c3
    if-eqz v53, :cond_c5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v36

    if-ne v3, v4, :cond_c4

    const/16 v3, 0x650

    invoke-static {v1, v3}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v36

    :cond_c4
    check-cast v36, Lkotlin/jvm/functions/Function0;

    :cond_c5
    if-eqz v29, :cond_c6

    const/16 v65, 0x0

    :cond_c6
    if-eqz v15, :cond_c8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v35

    if-ne v3, v4, :cond_c7

    const/16 v3, 0x651

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v35

    :cond_c7
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_c8
    if-eqz v14, :cond_c9

    sget-object v93, LX/0bLV;->A00:LX/0YQ3;

    :cond_c9
    if-eqz v28, :cond_ca

    const/16 v85, 0x0

    :cond_ca
    if-eqz v20, :cond_48

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v34

    if-ne v3, v4, :cond_cb

    const/16 v3, 0x11f

    invoke-static {v1, v3}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v34

    :cond_cb
    check-cast v34, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_32

    :cond_cc
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_45

    move-object/from16 v3, v34

    invoke-static {v1, v3}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v22, v22, v3

    goto/16 :goto_31

    :cond_cd
    and-int/lit8 v3, p72, 0x30

    if-nez v3, :cond_44

    move-object/from16 v3, v85

    invoke-static {v1, v3}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v22, v22, v3

    goto/16 :goto_30

    :cond_ce
    const/4 v14, 0x0

    and-int/lit8 v3, p72, 0x6

    if-nez v3, :cond_d0

    move-object/from16 v3, v93

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cf

    const/16 v20, 0x2

    :cond_cf
    or-int v22, p72, v20

    goto/16 :goto_2f

    :cond_d0
    move/from16 v22, v30

    goto/16 :goto_2f

    :cond_d1
    and-int v3, p71, v14

    const/4 v15, 0x0

    if-nez v3, :cond_43

    move-object/from16 v3, v35

    invoke-static {v1, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_2e

    :cond_d2
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3a

    move-object/from16 v3, v94

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d3

    const/16 v29, 0x4000

    :cond_d3
    or-int v8, v8, v29

    goto/16 :goto_2d

    :cond_d4
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_37

    move-object/from16 v3, v90

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_2c

    :cond_d5
    and-int/lit8 v3, p71, 0x30

    if-nez v3, :cond_36

    move-object/from16 v3, v31

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_2b

    :cond_d6
    and-int/lit8 v3, p71, 0x6

    if-nez v3, :cond_d7

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v8, p71, v3

    goto/16 :goto_2a

    :cond_d7
    move/from16 v8, v17

    goto/16 :goto_2a

    :cond_d8
    and-int v3, p70, v14

    if-nez v3, :cond_35

    move-object/from16 v3, v41

    invoke-static {v1, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_29

    :cond_d9
    and-int v3, p70, v15

    if-nez v3, :cond_34

    move-object/from16 v3, v32

    invoke-static {v1, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_28

    :cond_da
    and-int v3, p70, v22

    if-nez v3, :cond_33

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_27

    :cond_db
    and-int v3, p70, v28

    if-nez v3, :cond_32

    move-object/from16 v3, v75

    invoke-static {v1, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_26

    :cond_dc
    and-int v3, p70, v53

    if-nez v3, :cond_31

    move-object/from16 v3, v43

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_25

    :cond_dd
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_30

    move-object/from16 v3, v66

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_24

    :cond_de
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2f

    move-object/from16 v3, v44

    invoke-static {v1, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_23

    :cond_df
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_2e

    move-object/from16 v3, v45

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_22

    :cond_e0
    and-int/lit8 v3, p70, 0x30

    if-nez v3, :cond_2d

    move/from16 v3, v79

    invoke-static {v1, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_21

    :cond_e1
    and-int/lit8 v3, p70, 0x6

    if-nez v3, :cond_e2

    move/from16 v3, v80

    invoke-static {v1, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v9, p70, v3

    goto/16 :goto_20

    :cond_e2
    move/from16 v9, v18

    goto/16 :goto_20

    :cond_e3
    and-int v3, p69, v14

    if-nez v3, :cond_2c

    move-object/from16 v3, v86

    invoke-static {v1, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1f

    :cond_e4
    and-int v3, p69, v15

    if-nez v3, :cond_2b

    const/high16 v4, 0x8000000

    move-object/from16 v3, v96

    move/from16 v7, v19

    invoke-static {v1, v3, v7, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6X;->A02(I)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1e

    :cond_e5
    and-int v3, p69, v22

    if-nez v3, :cond_2a

    move-object/from16 v3, v87

    invoke-static {v1, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1d

    :cond_e6
    and-int v3, p69, v28

    if-nez v3, :cond_29

    move/from16 v3, v81

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1c

    :cond_e7
    and-int v3, p69, v53

    if-nez v3, :cond_28

    const/4 v10, 0x0

    move-object/from16 v3, v76

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1b

    :cond_e8
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_27

    move-object/from16 v3, v46

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1a

    :cond_e9
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_26

    move-object/from16 v3, v47

    invoke-static {v1, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_19

    :cond_ea
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_25

    move-object/from16 v3, v48

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_18

    :cond_eb
    and-int/lit8 v3, p69, 0x30

    const/16 v112, 0x0

    if-nez v3, :cond_24

    move-object/from16 v3, v49

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_17

    :cond_ec
    const/16 v113, 0x0

    and-int/lit8 v3, p69, 0x6

    if-nez v3, :cond_ed

    move-object/from16 v3, v33

    invoke-static {v1, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v11, p69, v3

    goto/16 :goto_16

    :cond_ed
    move/from16 v11, v19

    goto/16 :goto_16

    :cond_ee
    and-int v3, p68, v14

    if-nez v3, :cond_23

    const/16 v122, 0x0

    move-object/from16 v3, v95

    invoke-static {v1, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_15

    :cond_ef
    and-int v3, p68, v15

    if-nez v3, :cond_22

    const/16 v123, 0x0

    move-object/from16 v3, v91

    invoke-static {v1, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_14

    :cond_f0
    and-int v3, p68, v22

    if-nez v3, :cond_21

    move-object/from16 v3, v64

    invoke-static {v1, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_13

    :cond_f1
    and-int v3, p68, v28

    if-nez v3, :cond_20

    move/from16 v3, v63

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_12

    :cond_f2
    and-int v3, p68, v53

    if-nez v3, :cond_1f

    move-object/from16 v3, v50

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_11

    :cond_f3
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_1e

    move-object/from16 v3, v92

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_10

    :cond_f4
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1d

    move/from16 v3, v82

    invoke-static {v1, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_f

    :cond_f5
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1c

    move/from16 v3, v83

    invoke-static {v1, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_e

    :cond_f6
    and-int/lit8 v3, p68, 0x30

    if-nez v3, :cond_1b

    move/from16 v3, v84

    invoke-static {v1, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_d

    :cond_f7
    and-int/lit8 v0, p68, 0x6

    if-nez v0, :cond_f8

    move/from16 v0, v77

    invoke-static {v1, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, p68, v0

    goto/16 :goto_c

    :cond_f8
    move/from16 v0, v21

    goto/16 :goto_c

    :cond_f9
    and-int v0, p67, v14

    if-nez v0, :cond_1a

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_fa
    and-int v0, p67, v15

    if-nez v0, :cond_19

    move-object/from16 v0, v78

    invoke-static {v1, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_a

    :cond_fb
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_fc
    and-int/lit8 v0, p67, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_fd
    and-int/lit8 v0, p67, 0x6

    if-nez v0, :cond_fe

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p67, v0

    goto/16 :goto_7

    :cond_fe
    move/from16 v6, v23

    goto/16 :goto_7

    :cond_ff
    and-int v0, p66, v14

    if-nez v0, :cond_11

    move-object/from16 v0, v88

    invoke-static {v1, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_100
    and-int v0, p66, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_101
    and-int v0, p66, v22

    if-nez v0, :cond_f

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_102
    and-int v0, p66, v28

    if-nez v0, :cond_e

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_103
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v58

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_104
    const/16 v110, 0x0

    and-int/lit8 v0, p66, 0x6

    if-nez v0, :cond_105

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p66, v0

    goto/16 :goto_1

    :cond_105
    move/from16 v13, v24

    goto/16 :goto_1

    :cond_106
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_107
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_3d

    :cond_108
    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_109
    check-cast v14, Ljava/util/List;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10a

    const v0, 0x4a48f3d6    # 3292405.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10a
    sget-object v105, LX/0mHy;->A04:LX/0mHy;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v106

    const/16 v108, 0xc06

    move-object/from16 v103, v62

    move-object/from16 v104, v1

    move-object/from16 v107, v62

    move/from16 v109, v72

    invoke-static/range {v103 .. v109}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v134

    new-array v2, v12, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10b

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_10b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v107

    check-cast v107, Landroidx/compose/runtime/MutableState;

    new-array v2, v12, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10c

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_10c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v111

    check-cast v111, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v62

    invoke-static {v1, v7, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v113

    check-cast v113, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v70

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10d

    if-ne v0, v4, :cond_10e

    :cond_10d
    move-object/from16 v0, v70

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8116b100097b41L

    invoke-static {v1, v0, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_10e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p43

    invoke-static/range {v107 .. v107}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10f

    const/16 p42, 0x0

    if-nez p43, :cond_110

    :cond_10f
    const/16 p42, 0x1

    :cond_110
    invoke-static/range {v111 .. v111}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_111

    const/16 v68, 0x0

    if-nez p43, :cond_112

    :cond_111
    const/16 v68, 0x1

    :cond_112
    const/4 v3, 0x0

    invoke-static {v1}, LX/0aJD;->A00(LX/1aPl;)LX/0X1g;

    move-result-object v61

    if-eqz v66, :cond_113

    const/4 v3, 0x1

    :cond_113
    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v112

    invoke-interface {v1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v9

    move-object/from16 v2, v61

    move/from16 v0, v68

    invoke-static {v1, v2, v9, v0}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_114

    if-ne v10, v4, :cond_115

    :cond_114
    if-eqz v3, :cond_123

    const/16 v110, 0x14

    new-instance v10, LX/0eT9;

    move-object/from16 v109, v10

    move-object/from16 v114, v2

    move/from16 v115, v68

    invoke-direct/range {v109 .. v115}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_3b
    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_115
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v60

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_116

    const/16 v9, 0x17

    new-instance v3, LX/0lfa;

    move-object/from16 v2, v71

    move-object/from16 v0, v60

    invoke-direct {v3, v0, v2, v9}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    invoke-static {v7, v3}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v3

    :cond_116
    check-cast v3, LX/0RU1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_117

    const/16 v2, 0x63

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v3, v2}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v7, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_117
    check-cast v9, LX/0RU1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_118

    const/16 v0, 0x36a

    invoke-static {v9, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v7, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_118
    check-cast v13, LX/0RU1;

    invoke-static {v1}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_119

    const/16 v15, 0x15

    new-instance v11, LX/0dzZ;

    move-object/from16 v0, v71

    invoke-direct {v11, v15, v3, v2, v0}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_119
    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v117

    const/16 v118, 0xc00

    const/16 v119, 0x16

    move-object/from16 v114, v62

    move-object/from16 v115, v1

    move-object/from16 v116, v62

    invoke-static/range {v114 .. v119}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v115

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11a

    const/high16 v0, 0x7fc00000    # Float.NaN

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v7, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11a
    check-cast v2, LX/0QQA;

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v0, v71

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result p37

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v119

    const/16 v121, 0x1e

    move-object/from16 v117, v1

    move-object/from16 v118, v62

    move/from16 v120, v12

    invoke-static/range {v116 .. v121}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v114

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v120

    check-cast v120, LX/0gnU;

    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11b

    if-ne v3, v4, :cond_11c

    :cond_11b
    const/16 v0, 0xa

    new-instance v3, LX/0pFe;

    invoke-direct {v3, v11, v9, v0}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11c
    invoke-static {v1, v3, v15}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11d

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v7, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_11d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v20, :cond_122

    move-object/from16 v0, v20

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_3c
    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11e

    if-ne v0, v4, :cond_11f

    :cond_11e
    invoke-static {v7, v12}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_11f
    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0gEl;

    move-object/from16 v104, v2

    move-object/from16 v105, v28

    move-object/from16 v106, v0

    move-object/from16 v108, v101

    move-object/from16 v109, v29

    move-object/from16 v110, v3

    move-object/from16 v111, v97

    move-object/from16 v112, v99

    move-object/from16 v116, v9

    move-object/from16 v117, v13

    move-object/from16 v118, v53

    move-object/from16 v119, v27

    move-object/from16 v121, v71

    move-object/from16 v122, v70

    move-object/from16 v123, v89

    move-object/from16 v125, v61

    move-object/from16 v126, v20

    move-object/from16 v127, v67

    move-object/from16 v128, v98

    move-object/from16 v129, v8

    move-object/from16 v130, p54

    move-object/from16 v131, v93

    move-object/from16 v132, p53

    move-object/from16 v133, v96

    move-object/from16 v135, v69

    move-object/from16 v136, v14

    move-object/from16 v138, v50

    move-object/from16 v139, v36

    move-object/from16 v142, v51

    move-object/from16 v143, v91

    move-object/from16 v145, v59

    move-object/from16 v148, v58

    move-object/from16 v150, v57

    move-object/from16 v151, v56

    move-object/from16 v152, v55

    move-object/from16 v153, v54

    move-object/from16 v154, v33

    move-object/from16 v155, v49

    move-object/from16 v156, v48

    move-object/from16 v157, v75

    move-object/from16 v158, v92

    move-object/from16 p0, v100

    move-object/from16 p1, v35

    move-object/from16 p2, v90

    move-object/from16 p3, v45

    move-object/from16 p4, v39

    move-object/from16 p5, v34

    move-object/from16 p6, v38

    move-object/from16 p13, v10

    move-object/from16 p14, v52

    move-object/from16 p15, v88

    move-object/from16 p16, v42

    move-object/from16 p17, v47

    move-object/from16 p18, v46

    move-object/from16 p19, v76

    move-object/from16 p20, v41

    move-object/from16 p21, v40

    move-object/from16 p23, v86

    move-object/from16 p24, v87

    move-object/from16 p25, v44

    move-object/from16 p26, v22

    move-object/from16 p27, v66

    move-object/from16 p29, v43

    move-object/from16 p32, v32

    move-object/from16 p33, v95

    move-object/from16 p34, v94

    move-wide/from16 p38, v73

    move/from16 p41, v63

    move/from16 p44, v68

    move/from16 p45, v84

    move/from16 p46, v83

    move/from16 p47, v82

    move/from16 p48, v80

    move/from16 p49, v77

    move/from16 p50, v81

    move/from16 p51, v79

    move-object/from16 v101, v4

    move-object/from16 v103, v60

    invoke-direct/range {v101 .. v210}, LX/0gEl;-><init>(Landroid/view/View;LX/0guQ;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/056b;LX/0NDz;LX/0gnU;LX/0d4D;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0X1g;LX/02Qb;LX/0lLX;LX/0ZG4;LX/0ZZP;LX/0aph;LX/0YQ3;LX/0Jv4;LX/0qno;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/02bQ;LX/02bQ;FJZZZZZZZZZZZZ)V

    const v0, 0x9b7ea2

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shr-int/lit8 v0, v6, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v3, v0, 0x180

    move-object/from16 v0, v78

    invoke-static {v1, v0, v2, v3}, LX/0bLV;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_120

    const v0, -0x8089876

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_120
    :goto_3d
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_121

    new-instance v0, LX/0fmP;

    move-object/from16 v97, v0

    move-object/from16 v98, v78

    move-object/from16 v99, p54

    move-object/from16 v100, v93

    move-object/from16 v101, p53

    move-object/from16 v102, v96

    move-object/from16 v103, v140

    move-object/from16 v104, v141

    move-object/from16 v105, v144

    move-object/from16 v106, v59

    move-object/from16 v107, v146

    move-object/from16 v108, v147

    move-object/from16 v109, v58

    move-object/from16 v110, v149

    move-object/from16 v111, v57

    move-object/from16 v112, v56

    move-object/from16 v113, v55

    move-object/from16 v114, v54

    move-object/from16 v115, v51

    move-object/from16 v116, v92

    move-object/from16 v117, v50

    move-object/from16 v118, v64

    move-object/from16 v119, v91

    move-object/from16 v120, v33

    move-object/from16 v121, v49

    move-object/from16 v122, v48

    move-object/from16 v123, v45

    move-object/from16 v124, v75

    move-object/from16 v125, v31

    move-object/from16 v126, v90

    move-object/from16 v127, v39

    move-object/from16 v128, v36

    move-object/from16 v129, v35

    move-object/from16 v130, p9

    move-object/from16 v131, p22

    move-object/from16 v132, p10

    move-object/from16 v133, v88

    move-object/from16 v134, v52

    move-object/from16 v135, v37

    move-object/from16 v136, p11

    move-object/from16 v137, p52

    move-object/from16 v138, p12

    move-object/from16 v139, p7

    move-object/from16 v140, p8

    move-object/from16 v141, v47

    move-object/from16 v142, v46

    move-object/from16 v143, v76

    move-object/from16 v144, v87

    move-object/from16 v145, v86

    move-object/from16 v146, v44

    move-object/from16 v147, v42

    move-object/from16 v148, v41

    move-object/from16 v149, v40

    move-object/from16 v150, v38

    move-object/from16 v151, v34

    move-object/from16 v152, p28

    move-object/from16 v153, p30

    move-object/from16 v154, v66

    move-object/from16 v155, v43

    move-object/from16 v156, p31

    move-object/from16 v157, v95

    move-object/from16 v158, v32

    move-object/from16 p0, v65

    move-object/from16 p1, v85

    move-object/from16 p2, v94

    move/from16 p3, v25

    move/from16 p4, v24

    move/from16 p5, v23

    move/from16 p6, v21

    move/from16 p7, v19

    move/from16 p8, v18

    move/from16 p9, v17

    move/from16 p10, v30

    move/from16 p11, v16

    move/from16 p12, v5

    move/from16 p13, v26

    move-wide/from16 p14, v73

    move/from16 p16, v77

    move/from16 p17, v84

    move/from16 p18, v83

    move/from16 p19, v82

    move/from16 p20, v63

    move/from16 p21, v81

    move/from16 p22, v80

    move/from16 p23, v79

    invoke-direct/range {v97 .. v182}, LX/0fmP;-><init>(LX/067b;LX/0aph;LX/0YQ3;LX/0Jv4;LX/0qno;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;IIIIIIIIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_121
    return-void

    :cond_122
    const/4 v0, 0x0

    goto/16 :goto_3c

    :cond_123
    const/4 v10, 0x0

    goto/16 :goto_3b
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x21115279

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc836c13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v0, 0x11

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, p1, p2, v0}, LX/1Nsj;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;I)V

    const v0, -0x26ab9551

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x180

    const/4 v0, 0x3

    invoke-static {p0, v3, v2, v1, v0}, LX/061F;->A01(LX/1aPl;LX/061C;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10c2b7e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x52

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0XyV;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v12, 0x4

    move-object/from16 v4, p3

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x68b6ad7e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {v13, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v5, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x623f59ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x336a8403    # -7.837284E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v11, 0x1b

    new-instance v0, LX/0d2E;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v3

    move-object v9, v4

    move v10, v2

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    check-cast v0, LX/1aXn;

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v5

    and-int/lit8 v9, v8, 0xe

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_a

    :cond_9
    const/4 v5, 0x3

    new-instance v0, LX/0SrR;

    invoke-direct {v0, v14, v6, v5, v1}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1aXn;

    shr-int/lit8 v8, v8, 0x3

    invoke-static {v13, v10, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    if-ne v9, v12, :cond_b

    const/4 v11, 0x1

    :cond_b
    invoke-static {v13, v10, v11}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v5, 0x25

    new-instance v0, LX/0326;

    invoke-direct {v0, v10, v14, v6, v5}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    const/16 v0, 0x36b

    invoke-static {v13, v10, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0xc00000

    or-int/2addr v0, v9

    invoke-static {v8, v0}, LX/0D6E;->A04(II)I

    move-result p3

    const/16 p4, 0x70

    const/16 p6, 0x1

    move-object/from16 p2, v6

    move/from16 p5, v7

    move-object/from16 p1, v6

    move-object/from16 p0, v3

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v23}, LX/0aID;->A01(LX/1aPl;LX/0XyV;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x609bd35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v12, 0xe

    new-instance v0, LX/1Noh;

    move-object v6, v0

    move-object v7, v15

    move-object v8, v3

    move-object v9, v14

    move-object v10, v4

    move v11, v2

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_11
    move v8, v2

    goto/16 :goto_0
.end method
