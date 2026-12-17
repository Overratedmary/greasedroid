.class public abstract LX/107e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    sput v0, LX/107e;->A02:F

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/107e;->A00:J

    const/16 v0, 0x2c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/107e;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04nX;LX/060a;LX/0j52;LX/071B;LX/0ojO;LX/0zcu;LX/0vab;LX/0mBi;LX/0vdp;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/01yd;LX/02bQ;LX/0EDZ;IIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZ)V
    .locals 195

    move-object/from16 v136, p3

    move-object/from16 v70, p4

    move-object/from16 v85, p5

    move-object/from16 v92, p6

    move-object/from16 v138, p10

    move-object/from16 v84, p12

    move-object/from16 v116, p13

    move-object/from16 v57, p14

    move-object/from16 v71, p15

    move-object/from16 v109, p19

    move-object/from16 v83, p20

    move-object/from16 v79, p21

    move-object/from16 v107, p22

    move-object/from16 v115, p25

    move-object/from16 v135, p27

    move-object/from16 v134, p33

    move-object/from16 v133, p34

    move-object/from16 v132, p36

    move-object/from16 v131, p37

    move-object/from16 v130, p38

    move-object/from16 v137, p41

    move-object/from16 v114, p43

    move/from16 v108, p44

    move/from16 v113, p45

    move/from16 v129, p46

    move-wide/from16 v104, p57

    move-wide/from16 v102, p59

    move/from16 v82, p65

    move/from16 v91, p66

    move/from16 v48, p67

    move/from16 v128, p69

    move/from16 v81, p76

    move/from16 v127, p77

    move/from16 v69, p79

    move-object/from16 v126, p1

    move/from16 v29, p63

    move-object/from16 v125, p9

    move-object/from16 v112, p31

    move-object/from16 v124, p23

    move-object/from16 v59, p32

    move/from16 v90, p64

    move-object/from16 v123, p24

    move-object/from16 v155, p16

    move/from16 v122, p68

    move-object/from16 v111, p42

    move/from16 v89, p70

    move-object/from16 v121, p2

    move/from16 v120, p71

    move/from16 v47, p72

    move/from16 v119, p73

    move/from16 v88, p74

    move/from16 v87, p75

    move-object/from16 v110, p26

    move-object/from16 v78, p18

    move-object/from16 v58, p40

    move-object/from16 v118, p35

    move/from16 v80, p78

    move-object/from16 v117, p28

    move/from16 v86, p80

    const/4 v6, 0x0

    move-object/16 p71, p17

    move-object/from16 v0, p71

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v106, 0x1

    const/16 v101, 0x3

    const/16 v20, 0x6

    move-object/from16 p37, p29

    move/from16 v1, v20

    move-object/from16 v0, p37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 p46, p39

    move-object/from16 v0, p46

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x8

    move-object/from16 p39, p30

    move/from16 v1, v22

    move-object/from16 v0, p39

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3fc2751e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v39, p47

    and-int/lit8 v0, p47, 0x6

    if-nez v0, :cond_fb

    move-object/from16 v0, p71

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p47, v0

    :goto_0
    and-int/lit8 v0, p47, 0x30

    move-object/16 p73, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p73

    invoke-static {v3, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v18, v18, v0

    :cond_0
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x180

    move/16 p70, p61

    if-nez v0, :cond_1

    move/from16 v0, p70

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int v18, v18, v0

    :cond_1
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0xc00

    move-object/16 p72, p11

    if-nez v0, :cond_2

    move-object/from16 v0, p72

    move/from16 v1, v39

    invoke-static {v3, v0, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int v18, v18, v0

    :cond_2
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x6000

    move/16 p69, p62

    if-nez v0, :cond_3

    move/from16 v0, p69

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v18, v18, v0

    :cond_3
    const/high16 v13, 0x30000

    and-int v0, p47, v13

    move-object/from16 v60, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_4
    const/high16 v25, 0x180000

    and-int v0, p47, v25

    const/high16 v66, 0x20000

    if-nez v0, :cond_5

    move-object/from16 v0, p37

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_5
    const/high16 v24, 0xc00000

    and-int v0, p47, v24

    if-nez v0, :cond_6

    move-object/from16 v0, p46

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_6
    const/high16 v14, 0x6000000

    and-int v0, p47, v14

    if-nez v0, :cond_7

    move-object/from16 v0, p39

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_7
    const/high16 v67, 0x100000

    move/from16 v27, p54

    move/from16 v0, v27

    and-int/lit16 v10, v0, 0x200

    const/high16 v15, 0x30000000

    if-eqz v10, :cond_fa

    or-int v18, v18, v15

    :cond_8
    :goto_1
    move/from16 v0, v27

    and-int/lit16 v9, v0, 0x400

    move/from16 v38, p48

    if-eqz v9, :cond_f8

    or-int/lit8 v16, p48, 0x6

    :goto_2
    and-int/lit8 v0, p48, 0x30

    if-nez v0, :cond_b

    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_9

    move/from16 v0, v113

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_a

    :cond_9
    const/16 v0, 0x10

    :cond_a
    or-int v16, v16, v0

    :cond_b
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_f7

    move/from16 v0, v16

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    :cond_c
    :goto_3
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x2000

    move/from16 v26, v0

    if-eqz v0, :cond_f6

    move/from16 v0, v16

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    :cond_d
    :goto_4
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x4000

    move/from16 v28, v0

    if-eqz v0, :cond_f5

    move/from16 v0, v16

    or-int/lit16 v0, v0, 0x6000

    move/from16 v16, v0

    :cond_e
    :goto_5
    const v0, 0x8000

    and-int v31, p54, v0

    if-eqz v31, :cond_f4

    or-int v16, v16, v13

    :cond_f
    :goto_6
    const/high16 v0, 0x10000

    and-int v32, p54, v0

    if-eqz v32, :cond_f3

    or-int v16, v16, v25

    :cond_10
    :goto_7
    and-int v33, p54, v66

    if-eqz v33, :cond_f2

    or-int v16, v16, v24

    :cond_11
    :goto_8
    const/high16 v0, 0x40000

    and-int v40, p54, v0

    if-eqz v40, :cond_f1

    or-int v16, v16, v14

    :cond_12
    :goto_9
    const/high16 v0, 0x80000

    and-int v42, p54, v0

    if-eqz v42, :cond_f0

    or-int v16, v16, v15

    :cond_13
    :goto_a
    and-int v30, p54, v67

    move/from16 v37, p49

    if-eqz v30, :cond_ee

    or-int/lit8 v4, p49, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v43, p54, v0

    if-eqz v43, :cond_ed

    or-int/lit8 v4, v4, 0x30

    :cond_14
    :goto_c
    const/high16 v0, 0x400000

    and-int v44, p54, v0

    if-eqz v44, :cond_ec

    or-int/lit16 v4, v4, 0x180

    :cond_15
    :goto_d
    const/high16 v0, 0x800000

    and-int v45, p54, v0

    if-eqz v45, :cond_eb

    or-int/lit16 v4, v4, 0xc00

    :cond_16
    :goto_e
    const/high16 v0, 0x1000000

    and-int v46, p54, v0

    if-eqz v46, :cond_ea

    or-int/lit16 v4, v4, 0x6000

    :cond_17
    :goto_f
    const/high16 v0, 0x2000000

    and-int v49, p54, v0

    if-eqz v49, :cond_e9

    or-int/2addr v4, v13

    :cond_18
    :goto_10
    const/high16 v0, 0x4000000

    and-int v50, p54, v0

    if-eqz v50, :cond_e8

    or-int v4, v4, v25

    :cond_19
    :goto_11
    const/high16 v0, 0x8000000

    and-int v51, p54, v0

    if-eqz v51, :cond_e7

    or-int v4, v4, v24

    :cond_1a
    :goto_12
    const/high16 v0, 0x10000000

    and-int v52, p54, v0

    if-eqz v52, :cond_e6

    or-int/2addr v4, v14

    :cond_1b
    :goto_13
    const/high16 v0, 0x20000000

    and-int v53, p54, v0

    if-eqz v53, :cond_e5

    or-int/2addr v4, v15

    :cond_1c
    :goto_14
    const/high16 v0, 0x40000000    # 2.0f

    and-int v54, p54, v0

    move/from16 v36, p50

    if-eqz v54, :cond_e3

    or-int/lit8 v0, p50, 0x6

    :goto_15
    move/from16 v21, p55

    and-int/lit8 v55, p55, 0x1

    if-eqz v55, :cond_e2

    or-int/lit8 v0, v0, 0x30

    :cond_1d
    :goto_16
    and-int/lit8 v56, p55, 0x2

    if-eqz v56, :cond_e1

    or-int/lit16 v0, v0, 0x180

    :cond_1e
    :goto_17
    and-int/lit8 v61, p55, 0x4

    if-eqz v61, :cond_e0

    or-int/lit16 v0, v0, 0xc00

    :cond_1f
    :goto_18
    and-int/lit8 v62, p55, 0x8

    if-eqz v62, :cond_df

    or-int/lit16 v0, v0, 0x6000

    :cond_20
    :goto_19
    and-int/lit8 v63, p55, 0x10

    if-eqz v63, :cond_de

    or-int/2addr v0, v13

    :cond_21
    :goto_1a
    and-int v1, p50, v25

    if-nez v1, :cond_24

    and-int/lit8 v1, p55, 0x20

    if-nez v1, :cond_22

    move-wide/from16 v1, v104

    invoke-interface {v3, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/high16 v1, 0x100000

    if-nez v2, :cond_23

    :cond_22
    const/high16 v1, 0x80000

    :cond_23
    or-int/2addr v0, v1

    :cond_24
    and-int/lit8 v64, p55, 0x40

    if-eqz v64, :cond_dd

    or-int v0, v0, v24

    :cond_25
    :goto_1b
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x80

    move/from16 v65, v1

    if-eqz v1, :cond_dc

    or-int/2addr v0, v14

    :cond_26
    :goto_1c
    move/from16 v1, v21

    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_db

    or-int/2addr v0, v15

    :cond_27
    :goto_1d
    move/from16 v1, v21

    and-int/lit16 v11, v1, 0x200

    move/from16 v35, p51

    if-eqz v11, :cond_d9

    or-int/lit8 v2, p51, 0x6

    :goto_1e
    move/from16 v1, v21

    and-int/lit16 v8, v1, 0x400

    if-eqz v8, :cond_d8

    or-int/lit8 v2, v2, 0x30

    :cond_28
    :goto_1f
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x800

    move/from16 v68, v1

    if-eqz v1, :cond_d7

    or-int/lit16 v2, v2, 0x180

    :cond_29
    :goto_20
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x1000

    move/from16 v72, v1

    if-eqz v1, :cond_d6

    or-int/lit16 v2, v2, 0xc00

    :cond_2a
    :goto_21
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x2000

    move/from16 v73, v1

    or-int/lit16 v1, v2, 0x6000

    move/from16 v17, v1

    if-nez v73, :cond_2b

    move/from16 v17, v2

    move/from16 v1, v35

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_2b

    move-object/from16 v1, v57

    invoke-static {v3, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v17, v2, v1

    :cond_2b
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x4000

    move/from16 v74, v1

    if-eqz v1, :cond_d5

    or-int v17, v17, v13

    :cond_2c
    :goto_22
    const v1, 0x8000

    and-int v7, p55, v1

    if-eqz v7, :cond_d4

    or-int v17, v17, v25

    :cond_2d
    :goto_23
    const/high16 v1, 0x10000

    and-int v75, p55, v1

    if-eqz v75, :cond_d3

    or-int v17, v17, v24

    :cond_2e
    :goto_24
    and-int v76, p55, v66

    if-eqz v76, :cond_d2

    or-int v17, v17, v14

    :cond_2f
    :goto_25
    const/high16 v1, 0x40000

    and-int v77, p55, v1

    if-eqz v77, :cond_d1

    or-int v17, v17, v15

    :cond_30
    :goto_26
    const/high16 v1, 0x80000

    and-int v93, p55, v1

    move/from16 v34, p52

    if-eqz v93, :cond_cf

    or-int/lit8 v5, p52, 0x6

    :goto_27
    and-int v94, p55, v67

    if-eqz v94, :cond_ce

    or-int/lit8 v5, v5, 0x30

    :cond_31
    :goto_28
    const/high16 v1, 0x200000

    and-int v95, p55, v1

    if-eqz v95, :cond_cd

    or-int/lit16 v5, v5, 0x180

    :cond_32
    :goto_29
    const/high16 v1, 0x400000

    and-int v97, p55, v1

    if-eqz v97, :cond_cc

    or-int/lit16 v5, v5, 0xc00

    :cond_33
    :goto_2a
    const/high16 v1, 0x800000

    and-int v96, p55, v1

    if-eqz v96, :cond_cb

    or-int/lit16 v5, v5, 0x6000

    :cond_34
    :goto_2b
    const/high16 v1, 0x1000000

    and-int v98, p55, v1

    if-eqz v98, :cond_ca

    or-int/2addr v5, v13

    :cond_35
    :goto_2c
    const/high16 v1, 0x2000000

    and-int v99, p55, v1

    if-eqz v99, :cond_c9

    or-int v5, v5, v25

    :cond_36
    :goto_2d
    const/high16 v1, 0x4000000

    and-int v100, p55, v1

    if-eqz v100, :cond_c8

    or-int v5, v5, v24

    :cond_37
    :goto_2e
    const/high16 v1, 0x8000000

    and-int v139, p55, v1

    if-nez v139, :cond_38

    and-int v1, p52, v14

    if-nez v1, :cond_39

    move-object/from16 v1, v83

    invoke-static {v3, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_38
    or-int/2addr v5, v14

    :cond_39
    const/high16 v1, 0x10000000

    and-int v140, p55, v1

    if-nez v140, :cond_3a

    and-int v1, p52, v15

    if-nez v1, :cond_3b

    move/from16 v1, v80

    invoke-static {v3, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v15

    :cond_3a
    or-int/2addr v5, v15

    :cond_3b
    const/high16 v1, 0x20000000

    and-int v141, p55, v1

    move/from16 v41, p53

    if-eqz v141, :cond_c6

    or-int/lit8 v19, p53, 0x6

    :goto_2f
    const/high16 v1, 0x40000000    # 2.0f

    and-int v142, p55, v1

    if-eqz v142, :cond_c5

    or-int/lit8 v19, v19, 0x30

    :cond_3c
    :goto_30
    move/from16 p0, p56

    and-int/lit8 v143, p56, 0x1

    if-eqz v143, :cond_c4

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x180

    move/from16 v19, v1

    :cond_3d
    :goto_31
    and-int/lit8 v144, p56, 0x2

    if-eqz v144, :cond_c3

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0xc00

    move/from16 v19, v1

    :cond_3e
    :goto_32
    and-int/lit8 v15, p56, 0x4

    if-eqz v15, :cond_c2

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    :cond_3f
    :goto_33
    and-int/lit8 v145, p56, 0x8

    if-nez v145, :cond_40

    and-int v1, p53, v13

    if-nez v1, :cond_41

    const/high16 v13, 0x40000

    move-object/from16 v2, v84

    move/from16 v1, v41

    invoke-static {v3, v2, v1, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6E;->A03(I)I

    move-result v13

    :cond_40
    or-int v19, v19, v13

    :cond_41
    and-int/lit8 v14, p56, 0x10

    if-nez v14, :cond_42

    and-int v1, p53, v25

    if-nez v1, :cond_43

    move/from16 v1, v86

    invoke-static {v3, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v25

    :cond_42
    or-int v19, v19, v25

    :cond_43
    and-int v1, p53, v24

    if-nez v1, :cond_46

    and-int/lit8 v1, p56, 0x20

    if-nez v1, :cond_44

    move-wide/from16 v1, v102

    invoke-interface {v3, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/high16 v1, 0x800000

    if-nez v2, :cond_45

    :cond_44
    const/high16 v1, 0x400000

    :cond_45
    or-int v19, v19, v1

    :cond_46
    const v13, 0x12492493

    and-int v1, v18, v13

    const v2, 0x12492492

    if-ne v1, v2, :cond_47

    and-int v1, v16, v13

    if-ne v1, v2, :cond_47

    and-int v1, v4, v13

    if-ne v1, v2, :cond_47

    and-int v1, v0, v13

    if-ne v1, v2, :cond_47

    and-int v1, v13, v17

    if-ne v1, v2, :cond_47

    and-int v1, v5, v13

    if-ne v1, v2, :cond_47

    const v1, 0x492493

    and-int v2, v19, v1

    const v1, 0x492492

    const/4 v13, 0x0

    if-eq v2, v1, :cond_48

    :cond_47
    const/4 v13, 0x1

    :cond_48
    move/from16 v1, v18

    invoke-static {v3, v1, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e4

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p47, 0x1

    if-eqz v1, :cond_ae

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_ae

    invoke-interface {v3}, LX/1aPl;->HkV()V

    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_49

    and-int/lit8 v16, v16, -0x71

    :cond_49
    and-int/lit8 v1, p55, 0x20

    if-eqz v1, :cond_4a

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_4a
    and-int/lit8 v1, p56, 0x20

    if-eqz v1, :cond_4b

    const v1, -0x1c00001

    and-int v19, v19, v1

    :cond_4b
    :goto_34
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x5811b4e9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4c
    sget-object v95, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v1, v95

    invoke-static {v3, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v100

    invoke-static {v3}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v97

    sget-object v1, LX/04oW;->A00:LX/06Jm;

    invoke-static {v3, v1}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v1

    sget-object v7, LX/03IH;->A00:LX/06Jm;

    invoke-interface {v3, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    const/16 v99, 0x0

    const/16 v98, 0x0

    invoke-static {v7, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v166

    sget-object v94, LX/04lP;->A0B:LX/06Jm;

    move-object/from16 v1, v94

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p14

    check-cast p14, LX/1a01;

    sget-object v1, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0C6e;

    if-eqz v89, :cond_ad

    const v1, -0x398ababb

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v18, 0xe

    invoke-static {v1}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_50

    :cond_4d
    invoke-virtual/range {p71 .. p71}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static/range {p71 .. p71}, LX/0rTr;->A00(Ljava/lang/String;)I

    move-result v2

    move/from16 v1, v106

    if-gt v1, v2, :cond_4e

    const/4 v7, 0x1

    move/from16 v1, v20

    if-lt v2, v1, :cond_4f

    :cond_4e
    const/4 v7, 0x0

    :cond_4f
    invoke-static {v3, v7}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_50
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    if-eqz v1, :cond_51

    invoke-static/range {v100 .. v100}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81103100015bf9L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_52

    :cond_51
    :goto_35
    const/4 v7, 0x0

    :cond_52
    if-nez v92, :cond_ac

    const v1, 0x58fbaaf2

    invoke-static {v3, v1}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v2

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v168, LX/04nT;->A01:J

    sget-wide v172, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-object/from16 v156, v1

    move-object/from16 v157, v99

    move-object/from16 v158, v99

    move-object/from16 v159, v99

    move-object/from16 v160, v99

    move-object/from16 v161, v99

    move-object/from16 v162, v99

    move/from16 v163, v6

    move/from16 v164, v6

    move/from16 v165, v6

    move-wide/from16 v170, v168

    move-wide/from16 v174, v168

    invoke-direct/range {v156 .. v175}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v2, v1}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v65

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_36
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_53

    const/16 v1, 0x17

    new-instance v2, LX/0dTV;

    invoke-direct {v2, v1}, LX/0dTV;-><init>(I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x7d40a545

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_54
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_55

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, -0x7648bc22

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_56
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v7, :cond_57

    sget-object v1, LX/04nX;->A03:LX/04nX;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v168

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v174

    sget-wide v166, LX/04eQ;->A0B:J

    sget-wide v170, LX/04nT;->A01:J

    new-instance v1, LX/04nX;

    move-object/from16 v156, v1

    move-object/from16 v157, v99

    move-object/from16 v158, v99

    move-object/from16 v159, v99

    move-object/from16 v160, v99

    move-object/from16 v161, v99

    move-object/from16 v162, v99

    move/from16 v163, v6

    move/from16 v164, v6

    move/from16 v165, v6

    move-wide/from16 v172, v166

    invoke-direct/range {v156 .. v175}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v2, v65

    invoke-virtual {v2, v1}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v65

    :cond_57
    if-eqz v64, :cond_58

    move-object/from16 v1, v65

    iget-object v1, v1, LX/04nX;->A00:LX/04oC;

    iget v1, v1, LX/04oC;->A03:I

    if-ne v1, v6, :cond_58

    move-object/from16 v2, v65

    move/from16 v1, v101

    invoke-static {v2, v1}, LX/04nX;->A0E(LX/04nX;I)LX/04nX;

    move-result-object v65

    :cond_58
    invoke-interface/range {v52 .. v52}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v96, "ig_text_post_permalink"

    move-object/from16 v1, v96

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    invoke-interface/range {v52 .. v52}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_text_post_permalink_recent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v76, 0x0

    if-eqz v1, :cond_5a

    :cond_59
    const/16 v76, 0x1

    const/4 v1, 0x1

    if-nez v91, :cond_5b

    :cond_5a
    const/4 v1, 0x0

    :cond_5b
    invoke-static {v3, v8, v15, v1}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v1, v51

    if-ne v1, v15, :cond_5c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v51

    :cond_5c
    check-cast v51, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5d

    const/16 v7, 0xe

    move-object/from16 v2, v51

    move-object/from16 v1, v62

    invoke-static {v3, v2, v1, v7}, LX/0V69;->A0Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0BQR;

    move-result-object v1

    :cond_5d
    invoke-static {v3, v1, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v75

    const/4 v1, 0x0

    if-eqz v29, :cond_5e

    move-object/from16 v1, v78

    :cond_5e
    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    if-nez v1, :cond_5f

    move-object/from16 v1, v50

    if-ne v1, v15, :cond_60

    :cond_5f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v50

    :cond_60
    check-cast v50, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    if-eqz v29, :cond_61

    move-object/from16 v2, v78

    :cond_61
    const v1, 0x58fc6913

    invoke-interface {v3, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static/range {v130 .. v130}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v29, :cond_ab

    sget-object v10, LX/071B;->A04:LX/071B;

    move-object/from16 v1, v125

    if-ne v1, v10, :cond_ab

    :goto_37
    and-int/lit8 v32, v18, 0xe

    move/from16 v1, v32

    move/from16 v2, v18

    invoke-static {v2, v1}, LX/0T75;->A0D(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0T75;->A0G(II)I

    move-result v7

    shl-int/lit8 v2, v16, 0x9

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v7, v1

    invoke-static {v2, v7}, LX/0TU7;->A0T(II)I

    move-result v1

    shl-int/lit8 v2, v4, 0xf

    invoke-static {v2, v1}, LX/0D59;->A04(II)I

    move-result v1

    const/high16 v33, 0x380000

    and-int v2, v2, v33

    or-int/2addr v1, v2

    invoke-static {v4, v1}, LX/0D59;->A07(II)I

    move-result v2

    shl-int/lit8 v1, v5, 0x18

    invoke-static {v1, v2}, LX/0V95;->A06(II)I

    move-result v2

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0V63;->A06(II)I

    move-result v7

    shl-int/lit8 v4, v17, 0x9

    and-int/lit16 v1, v4, 0x1c00

    or-int/2addr v7, v1

    invoke-static {v4, v7}, LX/0TU7;->A0T(II)I

    move-result v4

    shr-int/lit8 v1, v5, 0x6

    invoke-static {v1, v4}, LX/0D59;->A04(II)I

    move-result v1

    shr-int/lit8 v0, v0, 0x6

    and-int v0, v0, v33

    or-int/2addr v1, v0

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0D59;->A07(II)I

    move-result v4

    const/high16 v42, 0xe000000

    and-int v0, v0, v42

    or-int/2addr v4, v0

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v19, 0x3

    and-int/lit16 v14, v0, 0x380

    or-int/2addr v14, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x581f68b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_62
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v77

    move-object/from16 v0, v95

    invoke-static {v3, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    if-eqz v29, :cond_aa

    const v0, -0x13e9d8e4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e3b

    invoke-static {v3, v8, v0, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v46

    const v0, -0x13e9c2a4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e3a

    invoke-static {v3, v8, v0, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v11

    const v0, -0x13e9b208

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v106

    invoke-static {v3, v6, v6, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v43

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_38
    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/1aNn;

    if-nez v85, :cond_a9

    const v0, -0x13e9a1da

    invoke-static {v3, v0}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v25

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_39
    if-nez v70, :cond_a8

    const v0, -0x13e99891

    invoke-static {v3, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v23

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3a
    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v3}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v73

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0v:J

    move-wide/from16 p3, v0

    invoke-static {v3}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0V:J

    move-wide/from16 p1, v0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p71 .. p71}, LX/03qo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static/range {v77 .. v77}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const/16 v49, 0x0

    if-eqz v0, :cond_64

    :cond_63
    const/16 v49, 0x1

    :cond_64
    if-eqz v90, :cond_9f

    const v0, -0x694134f4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v141

    invoke-static/range {p69 .. p69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v142

    invoke-static/range {v108 .. v108}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v149

    invoke-static/range {v113 .. v113}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v150

    move-object/from16 v139, p71

    move-object/from16 v140, v46

    move-object/from16 v143, v60

    move-object/from16 v144, v149

    move-object/from16 v145, v150

    filled-new-array/range {v139 .. v145}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_65

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_65
    invoke-static {v3, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x6938db49

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v26}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v141

    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v144

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v145

    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v146

    invoke-static/range {v82 .. v82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v147

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v148

    const/16 v0, 0xc

    const/16 v53, 0x1

    filled-new-array/range {v139 .. v150}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0twk;->A00:LX/0pr0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_66

    invoke-static {v3, v0}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v1

    :cond_66
    invoke-static {v3, v5, v1, v9}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    :goto_3b
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_67

    if-ne v5, v15, :cond_68

    :cond_67
    new-instance v5, LX/0vaS;

    invoke-direct {v5}, LX/0vaS;-><init>()V

    invoke-virtual {v8, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, LX/0vaS;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_69

    move-object/from16 v0, p71

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_69
    and-int/lit8 v0, v2, 0x6

    const/4 v10, 0x0

    if-ne v0, v1, :cond_6b

    :cond_6a
    const/4 v10, 0x1

    :cond_6b
    or-int/2addr v12, v10

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_6c

    move-object/from16 v0, v60

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    :cond_6c
    and-int/lit8 v0, v2, 0x30

    const/4 v1, 0x0

    if-ne v0, v10, :cond_6e

    :cond_6d
    const/4 v1, 0x1

    :cond_6e
    or-int/2addr v12, v1

    move-object/from16 v1, v43

    move-object/from16 v0, v46

    invoke-static {v3, v0, v11, v1, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-wide/from16 v0, v25

    invoke-static {v3, v0, v1, v12}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    move-wide/from16 v0, v23

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v13

    move-wide/from16 v0, v30

    invoke-static {v3, v0, v1, v12, v13}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v13

    and-int/lit16 v1, v2, 0x380

    const/16 v0, 0x180

    xor-int/2addr v1, v0

    const/16 v12, 0x100

    if-le v1, v12, :cond_6f

    move/from16 v0, p69

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_70

    :cond_6f
    and-int/lit16 v1, v2, 0x180

    const/16 v44, 0x0

    if-ne v1, v12, :cond_71

    :cond_70
    const/16 v44, 0x1

    :cond_71
    or-int v44, v44, v13

    and-int/lit8 v0, v4, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/16 v93, 0x4

    move/from16 v0, v93

    if-le v1, v0, :cond_72

    move-object/from16 v0, v111

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    :cond_72
    and-int/lit8 v1, v4, 0x6

    const/4 v12, 0x0

    move/from16 v0, v93

    if-ne v1, v0, :cond_74

    :cond_73
    const/4 v12, 0x1

    :cond_74
    or-int v44, v44, v12

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v10, :cond_75

    move-object/from16 v0, v57

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    :cond_75
    and-int/lit8 v0, v4, 0x30

    const/4 v1, 0x0

    if-ne v0, v10, :cond_77

    :cond_76
    const/4 v1, 0x1

    :cond_77
    or-int v44, v44, v1

    const/high16 v0, 0x70000

    and-int v1, v4, v0

    const/high16 v10, 0x30000

    xor-int/2addr v1, v10

    move/from16 v0, v66

    if-le v1, v0, :cond_78

    move-object/from16 v0, v114

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    :cond_78
    and-int v1, v4, v10

    const/4 v10, 0x0

    move/from16 v0, v66

    if-ne v1, v0, :cond_7a

    :cond_79
    const/4 v10, 0x1

    :cond_7a
    or-int v44, v44, v10

    and-int v1, v4, v33

    const/high16 v13, 0x180000

    xor-int/2addr v1, v13

    move/from16 v0, v67

    if-le v1, v0, :cond_7b

    move/from16 v0, v47

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_7c

    :cond_7b
    and-int v1, v4, v13

    const/4 v10, 0x0

    move/from16 v0, v67

    if-ne v1, v0, :cond_7d

    :cond_7c
    const/4 v10, 0x1

    :cond_7d
    or-int v44, v44, v10

    and-int v0, v42, v2

    const/high16 v12, 0x6000000

    xor-int/2addr v0, v12

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_7e

    move/from16 v0, v81

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_7f

    :cond_7e
    and-int v0, v2, v12

    const/4 v10, 0x0

    if-ne v0, v1, :cond_80

    :cond_7f
    const/4 v10, 0x1

    :cond_80
    or-int v44, v44, v10

    const/high16 v0, 0x70000000

    and-int/2addr v0, v2

    const/high16 v10, 0x30000000

    xor-int/2addr v0, v10

    const/high16 v1, 0x20000000

    if-le v0, v1, :cond_81

    move-object/from16 v0, v109

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    :cond_81
    and-int v0, v2, v10

    const/4 v10, 0x0

    if-ne v0, v1, :cond_83

    :cond_82
    const/4 v10, 0x1

    :cond_83
    or-int v44, v44, v10

    and-int v0, v4, v42

    xor-int/2addr v0, v12

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_84

    move/from16 v0, v80

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_85

    :cond_84
    and-int/2addr v4, v12

    const/4 v0, 0x0

    if-ne v4, v1, :cond_86

    :cond_85
    const/4 v0, 0x1

    :cond_86
    or-int v44, v44, v0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int v44, v44, v0

    and-int/lit16 v0, v14, 0x380

    const/16 v4, 0x180

    xor-int/2addr v0, v4

    const/16 v1, 0x100

    if-le v0, v1, :cond_87

    move/from16 v0, v69

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_88

    :cond_87
    and-int/2addr v4, v14

    const/4 v0, 0x0

    if-ne v4, v1, :cond_89

    :cond_88
    const/4 v0, 0x1

    :cond_89
    or-int v44, v44, v0

    const/high16 v45, 0x380000

    and-int v1, v33, v2

    xor-int/2addr v1, v13

    move/from16 v0, v67

    if-le v1, v0, :cond_8a

    move/from16 v0, v82

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_8b

    :cond_8a
    and-int v1, v2, v13

    const/4 v4, 0x0

    move/from16 v0, v67

    if-ne v1, v0, :cond_8c

    :cond_8b
    const/4 v4, 0x1

    :cond_8c
    or-int v44, v44, v4

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    const/high16 v4, 0xc00000

    xor-int/2addr v0, v4

    const/high16 v1, 0x800000

    if-le v0, v1, :cond_8d

    move/from16 v0, v48

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_8e

    :cond_8d
    and-int/2addr v4, v2

    const/4 v0, 0x0

    if-ne v4, v1, :cond_8f

    :cond_8e
    const/4 v0, 0x1

    :cond_8f
    or-int v44, v44, v0

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_90

    move/from16 v0, v108

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_91

    :cond_90
    and-int/lit16 v0, v2, 0xc00

    const/4 v4, 0x0

    if-ne v0, v1, :cond_92

    :cond_91
    const/4 v4, 0x1

    :cond_92
    or-int v44, v44, v4

    const v33, 0xe000

    and-int v0, v33, v2

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_93

    move/from16 v0, v113

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_94

    :cond_93
    and-int/lit16 v0, v2, 0x6000

    const/4 v2, 0x0

    if-ne v0, v1, :cond_95

    :cond_94
    const/4 v2, 0x1

    :cond_95
    or-int v44, v44, v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v44, :cond_96

    if-ne v4, v15, :cond_161

    :cond_96
    if-eqz v29, :cond_9e

    move-wide/from16 v12, v25

    :cond_97
    const/16 v53, 0x0

    :goto_3c
    const-string v44, ""

    move/from16 v4, v106

    move-object/from16 v2, v77

    move-object/from16 v1, v28

    move-object/from16 v0, v46

    invoke-static {v6, v4, v2, v1, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v101

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v0, v111

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0zel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0zel;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0zel;->A0K:Ljava/lang/String;

    iput-object v7, v4, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    move-wide/from16 v0, v25

    iput-wide v0, v4, LX/0zel;->A03:J

    move/from16 v0, v108

    iput v0, v4, LX/0zel;->A00:I

    iput-wide v12, v4, LX/0zel;->A02:J

    move/from16 v0, v53

    iput-boolean v0, v4, LX/0zel;->A0S:Z

    iput-object v9, v4, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v49

    iput-boolean v0, v4, LX/0zel;->A0V:Z

    move-object/from16 v0, v60

    iput-object v0, v4, LX/0zel;->A0G:LX/0j52;

    move-object/from16 v0, v114

    iput-object v0, v4, LX/0zel;->A0R:LX/0EDZ;

    iput-object v11, v4, LX/0zel;->A0J:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v4, LX/0zel;->A0D:LX/02IT;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0zel;->A07:LX/1aNn;

    iput-object v5, v4, LX/0zel;->A0H:LX/0vaS;

    move-wide/from16 v0, v30

    iput-wide v0, v4, LX/0zel;->A01:J

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, v4, LX/0zel;->A0F:LX/0tym;

    if-eqz v81, :cond_9d

    new-instance v7, LX/0VVq;

    move/from16 v1, v22

    move-object/from16 v0, v109

    invoke-direct {v7, v0, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    :goto_3d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0zel;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v99 .. v99}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v11, :cond_98

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x204117f400007e86L    # 2.549792924236722E-153

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_99

    :cond_98
    const/4 v0, 0x1

    :cond_99
    iput-boolean v0, v4, LX/0zel;->A0T:Z

    if-eqz v82, :cond_9a

    const-wide v0, 0x8107d900002aa0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9a

    const-wide v0, 0x8113b200006e53L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9b

    :cond_9a
    const/4 v0, 0x0

    :cond_9b
    iput-boolean v0, v4, LX/0zel;->A0W:Z

    const/16 v72, 0x10

    invoke-static/range {v72 .. v72}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v5

    if-eqz v48, :cond_9c

    const v1, 0x7f130ee0

    move-object/from16 v0, v77

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3e
    const v166, 0xfffe

    const-wide/16 v169, 0x0

    const/16 v22, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-object/from16 v157, v99

    move-object/from16 v158, v99

    move-object/from16 v159, v99

    move-object/from16 v160, v99

    move-object/from16 v161, v99

    move-object/from16 v162, v99

    move-object/from16 v163, v99

    move-object/from16 v164, v99

    move-object/from16 v165, v99

    move-wide/from16 v167, v23

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto/16 :goto_40

    :cond_9c
    const v1, 0x7f130f15

    move-object/from16 v0, v77

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_9d
    const/16 v0, 0x30

    new-instance v7, LX/0T4G;

    invoke-direct {v7, v0}, LX/0T4G;-><init>(I)V

    goto/16 :goto_3d

    :cond_9e
    move-wide/from16 v12, v23

    if-eqz v70, :cond_97

    goto/16 :goto_3c

    :cond_9f
    const v0, -0x693cfebc

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    if-eqz v29, :cond_a0

    move-object/from16 v0, p71

    :cond_a0
    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_a1

    move/from16 v0, v108

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_a2

    :cond_a1
    and-int/lit16 v0, v2, 0xc00

    const/4 v5, 0x0

    if-ne v0, v1, :cond_a3

    :cond_a2
    const/4 v5, 0x1

    :cond_a3
    or-int/2addr v9, v5

    invoke-static {v2}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_a4

    move/from16 v0, v113

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_a5

    :cond_a4
    and-int/lit16 v0, v2, 0x6000

    const/4 v5, 0x0

    if-ne v0, v1, :cond_a6

    :cond_a5
    const/4 v5, 0x1

    :cond_a6
    or-int/2addr v9, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a7

    if-eq v7, v15, :cond_a7

    const/4 v9, 0x0

    :goto_3f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v53, 0x1

    const v0, -0x693195b6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3b

    :cond_a7
    const/4 v9, 0x0

    invoke-static {v8, v10}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    goto :goto_3f

    :cond_a8
    const v1, -0x13e99da7

    move-object/from16 v0, v70

    invoke-static {v3, v8, v0, v1}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v23

    goto/16 :goto_3a

    :cond_a9
    const v1, -0x13e9a636

    move-object/from16 v0, v85

    invoke-static {v3, v8, v0, v1}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v25

    goto/16 :goto_39

    :cond_aa
    const v0, -0x13e9d02c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130de6

    invoke-static {v3, v8, v0, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v46

    const v0, -0x694d8925

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    const v0, -0x694c24a5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v43, 0x0

    goto/16 :goto_38

    :cond_ab
    sget-object v10, LX/071B;->A05:LX/071B;

    goto/16 :goto_37

    :cond_ac
    const v1, 0x58fba42a

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v65, v92

    goto/16 :goto_36

    :cond_ad
    const v1, -0x398ab5e8

    invoke-static {v3, v1, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    goto/16 :goto_35

    :cond_ae
    if-eqz v10, :cond_af

    sget-object v126, LX/067b;->A00:LX/04fZ;

    :cond_af
    if-eqz v9, :cond_b0

    const v108, 0x7fffffff

    :cond_b0
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b1

    and-int/lit8 v16, v16, -0x71

    move/from16 v113, v108

    :cond_b1
    move/from16 v2, v23

    move/from16 v1, v29

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v2, v26

    move/from16 v1, v129

    invoke-static {v1, v2}, LX/0TU7;->A0Q(II)I

    move-result v129

    if-eqz v28, :cond_b2

    sget-object v125, LX/071B;->A05:LX/071B;

    :cond_b2
    move/from16 v2, v31

    move-object/from16 v1, v112

    invoke-static {v1, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v112

    move/from16 v2, v32

    move-object/from16 v1, v79

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v79

    move/from16 v2, v33

    move-object/from16 v1, v107

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v107

    move/from16 v2, v40

    move-object/from16 v1, v124

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v124

    if-eqz v42, :cond_b4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v59

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v59

    if-ne v1, v2, :cond_b3

    const/16 v1, 0x2d

    invoke-static {v3, v1}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v59

    :cond_b3
    check-cast v59, Lkotlin/jvm/functions/Function1;

    :cond_b4
    move/from16 v2, v30

    move/from16 v1, v90

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v90

    move/from16 v2, v43

    move/from16 v1, v82

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v82

    move/from16 v2, v44

    move-object/from16 v1, v123

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v123

    move/from16 v2, v45

    move/from16 v1, v91

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v91

    if-eqz v46, :cond_b5

    sget-object v155, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b5
    move/from16 v2, v49

    move-object/from16 v1, v134

    invoke-static {v1, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v134

    move/from16 v2, v50

    move-object/from16 v1, v133

    invoke-static {v1, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v133

    move/from16 v2, v51

    move/from16 v1, v48

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v48

    move/from16 v2, v52

    move/from16 v1, v122

    invoke-static {v1, v2}, LX/0D59;->A1b(ZI)Z

    move-result v122

    move/from16 v2, v53

    move/from16 v1, v128

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v128

    if-eqz v54, :cond_b6

    sget-object v111, LX/02bT;->A01:LX/02bT;

    :cond_b6
    if-eqz v55, :cond_b7

    const/16 v92, 0x0

    :cond_b7
    move/from16 v2, v56

    move/from16 v1, v89

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v89

    move/from16 v2, v61

    move-object/from16 v1, v121

    invoke-static {v1, v2}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v121

    move/from16 v2, v62

    move-object/from16 v1, v136

    invoke-static {v1, v2}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v136

    if-eqz v63, :cond_b8

    const/16 v138, 0x0

    :cond_b8
    and-int/lit8 v1, p55, 0x20

    if-eqz v1, :cond_b9

    invoke-static {v3}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v104

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_b9
    move/from16 v2, v64

    move/from16 v1, v120

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v120

    move/from16 v2, v65

    move/from16 v1, v47

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v47

    move/from16 v1, v119

    invoke-static {v1, v12}, LX/0252;->A1b(ZI)Z

    move-result v119

    move-object/from16 v1, v70

    invoke-static {v1, v11}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v70

    move-object/from16 v1, v85

    invoke-static {v1, v8}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v85

    move/from16 v2, v68

    move/from16 v1, v88

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v88

    move/from16 v2, v72

    move/from16 v1, v87

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v87

    if-eqz v73, :cond_ba

    const/16 v57, 0x0

    :cond_ba
    if-eqz v74, :cond_bb

    const/16 v116, 0x0

    :cond_bb
    move-object/from16 v1, v115

    invoke-static {v1, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v115

    move/from16 v2, v75

    move-object/from16 v1, v110

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v110

    move/from16 v2, v76

    move-object/from16 v1, v78

    invoke-static {v1, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v78

    if-eqz v77, :cond_bc

    const/16 v71, 0x0

    :cond_bc
    move/from16 v2, v93

    move/from16 v1, v81

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v81

    move/from16 v2, v94

    move-object/from16 v1, v109

    invoke-static {v1, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v109

    move/from16 v2, v95

    move/from16 v1, v127

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v127

    if-eqz v97, :cond_be

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v58

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v58

    if-ne v1, v2, :cond_bd

    const/4 v2, 0x4

    new-instance v58, LX/0eT8;

    move-object/from16 v1, v58

    invoke-direct {v1, v2}, LX/0eT8;-><init>(I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bd
    check-cast v58, LX/01yd;

    :cond_be
    move/from16 v2, v96

    move-object/from16 v1, v118

    invoke-static {v1, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v118

    if-eqz v98, :cond_bf

    const/16 v137, 0x0

    :cond_bf
    move/from16 v2, v99

    move-object/from16 v1, v132

    invoke-static {v1, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v132

    if-eqz v100, :cond_c0

    const/16 v114, 0x0

    :cond_c0
    move/from16 v2, v139

    move-object/from16 v1, v83

    invoke-static {v1, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v83

    move/from16 v2, v140

    move/from16 v1, v80

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v80

    move/from16 v2, v141

    move-object/from16 v1, v135

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v135

    move/from16 v2, v142

    move-object/from16 v1, v131

    invoke-static {v1, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v131

    move/from16 v2, v143

    move-object/from16 v1, v117

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v117

    move/from16 v2, v144

    move/from16 v1, v69

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v69

    move-object/from16 v1, v130

    invoke-static {v1, v15}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v130

    if-eqz v145, :cond_c1

    const/16 v84, 0x0

    :cond_c1
    move/from16 v1, v86

    invoke-static {v1, v14}, LX/0D59;->A1b(ZI)Z

    move-result v86

    and-int/lit8 v1, p56, 0x20

    if-eqz v1, :cond_4b

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v102

    const v1, -0x1c00001

    and-int v19, v19, v1

    goto/16 :goto_34

    :cond_c2
    move/from16 v1, v41

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3f

    move-object/from16 v1, v130

    invoke-static {v3, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    goto/16 :goto_33

    :cond_c3
    move/from16 v1, v41

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_3e

    move/from16 v1, v69

    invoke-static {v3, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int v19, v19, v1

    goto/16 :goto_32

    :cond_c4
    move/from16 v1, v41

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_3d

    move-object/from16 v1, v117

    invoke-static {v3, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    goto/16 :goto_31

    :cond_c5
    and-int/lit8 v1, p53, 0x30

    if-nez v1, :cond_3c

    move-object/from16 v1, v131

    invoke-static {v3, v1}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    goto/16 :goto_30

    :cond_c6
    and-int/lit8 v1, p53, 0x6

    if-nez v1, :cond_c7

    move-object/from16 v1, v135

    invoke-static {v3, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v19, p53, v1

    goto/16 :goto_2f

    :cond_c7
    move/from16 v19, v41

    goto/16 :goto_2f

    :cond_c8
    and-int v1, p52, v24

    if-nez v1, :cond_37

    move-object/from16 v1, v114

    invoke-static {v3, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2e

    :cond_c9
    and-int v1, p52, v25

    if-nez v1, :cond_36

    move-object/from16 v1, v132

    invoke-static {v3, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2d

    :cond_ca
    and-int v1, p52, v13

    if-nez v1, :cond_35

    move-object/from16 v1, v137

    invoke-static {v3, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2c

    :cond_cb
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_34

    move-object/from16 v1, v118

    invoke-static {v3, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2b

    :cond_cc
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_33

    move-object/from16 v1, v58

    invoke-static {v3, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2a

    :cond_cd
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_32

    move/from16 v1, v127

    invoke-static {v3, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_29

    :cond_ce
    and-int/lit8 v1, p52, 0x30

    if-nez v1, :cond_31

    move-object/from16 v1, v109

    invoke-static {v3, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_28

    :cond_cf
    and-int/lit8 v1, p52, 0x6

    if-nez v1, :cond_d0

    move/from16 v1, v81

    invoke-static {v3, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v5, p52, v1

    goto/16 :goto_27

    :cond_d0
    move/from16 v5, v34

    goto/16 :goto_27

    :cond_d1
    and-int v1, p51, v15

    if-nez v1, :cond_30

    move-object/from16 v1, v71

    invoke-static {v3, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v17, v17, v1

    goto/16 :goto_26

    :cond_d2
    and-int v1, p51, v14

    if-nez v1, :cond_2f

    move-object/from16 v1, v78

    invoke-static {v3, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v17, v17, v1

    goto/16 :goto_25

    :cond_d3
    and-int v1, p51, v24

    if-nez v1, :cond_2e

    move-object/from16 v1, v110

    invoke-static {v3, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v17, v17, v1

    goto/16 :goto_24

    :cond_d4
    and-int v1, p51, v25

    if-nez v1, :cond_2d

    const/4 v7, 0x0

    move-object/from16 v1, v115

    invoke-static {v3, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v17, v17, v1

    goto/16 :goto_23

    :cond_d5
    and-int v1, p51, v13

    if-nez v1, :cond_2c

    invoke-static/range {v116 .. v116}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v3, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    or-int v17, v17, v1

    goto/16 :goto_22

    :cond_d6
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2a

    move/from16 v1, v87

    invoke-static {v3, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_21

    :cond_d7
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_29

    move/from16 v1, v88

    invoke-static {v3, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_20

    :cond_d8
    and-int/lit8 v1, p51, 0x30

    const/4 v8, 0x0

    if-nez v1, :cond_28

    move-object/from16 v1, v85

    invoke-static {v3, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1f

    :cond_d9
    and-int/lit8 v1, p51, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_da

    move-object/from16 v1, v70

    invoke-static {v3, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p51, v1

    goto/16 :goto_1e

    :cond_da
    move/from16 v2, v35

    goto/16 :goto_1e

    :cond_db
    and-int v1, p50, v15

    if-nez v1, :cond_27

    const/4 v12, 0x0

    move/from16 v1, v119

    invoke-static {v3, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1d

    :cond_dc
    and-int v1, p50, v14

    if-nez v1, :cond_26

    move/from16 v1, v47

    invoke-static {v3, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1c

    :cond_dd
    and-int v1, p50, v24

    if-nez v1, :cond_25

    move/from16 v1, v120

    invoke-static {v3, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1b

    :cond_de
    and-int v1, p50, v13

    if-nez v1, :cond_21

    move-object/from16 v1, v138

    invoke-static {v3, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1a

    :cond_df
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_20

    move-object/from16 v1, v136

    invoke-static {v3, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_19

    :cond_e0
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1f

    move-object/from16 v1, v121

    invoke-static {v3, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_18

    :cond_e1
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1e

    move/from16 v1, v89

    invoke-static {v3, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_17

    :cond_e2
    and-int/lit8 v1, p50, 0x30

    if-nez v1, :cond_1d

    move-object/from16 v1, v92

    invoke-static {v3, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_16

    :cond_e3
    and-int/lit8 v0, p50, 0x6

    if-nez v0, :cond_e4

    move-object/from16 v0, v111

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p50, v0

    goto/16 :goto_15

    :cond_e4
    move/from16 v0, v36

    goto/16 :goto_15

    :cond_e5
    and-int v0, p49, v15

    if-nez v0, :cond_1c

    move/from16 v0, v128

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_14

    :cond_e6
    and-int v0, p49, v14

    if-nez v0, :cond_1b

    move/from16 v0, v122

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_13

    :cond_e7
    and-int v0, p49, v24

    if-nez v0, :cond_1a

    move/from16 v0, v48

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_12

    :cond_e8
    and-int v0, p49, v25

    if-nez v0, :cond_19

    move-object/from16 v0, v133

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_11

    :cond_e9
    and-int v0, p49, v13

    if-nez v0, :cond_18

    move-object/from16 v0, v134

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_10

    :cond_ea
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_17

    invoke-static/range {v155 .. v155}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_f

    :cond_eb
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_16

    move/from16 v0, v91

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_e

    :cond_ec
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_15

    move-object/from16 v0, v123

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_d

    :cond_ed
    and-int/lit8 v0, p49, 0x30

    if-nez v0, :cond_14

    move/from16 v0, v82

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_c

    :cond_ee
    and-int/lit8 v0, p49, 0x6

    if-nez v0, :cond_ef

    move/from16 v0, v90

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v4, p49, v0

    goto/16 :goto_b

    :cond_ef
    move/from16 v4, v37

    goto/16 :goto_b

    :cond_f0
    and-int v0, p48, v15

    if-nez v0, :cond_13

    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_a

    :cond_f1
    and-int v0, p48, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v124

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_9

    :cond_f2
    and-int v0, p48, v24

    if-nez v0, :cond_11

    move-object/from16 v0, v107

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_8

    :cond_f3
    and-int v0, p48, v25

    if-nez v0, :cond_10

    move-object/from16 v0, v79

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_7

    :cond_f4
    and-int v0, p48, v13

    if-nez v0, :cond_f

    move-object/from16 v0, v112

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_6

    :cond_f5
    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    invoke-static/range {v125 .. v125}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_5

    :cond_f6
    move/from16 v0, v38

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v129

    invoke-static {v3, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_4

    :cond_f7
    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_3

    :cond_f8
    and-int/lit8 v0, p48, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_f9

    move/from16 v0, v108

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v16, p48, v0

    goto/16 :goto_2

    :cond_f9
    move/from16 v16, v38

    goto/16 :goto_2

    :cond_fa
    and-int v0, p47, v15

    const/4 v10, 0x0

    if-nez v0, :cond_8

    move-object/from16 v0, v126

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_1

    :cond_fb
    move/from16 v18, v39

    goto/16 :goto_0

    :goto_40
    :try_start_0
    const-string v68, " "

    move-object/from16 v1, v68

    invoke-virtual {v5, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v9, "translation_span"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v0, v44

    invoke-virtual {v5, v9, v0, v6, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    invoke-static {v5, v2}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v0

    iput-object v0, v4, LX/0zel;->A0B:LX/00IE;

    invoke-static/range {v72 .. v72}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v5

    if-eqz v11, :cond_fc

    const-string v0, "\n"

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v2, v5, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    new-instance v0, LX/04nY;

    move-object/from16 v156, v0

    move-wide/from16 v167, v25

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v5, v0}, LX/03SK;->A06(I)V

    throw v3

    :goto_41
    invoke-virtual {v5, v0}, LX/03SK;->A06(I)V

    const-string v9, "long_post_collapse"

    move-object/from16 v0, v44

    invoke-static {v5, v9, v0, v2, v1}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_fc
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    iput-object v0, v4, LX/0zel;->A08:LX/00IE;

    new-instance v1, LX/0qgs;

    move/from16 v0, v93

    invoke-direct {v1, v4, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0zel;->A0O:LX/0VUU;

    new-instance v1, LX/0qgs;

    move/from16 v0, v101

    invoke-direct {v1, v4, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0zel;->A0N:LX/0VUU;

    new-instance v0, LX/0Mim;

    invoke-direct {v0, v4, v6}, LX/0Mim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0zel;->A0P:LX/0VUU;

    if-eqz v80, :cond_fe

    if-eqz p8, :cond_100

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-string v5, "(?<![\\p{L}\\p{N}_])(?:"

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8115a6000077d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_ff

    const-wide v0, 0x8315a6000307a3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_ff

    sget-object v0, LX/0k9O;->A01:Ljava/util/Map;

    monitor-enter v0

    :try_start_2
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/019u;

    goto :goto_43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_fd
    :try_start_3
    invoke-static {v5, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, ")(?![\\p{L}\\p{N}_])"

    invoke-static {v2, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/04rq;->A04:LX/04rq;

    new-instance v2, LX/019u;

    invoke-direct {v2, v9, v5}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    move-object/from16 v22, v2

    goto :goto_42
    :try_end_3
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v142

    :try_start_4
    const-string v141, "CommunityCardsGatingUtil.invalid_magic_word_regex"

    sget-object v139, LX/02gx;->A01:LX/02gx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static/range {v142 .. v142}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v145

    :try_start_5
    const/16 v144, 0x64

    const v143, 0x30c027c5

    move-object/from16 v140, v99

    invoke-static/range {v139 .. v145}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    :goto_42
    move-object/from16 v2, v22

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_43
    monitor-exit v0

    goto :goto_44

    :catchall_1
    move-exception v3

    monitor-exit v0

    throw v3

    :cond_fe
    if-eqz p8, :cond_100

    :cond_ff
    :goto_44
    if-eqz v69, :cond_104

    invoke-virtual/range {v60 .. v60}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_104

    :cond_100
    sget-object v46, LX/10bc;->A05:LX/10bc;

    new-instance v13, LX/04nY;

    move-object/from16 v156, v13

    move-wide/from16 v167, v25

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v72 .. v72}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v2

    invoke-static/range {p71 .. p71}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/10bc;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v22

    sget-wide v184, LX/10bc;->A01:J

    new-instance v20, LX/04oC;

    move-object/from16 v139, v20

    move-object/from16 v140, v99

    move-object/from16 v141, v99

    move-object/from16 v142, v99

    move-object/from16 v143, v99

    move/from16 v144, v6

    move/from16 v145, v6

    move/from16 v146, v6

    move/from16 v147, v6

    move-wide/from16 v148, v184

    invoke-direct/range {v139 .. v149}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    const v181, 0xfffd

    new-instance v14, LX/04nY;

    move-object/from16 v171, v14

    move-object/from16 v172, v99

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v186, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v0, 0x0

    :goto_45
    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    move-wide/from16 v0, v25

    move/from16 v10, p69

    invoke-static {v11, v7, v0, v1, v10}, LX/0rUM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0oiZ;

    move-result-object v1

    iget-object v0, v1, LX/0oiZ;->A00:LX/00IE;

    invoke-virtual {v2, v0}, LX/03SK;->A07(LX/00IE;)V

    iget-object v10, v0, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-static {v0, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0oiZ;->A01:LX/0upm;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0upm;->A00:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0T83;->A04(LX/03SK;)I

    move-result v10

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/03SK;->A01(LX/04oC;)I

    move-result v12

    :try_start_6
    invoke-virtual {v2, v14}, LX/03SK;->A02(LX/04nY;)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v0, v68

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v2, v12}, LX/03SK;->A06(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    add-int/lit8 v1, v10, 0x1

    const-string v0, "paragraph_spacer_span"

    invoke-virtual {v2, v0, v12, v10, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v68

    invoke-static {v11, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    new-instance v0, LX/0nGT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto/16 :goto_45

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    invoke-virtual {v2, v12}, LX/03SK;->A06(I)V

    throw v3

    :cond_101
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    move-wide/from16 v0, v25

    move/from16 v5, p69

    invoke-static {v10, v7, v0, v1, v5}, LX/0rUM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0oiZ;

    move-result-object v1

    iget-object v0, v1, LX/0oiZ;->A00:LX/00IE;

    invoke-virtual {v2, v0}, LX/03SK;->A07(LX/00IE;)V

    iget-object v5, v0, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0oiZ;->A01:LX/0upm;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0upm;->A00:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v47, :cond_103

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_46
    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v2, v13, v5, v0, v1}, LX/0zpy;->A04(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    if-eqz v47, :cond_102

    const/16 v7, 0xa7

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v144

    move-object/from16 v139, v77

    move-object/from16 v140, v2

    move-object/from16 v141, v13

    move-object/from16 v142, v5

    move-object/from16 v143, v1

    invoke-static/range {v139 .. v144}, LX/0zpy;->A03(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :cond_102
    move-object/from16 v0, v77

    invoke-static {v0, v2, v13, v5}, LX/10bc;->A05(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;)V

    const-string v143, "ama_span"

    sget-object v1, LX/0xna;->A00:LX/0xna;

    const-string v142, "\uf00c"

    const/16 v0, 0xf

    new-instance v9, LX/0SqY;

    invoke-direct {v9, v1, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0T3h;

    move-object/from16 v1, v77

    move/from16 v0, v101

    invoke-direct {v7, v1, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa4

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v145

    const/16 v1, 0xa

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    move-object/from16 v139, v2

    move-object/from16 v140, v13

    move-object/from16 v141, v5

    move-object/from16 v144, v7

    move-object/from16 v146, v9

    move-object/from16 v147, v0

    invoke-static/range {v139 .. v147}, LX/10bc;->A07(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v111 .. v111}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15c

    invoke-interface/range {v111 .. v111}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sp8;

    iget-object v7, v0, LX/0sp8;->A02:Ljava/lang/String;

    iget v5, v0, LX/0sp8;->A00:I

    iget v0, v0, LX/0sp8;->A01:I

    add-int v1, v5, v0

    const-string v0, "spoiler_span"

    invoke-virtual {v2, v0, v7, v5, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_47

    :cond_103
    sget-object v0, LX/0xvA;->A01:Ljava/util/Set;

    goto :goto_46

    :cond_104
    if-eqz v20, :cond_105

    invoke-virtual/range {v60 .. v60}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_105

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14a

    :cond_105
    :goto_48
    const/16 v23, 0x0

    :cond_106
    sget-object v46, LX/10bc;->A05:LX/10bc;

    iget-object v5, v4, LX/0zel;->A0G:LX/0j52;

    iget-wide v0, v4, LX/0zel;->A03:J

    move-wide/from16 v192, v0

    iget-object v2, v4, LX/0zel;->A0F:LX/0tym;

    const-wide v0, 0x8106d90004236aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v40

    iget-object v0, v4, LX/0zel;->A0G:LX/0j52;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x487f7699

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0iUW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/10bc;->A02(LX/0iUW;)LX/0n5Z;

    move-result-object v2

    if-eqz v2, :cond_107

    sget-object v1, LX/0xtp;->A00:LX/0xtp;

    iget-object v0, v4, LX/0zel;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0xtp;->A00(LX/0n5Z;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v28, 0x1

    move/from16 v0, v106

    if-eq v1, v0, :cond_108

    :cond_107
    const/16 v28, 0x0

    :cond_108
    if-eqz v23, :cond_109

    iget-object v0, v4, LX/0zel;->A0G:LX/0j52;

    invoke-virtual {v0}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_109

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_148

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_148

    :cond_109
    :goto_49
    const/16 v26, 0x0

    :cond_10a
    if-eqz v83, :cond_10b

    if-nez v48, :cond_10b

    sget-object v1, LX/10bc;->A07:Ljava/util/Set;

    move-object/from16 v0, v83

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    iget-object v2, v4, LX/0zel;->A0F:LX/0tym;

    const-wide v0, 0x81134c00006cb5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v31, v83

    if-nez v0, :cond_10c

    :cond_10b
    const/16 v31, 0x0

    :cond_10c
    iget-object v0, v4, LX/0zel;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v191, v0

    iget-object v0, v4, LX/0zel;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v61, v0

    const-wide/16 v24, 0x0

    const-string v56, "ig_mention_span"

    move/from16 v0, v106

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v0, v191

    invoke-static {v0, v1}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v63

    sget-object v43, LX/018G;->A00:LX/018G;

    move-object/from16 v194, v43

    invoke-static/range {v106 .. v106}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-static/range {v72 .. v72}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v2

    invoke-virtual {v5}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v55

    const/16 v30, 0x0

    :cond_10d
    :goto_4a
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14c

    invoke-static/range {v55 .. v55}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v49

    iget-object v0, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    move-object/from16 v190, v0

    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v53

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0D()LX/0iUv;

    move-result-object v0

    if-eqz v0, :cond_147

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1dba2453

    move-object/from16 v0, v54

    invoke-static {v5, v0, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v143

    const/4 v5, 0x1

    if-nez v143, :cond_10e

    :goto_4b
    const/4 v5, 0x0

    :cond_10e
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0D()LX/0iUv;

    move-result-object v0

    if-eqz v0, :cond_113

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x7e157e2f

    invoke-interface {v9, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_111

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_10f

    move-object v0, v1

    :cond_10f
    :goto_4c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_113

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6da07156

    if-eqz v75, :cond_110

    const v0, -0x6a714c4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_4d
    if-eqz v7, :cond_113

    sget-wide v0, LX/0xdj;->A00:J

    :try_start_a
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v24, v0

    const/16 v0, 0x20

    shl-long v24, v24, v0

    const/16 v20, 0x1

    goto :goto_4e
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    const/16 v20, 0x0

    goto :goto_4e

    :cond_110
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4d

    :cond_111
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_112

    new-instance v1, LX/0iUu;

    move-object/from16 v0, v99

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_112
    move-object v0, v1

    invoke-interface {v9, v11, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4c

    :cond_113
    const/16 v20, 0x0

    :goto_4e
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A09:LX/0n9v;

    const-string v144, "spoiler_span"

    if-ne v1, v0, :cond_11b

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11a

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11a

    move-object/from16 v1, v49

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x32be1c26

    invoke-interface {v10, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_116

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_114

    move-object v1, v7

    :cond_114
    :goto_4f
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_115

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0eTw;->A04:LX/0eTw;

    const v1, 0x323b94

    invoke-interface {v9, v7, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eTw;

    :goto_50
    invoke-static {v1, v0}, LX/10bc;->A01(LX/0eTw;Ljava/lang/String;)LX/0n5Z;

    move-result-object v7

    if-eqz v28, :cond_119

    if-eqz v7, :cond_119

    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-eqz v5, :cond_118

    move-object/from16 v1, v144

    invoke-virtual {v2, v1, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_51

    :cond_115
    move-object/from16 v1, v99

    goto :goto_50

    :cond_116
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_117

    new-instance v7, LX/0iUr;

    move-object/from16 v1, v99

    invoke-direct {v7, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_117
    move-object v1, v7

    invoke-interface {v10, v12, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4f

    :goto_51
    :try_start_b
    new-instance v5, LX/04nY;

    move-object/from16 v156, v5

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    :try_start_c
    invoke-static/range {v77 .. v77}, LX/0twa;->A00(Landroid/content/Context;)LX/06Ld;

    move-result-object v172

    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v186

    const v181, 0xff5f

    new-instance v9, LX/04nY;

    move-object/from16 v171, v9

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v7, v7, LX/0n5Z;->A00:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    invoke-static/range {v61 .. v61}, LX/0zpy;->A01(Lcom/instagram/common/session/UserSession;)LX/04nY;

    move-result-object v7

    invoke-static {v2, v7, v0, v0, v6}, LX/10bc;->A06(LX/03SK;LX/04nY;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    goto :goto_53

    :cond_118
    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_10
    invoke-static/range {v77 .. v77}, LX/0twa;->A00(Landroid/content/Context;)LX/06Ld;

    move-result-object v172

    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v186

    const v181, 0xff5f

    new-instance v5, LX/04nY;

    move-object/from16 v171, v5

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_17

    :try_start_11
    iget-object v7, v7, LX/0n5Z;->A00:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    invoke-static/range {v61 .. v61}, LX/0zpy;->A01(Lcom/instagram/common/session/UserSession;)LX/04nY;

    move-result-object v5

    invoke-static {v2, v5, v0, v0, v6}, LX/10bc;->A06(LX/03SK;LX/04nY;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_52
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_17

    :cond_119
    invoke-static {v2, v0, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_4a

    :goto_52
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    :goto_53
    const-string v5, "magic_word_recs_span"

    move-object/from16 v1, v190

    invoke-static {v2, v5, v0, v1, v10}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_11a
    if-eqz v20, :cond_10d

    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    move/from16 v0, v53

    if-ge v0, v1, :cond_10d

    new-instance v5, LX/04nY;

    move-object/from16 v156, v5

    move-wide/from16 v167, v24

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v1, v190

    invoke-static {v2, v5, v1, v0}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_4a

    :cond_11b
    if-eqz v23, :cond_12a

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A05:LX/0n9v;

    if-ne v1, v0, :cond_12a

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_54
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0A()LX/0j4J;

    move-result-object v0

    if-eqz v0, :cond_120

    invoke-virtual {v0}, LX/0j4J;->A09()LX/0iUb;

    move-result-object v9

    :goto_55
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0A()LX/0j4J;

    move-result-object v0

    if-eqz v0, :cond_11f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34e68a68    # -1.0057112E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v141

    :goto_56
    add-int/lit8 v140, v30, 0x1

    if-eqz v9, :cond_11e

    const/16 v139, 0x1

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b50fc13

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_57
    const/4 v9, 0x0

    if-eqz v141, :cond_129

    if-eqz v0, :cond_124

    if-eqz v26, :cond_124

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sget-object v9, LX/0xpi;->A00:LX/0xpi;

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, LX/0xpi;->A00(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v13, v14}, LX/0xpi;->A00(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_122

    const/4 v0, 0x2

    if-eq v1, v0, :cond_123

    const-string v9, "\u25bc"

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    sget-object v0, LX/10bc;->A02:LX/04nY;

    invoke-virtual {v1, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    goto :goto_59

    :cond_11c
    cmpl-double v0, v11, v13

    if-lez v0, :cond_11d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_58

    :cond_11d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_58

    :cond_11e
    const/16 v139, 0x0

    const/4 v0, 0x0

    goto :goto_57

    :cond_11f
    const/16 v141, 0x0

    goto :goto_56

    :cond_120
    const/4 v9, 0x0

    goto :goto_55

    :cond_121
    const/4 v7, 0x0

    goto :goto_54

    :goto_59
    :try_start_13
    invoke-virtual {v1, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    invoke-virtual {v1, v0}, LX/03SK;->A06(I)V

    invoke-static {v1, v10}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    move-wide/from16 v12, p1

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5a

    :cond_122
    const-string v9, "\u25b2"

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    sget-object v0, LX/10bc;->A02:LX/04nY;

    invoke-virtual {v1, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    :try_start_14
    invoke-virtual {v1, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    invoke-virtual {v1, v0}, LX/03SK;->A06(I)V

    invoke-static {v1, v10}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    move-wide/from16 v12, p3

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5a

    :cond_123
    new-instance v0, LX/00IE;

    move-object/from16 v1, v194

    invoke-direct {v0, v10, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-wide/from16 v12, v73

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5a
    move/from16 v1, v101

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0ph8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ph8;->A01:LX/00IE;

    iput-wide v12, v9, LX/0ph8;->A00:J

    iput-object v11, v9, LX/0ph8;->A02:Ljava/lang/Integer;

    iput-object v10, v9, LX/0ph8;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_124
    new-instance v1, LX/0phB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v141

    iput-object v0, v1, LX/0phB;->A02:Ljava/lang/String;

    move/from16 v0, v30

    iput v0, v1, LX/0phB;->A00:I

    move/from16 v0, v139

    iput-boolean v0, v1, LX/0phB;->A03:Z

    iput-object v9, v1, LX/0phB;->A01:LX/0ph8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_129

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v43

    iget-object v0, v1, LX/0phB;->A02:Ljava/lang/String;

    move-object v14, v0

    move/from16 v0, v53

    invoke-static {v7, v0}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v11

    iget-boolean v0, v1, LX/0phB;->A03:Z

    if-eqz v0, :cond_125

    new-instance v0, LX/04nY;

    move-object/from16 v171, v0

    move-object/from16 v172, v99

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v192

    move-wide/from16 v186, v169

    move-wide/from16 v188, v169

    move/from16 v181, v166

    move-wide/from16 v184, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_15
    const-string v9, "cashtag_span"

    invoke-virtual {v2, v9, v14}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1b

    :try_start_16
    iget v0, v1, LX/0phB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "cashtag_index_span"

    invoke-virtual {v2, v12, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1a

    :try_start_17
    invoke-static {v2, v7, v7, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    :try_start_19
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1b

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    goto :goto_5b

    :cond_125
    iget v0, v1, LX/0phB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "cashtag_index_span"

    invoke-virtual {v2, v0, v9}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :try_start_1a
    invoke-static {v2, v7, v7, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V

    :goto_5b
    iget-object v0, v1, LX/0phB;->A01:LX/0ph8;

    if-eqz v0, :cond_126

    invoke-static/range {v72 .. v72}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v7

    const-string v1, "\u00a0"

    invoke-virtual {v7, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ph8;->A01:LX/00IE;

    invoke-virtual {v7, v1}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    sget-object v9, LX/10bc;->A03:LX/04nY;

    iget-wide v12, v0, LX/0ph8;->A00:J

    invoke-static {v2, v9, v12, v13}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v9

    :try_start_1b
    const-string v1, "cashtag_quote_span"

    invoke-virtual {v2, v1, v14}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    :try_start_1c
    iget-object v0, v7, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v2, v7, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_19

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    :cond_126
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0D()LX/0iUv;

    move-result-object v0

    if-eqz v0, :cond_127

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x7c14907a

    move-object/from16 v0, v54

    invoke-static {v5, v0, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_127

    sget-object v175, LX/04nN;->A02:LX/04nN;

    const v181, 0xfffb

    new-instance v0, LX/04nY;

    move-object/from16 v171, v0

    move-object/from16 v172, v99

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v186, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move/from16 v1, v53

    invoke-virtual {v2, v0, v1, v11}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_127
    if-eqz v20, :cond_128

    move/from16 v0, v53

    if-ge v0, v11, :cond_128

    new-instance v1, LX/04nY;

    move-object/from16 v171, v1

    move-object/from16 v172, v99

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v24

    move-wide/from16 v186, v169

    move-wide/from16 v188, v169

    move/from16 v181, v166

    move-wide/from16 v184, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1, v0, v11}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_128
    move/from16 v30, v140

    goto/16 :goto_4a

    :cond_129
    move/from16 v30, v140

    :cond_12a
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v0

    invoke-static {v0}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    const-string v142, "linkified_in_app_url_span"

    packed-switch v0, :pswitch_data_0

    :cond_12b
    :goto_5c
    :pswitch_0
    if-eqz v20, :cond_10d

    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    move/from16 v0, v53

    if-ge v0, v1, :cond_10d

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A03:LX/0n9v;

    if-eq v1, v0, :cond_10d

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A06:LX/0n9v;

    if-eq v1, v0, :cond_10d

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A04:LX/0n9v;

    if-eq v1, v0, :cond_10d

    new-instance v5, LX/04nY;

    move-object/from16 v156, v5

    move-wide/from16 v167, v24

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v1, v190

    move/from16 v0, v53

    invoke-static {v2, v5, v1, v0}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_4a

    :pswitch_1
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0B()LX/0iUd;

    move-result-object v0

    if-eqz v0, :cond_12e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_5d
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0zpy;->A02(LX/03SK;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_12f

    if-eqz v5, :cond_12d

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12c

    const-string v7, "\ufffc"

    :cond_12c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v1, v144

    move-object/from16 v0, v190

    invoke-static {v2, v1, v7, v0, v5}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_12d
    move-object/from16 v0, v49

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2832c69b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v1, v142

    move-object/from16 v0, v190

    invoke-static {v2, v1, v7, v0, v5}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_5c

    :cond_12e
    const/4 v1, 0x0

    goto :goto_5d

    :cond_12f
    const-string v1, "SpanUtil"

    const-string v0, "INLINE_STICKER fragment with null stickerId"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto/16 :goto_5c

    :pswitch_2
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0C()LX/0iUe;

    move-result-object v0

    if-eqz v0, :cond_12b

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56c

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12b

    new-instance v0, LX/04nY;

    move-object/from16 v156, v0

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_1e
    const-string v0, "web_url_span"

    invoke-virtual {v2, v0, v1}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_19

    :try_start_1f
    const v10, 0x60470e8a

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v1, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :try_start_20
    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    goto/16 :goto_5c

    :pswitch_3
    move-object/from16 v0, v49

    invoke-static {v2, v0, v5}, LX/0jV4;->A00(LX/03SK;LX/0jV4;Z)V

    goto/16 :goto_5c

    :pswitch_4
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    if-eqz v61, :cond_130

    invoke-static/range {v61 .. v61}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v9, 0x8115270002760dL

    invoke-static {v1, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_130

    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_21
    const-string v1, "ama_span"

    invoke-virtual {v2, v1, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :try_start_22
    invoke-static/range {v77 .. v77}, LX/0twa;->A00(Landroid/content/Context;)LX/06Ld;

    move-result-object v172

    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v186

    const v181, 0xff5f

    new-instance v9, LX/04nY;

    move-object/from16 v171, v9

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    const-string v10, "\uf00c"

    invoke-static {v2, v10, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :try_start_24
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    invoke-static/range {v61 .. v61}, LX/0zpy;->A01(Lcom/instagram/common/session/UserSession;)LX/04nY;

    move-result-object v9

    invoke-static {v2, v9, v0, v0, v5}, LX/10bc;->A06(LX/03SK;LX/04nY;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :try_start_25
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    goto/16 :goto_5c

    :cond_130
    invoke-static {v2, v0, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_5c

    :pswitch_5
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_26
    const-string v1, "dm_me_mention_span"

    invoke-virtual {v2, v1, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    :try_start_27
    sget-object v172, LX/0nY4;->A00:LX/06Ld;

    if-nez v172, :cond_131

    const v9, 0x7f090008

    move-object/from16 v7, v77

    invoke-static {v7, v9}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v7, :cond_132

    invoke-static {v7}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v172

    :goto_5e
    sput-object v172, LX/0nY4;->A00:LX/06Ld;

    :cond_131
    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v186

    const v181, 0xff5f

    new-instance v7, LX/04nY;

    move-object/from16 v171, v7

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_5f

    :cond_132
    const/16 v172, 0x0

    goto :goto_5e
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :goto_5f
    :try_start_28
    const-string v7, "\uf002"

    invoke-static {v2, v7, v7, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :try_start_29
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    invoke-static/range {v61 .. v61}, LX/0zpy;->A01(Lcom/instagram/common/session/UserSession;)LX/04nY;

    move-result-object v7

    invoke-static {v2, v7, v0, v0, v5}, LX/10bc;->A06(LX/03SK;LX/04nY;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_60
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :pswitch_6
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_2a
    const-string v1, "dear_algo_mention_span"

    invoke-virtual {v2, v1, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    :try_start_2b
    invoke-static/range {v77 .. v77}, LX/0twa;->A00(Landroid/content/Context;)LX/06Ld;

    move-result-object v172

    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v186

    const v181, 0xff5f

    new-instance v7, LX/04nY;

    move-object/from16 v171, v7

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v7
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :try_start_2c
    const-string v9, "\uf001"

    invoke-static {v2, v9, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :try_start_2d
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    invoke-static/range {v61 .. v61}, LX/0zpy;->A01(Lcom/instagram/common/session/UserSession;)LX/04nY;

    move-result-object v7

    invoke-static {v2, v7, v0, v0, v5}, LX/10bc;->A06(LX/03SK;LX/04nY;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :goto_60
    :try_start_2e
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    goto/16 :goto_5c

    :pswitch_7
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12b

    move-object/from16 v0, v49

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2832c69b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v40, :cond_133

    if-eqz v7, :cond_133

    new-instance v0, LX/04nY;

    move-object/from16 v156, v0

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_2f
    const-string v0, "fediverse_mention_span"

    invoke-virtual {v2, v0, v7}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    :try_start_30
    invoke-static {v2, v9, v9, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    :try_start_31
    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    goto/16 :goto_5c

    :cond_133
    invoke-static {v2, v9, v9, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_5c

    :pswitch_8
    move-object/from16 v0, v49

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0xf0b02fb

    invoke-interface {v9, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_137

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_134

    move-object v1, v0

    :cond_134
    :goto_61
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_136

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0WpW;->A03:LX/0WpW;

    const v0, 0x77c44c6f

    invoke-interface {v9, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0WpW;

    :goto_62
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_135

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_63
    if-eqz v1, :cond_12b

    if-eqz v7, :cond_12b

    if-eqz v0, :cond_12b

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v10, "@"

    const/4 v9, 0x1

    if-eq v7, v9, :cond_142

    const/4 v9, 0x2

    if-eq v7, v9, :cond_139

    invoke-static {v2, v0, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_5c

    :cond_135
    const/4 v0, 0x0

    goto :goto_63

    :cond_136
    const/4 v7, 0x0

    goto :goto_62

    :cond_137
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_138

    new-instance v0, LX/0iUt;

    move-object/from16 v1, v99

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_138
    move-object v1, v0

    invoke-interface {v9, v11, v0, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_61

    :cond_139
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    move-object v14, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x477115bf

    invoke-interface {v7, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_13f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_13a

    move-object v9, v11

    :cond_13a
    :goto_64
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_13b

    invoke-static {v9}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13c

    :cond_13b
    move-object/from16 v7, v44

    :cond_13c
    sget-object v13, LX/0xvA;->A00:LX/0xvA;

    const-string v1, "meta.ai"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13d

    const-string v1, "threads.genai"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/4 v1, 0x0

    if-eqz v7, :cond_13e

    :cond_13d
    const/4 v1, 0x1

    :cond_13e
    const-string v7, "mention_span"

    if-eqz v1, :cond_141

    invoke-static {v10, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    goto :goto_65

    :cond_13f
    invoke-interface {v7, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_140

    new-instance v11, LX/0iUs;

    move-object/from16 v1, v99

    invoke-direct {v11, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_140
    move-object v9, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_64

    :goto_65
    :try_start_32
    invoke-virtual {v2, v7, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_15

    :try_start_33
    move-object/from16 v1, v77

    invoke-virtual {v13, v1}, LX/0xvA;->A01(Landroid/content/Context;)LX/06Ld;

    move-result-object v172

    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v186

    const v181, 0xff5f

    new-instance v1, LX/04nY;

    move-object/from16 v171, v1

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    :try_start_34
    invoke-static {v2, v10, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    :try_start_35
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    invoke-static/range {v61 .. v61}, LX/0zpy;->A01(Lcom/instagram/common/session/UserSession;)LX/04nY;

    move-result-object v7

    invoke-static {v2, v7, v12, v0, v5}, LX/10bc;->A06(LX/03SK;LX/04nY;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    :try_start_36
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_15

    invoke-virtual {v2, v11}, LX/03SK;->A06(I)V

    goto/16 :goto_5c

    :cond_141
    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_37
    invoke-virtual {v2, v7, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_17

    :try_start_38
    invoke-static {v2, v0, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    :try_start_39
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_17

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    goto/16 :goto_5c

    :cond_142
    invoke-static {v10, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "\uf000"

    invoke-static {v0, v10, v1, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0xvA;->A00:LX/0xvA;

    move-object/from16 v7, v77

    invoke-virtual {v9, v7}, LX/0xvA;->A00(Landroid/content/Context;)LX/06Ld;

    move-result-object v173

    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v186

    sget-wide v184, LX/04nT;->A01:J

    sget-wide v188, LX/04eQ;->A0B:J

    new-instance v7, LX/04nY;

    move-object/from16 v171, v7

    move-object/from16 v172, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-object/from16 v181, v99

    move-wide/from16 v182, v192

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v2, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_3a
    move-object/from16 v7, v56

    invoke-virtual {v2, v7, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_19

    :try_start_3b
    invoke-static {v2, v1, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    :try_start_3c
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_19

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    new-instance v1, LX/04nY;

    move-object/from16 v156, v1

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_3d
    move-object/from16 v1, v56

    invoke-virtual {v2, v1, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_19

    :try_start_3e
    invoke-static {v2, v11, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    :try_start_3f
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_19

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    goto/16 :goto_5c

    :pswitch_9
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {v0}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    move-object/from16 v1, v49

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2832c69b

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A0D()LX/0iUv;

    move-result-object v1

    if-eqz v1, :cond_143

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v7, 0x7c14907a

    move-object/from16 v1, v54

    invoke-static {v9, v1, v7}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v141

    :goto_66
    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sget-object v7, LX/10bc;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v140

    sget-wide v184, LX/10bc;->A01:J

    new-instance v14, LX/04oC;

    move-object/from16 v144, v14

    move-object/from16 v145, v99

    move-object/from16 v146, v99

    move-object/from16 v147, v99

    move-object/from16 v148, v99

    move/from16 v149, v6

    move/from16 v150, v6

    move/from16 v151, v6

    move/from16 v152, v6

    move-wide/from16 v153, v184

    invoke-direct/range {v144 .. v154}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    const v181, 0xfffd

    new-instance v13, LX/04nY;

    move-object/from16 v171, v13

    move-object/from16 v172, v99

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v99

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v186, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/4 v7, 0x0

    :goto_67
    invoke-virtual/range {v140 .. v140}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_144

    invoke-virtual/range {v140 .. v140}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v7, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v139

    invoke-virtual {v2, v14}, LX/03SK;->A01(LX/04oC;)I

    move-result v10

    :try_start_40
    invoke-virtual {v2, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v9
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    :try_start_41
    move-object/from16 v7, v68

    invoke-virtual {v2, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1a

    :try_start_42
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    invoke-virtual/range {v140 .. v140}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    add-int/lit8 v12, v139, 0x1

    const-string v10, "paragraph_spacer_span"

    move-object v9, v7

    move/from16 v7, v139

    invoke-virtual {v2, v10, v9, v7, v12}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v140 .. v140}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    goto :goto_67

    :cond_143
    const/16 v141, 0x0

    goto/16 :goto_66

    :cond_144
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v0, v5}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    if-eqz v141, :cond_145

    sget-object v175, LX/04nN;->A02:LX/04nN;

    const v181, 0xfffb

    new-instance v0, LX/04nY;

    move-object/from16 v171, v0

    move-wide/from16 v184, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v5, v190

    invoke-static {v2, v0, v5, v1}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    :cond_145
    if-eqz v11, :cond_146

    move-object/from16 v5, v142

    move-object/from16 v0, v190

    invoke-static {v2, v5, v11, v0, v1}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_146
    invoke-virtual/range {v49 .. v49}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v5

    sget-object v0, LX/0n9v;->A0A:LX/0n9v;

    if-ne v5, v0, :cond_12b

    if-nez v141, :cond_12b

    if-nez v143, :cond_12b

    if-nez v11, :cond_12b

    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_12b

    invoke-virtual/range {v190 .. v190}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v5, LX/03m8;

    invoke-direct {v5, v0, v1}, LX/03m8;-><init>(J)V

    move-object/from16 v0, v63

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_147
    const/16 v143, 0x0

    goto/16 :goto_4b

    :cond_148
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_149
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-static {v7}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v2

    invoke-virtual {v2}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A05:LX/0n9v;

    if-ne v1, v0, :cond_149

    invoke-virtual {v2}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-virtual {v2}, LX/0jV4;->A0A()LX/0j4J;

    move-result-object v0

    if-eqz v0, :cond_149

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34e68a68    # -1.0057112E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-virtual {v2}, LX/0jV4;->A0A()LX/0j4J;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-virtual {v0}, LX/0j4J;->A09()LX/0iUb;

    move-result-object v0

    if-eqz v0, :cond_149

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b50fc13

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_149

    iget-object v0, v4, LX/0zel;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0xnb;->A01:Ljava/util/TimeZone;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116cb00027ba2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_10a

    goto/16 :goto_49

    :cond_14a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {v2}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v0

    invoke-virtual {v0}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A05:LX/0n9v;

    if-ne v1, v0, :cond_14b

    iget-object v0, v4, LX/0zel;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0xnb;->A01:Ljava/util/TimeZone;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116cb00007ba0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_106

    goto/16 :goto_48

    :catchall_4
    move-exception v0

    :try_start_43
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    throw v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_5

    :catchall_5
    :try_start_44
    move-exception v0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    goto :goto_6c
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    :catchall_6
    move-exception v0

    goto :goto_6b

    :catchall_7
    move-exception v3

    invoke-virtual {v1, v0}, LX/03SK;->A06(I)V

    throw v3

    :catchall_8
    :try_start_45
    move-exception v1

    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V

    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1a

    :catchall_9
    move-exception v3

    goto :goto_68

    :catchall_a
    move-exception v3

    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V

    throw v3

    :catchall_b
    move-exception v3

    :try_start_46
    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V

    goto :goto_69

    :goto_68
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    :goto_69
    throw v3
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_19

    :catchall_c
    move-exception v0

    :try_start_47
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_48
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_e

    :catchall_e
    move-exception v3

    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    throw v3

    :catchall_f
    move-exception v0

    :try_start_49
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    goto :goto_6a
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_11

    :catchall_10
    move-exception v0

    :try_start_4a
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    :goto_6a
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_4b
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    goto :goto_6d
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1b

    :catchall_12
    move-exception v3

    :try_start_4c
    invoke-virtual {v2, v0}, LX/03SK;->A06(I)V

    throw v3
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    :catchall_13
    move-exception v0

    :try_start_4d
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    :catchall_14
    move-exception v0

    :try_start_4e
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_15

    :catchall_15
    move-exception v3

    invoke-virtual {v2, v11}, LX/03SK;->A06(I)V

    throw v3

    :catchall_16
    move-exception v0

    :try_start_4f
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    goto :goto_6c

    :goto_6b
    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    :goto_6c
    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_17

    :catchall_17
    move-exception v3

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v3

    :catchall_18
    move-exception v0

    :try_start_50
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    throw v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_19

    :catchall_19
    move-exception v3

    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    throw v3

    :catchall_1a
    move-exception v0

    :try_start_51
    invoke-virtual {v2, v9}, LX/03SK;->A06(I)V

    :goto_6d
    throw v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1b

    :catchall_1b
    move-exception v3

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    throw v3

    :cond_14c
    if-eqz v57, :cond_14d

    move-object/from16 v1, v57

    move/from16 v0, v75

    invoke-static {v2, v1, v0}, LX/0rfr;->A00(LX/03SK;LX/0vdp;Z)V

    :cond_14d
    if-eqz v31, :cond_14e

    sget-object v1, LX/10bc;->A07:Ljava/util/Set;

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14e

    iget-object v1, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_14e

    const/16 v7, 0x5f

    const/16 v5, 0x2d

    move-object/from16 v0, v31

    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/04mG;->A02:LX/04mG;

    new-instance v0, LX/04mF;

    invoke-direct {v0, v5}, LX/04mF;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [LX/04mF;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/04mG;

    invoke-direct {v5, v0}, LX/04mG;-><init>(Ljava/util/List;)V

    const v181, 0xfbff

    new-instance v0, LX/04nY;

    move-object/from16 v171, v0

    move-object/from16 v172, v99

    move-object/from16 v173, v99

    move-object/from16 v174, v99

    move-object/from16 v175, v99

    move-object/from16 v176, v5

    move-object/from16 v177, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-wide/from16 v182, v169

    move-wide/from16 v184, v169

    move-wide/from16 v186, v169

    move-wide/from16 v188, v169

    invoke-direct/range {v171 .. v189}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v0, v1, v6}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    :cond_14e
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    if-eqz v48, :cond_150

    new-instance v0, LX/04nY;

    move-object/from16 v156, v0

    move-wide/from16 v167, v192

    move-wide/from16 v171, v169

    move-wide/from16 v173, v169

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    if-eqz v47, :cond_156

    sget-object v9, LX/018H;->A00:LX/018H;

    :goto_6e
    invoke-static/range {v72 .. v72}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/03SK;->A07(LX/00IE;)V

    iget-object v7, v1, LX/00IE;->A00:Ljava/lang/String;

    sget-object v2, LX/018H;->A00:LX/018H;

    invoke-static {v5, v0, v7, v9, v2}, LX/0zpy;->A04(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    if-eqz v47, :cond_14f

    const/16 v9, 0xa8

    move-object/from16 v1, v61

    invoke-static {v1, v9}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v14

    move-object/from16 v9, v77

    move-object v10, v5

    move-object v11, v0

    move-object v12, v7

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/0zpy;->A03(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :cond_14f
    move-object/from16 v1, v77

    invoke-static {v1, v5, v0, v7}, LX/10bc;->A05(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;)V

    sget-object v10, LX/0dma;->A00:LX/0dma;

    const/4 v9, 0x2

    new-instance v2, LX/1Nzp;

    move-wide/from16 v0, v192

    invoke-direct {v2, v0, v1, v5, v9}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    move-object/from16 v0, v191

    invoke-static {v7, v0, v10, v2}, LX/0wcs;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    :cond_150
    if-eqz v22, :cond_15b

    iget-object v2, v1, LX/00IE;->A00:Ljava/lang/String;

    const/16 v177, 0x0

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v13

    :cond_151
    :goto_6f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_157

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/06pr;

    invoke-static {v11}, LX/0V45;->A03(LX/06pr;)I

    move-result v5

    move-object/from16 v0, v63

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_152

    invoke-virtual/range {v63 .. v63}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_152

    goto :goto_6f

    :cond_152
    invoke-virtual/range {v63 .. v63}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_153
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_151

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v9, v0, LX/03m8;->A00:J

    invoke-static {v11}, LX/0T83;->A07(LX/06pr;)I

    move-result v2

    invoke-static {v9, v10}, LX/0D4I;->A08(J)I

    move-result v0

    if-lt v2, v0, :cond_153

    invoke-static {v9, v10}, LX/03m8;->A00(J)I

    move-result v0

    if-gt v5, v0, :cond_153

    invoke-static {v11}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    invoke-virtual {v1, v0, v5}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_154

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_154

    goto :goto_70

    :cond_154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_155
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-static {v5}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    sget-object v2, LX/10bc;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/05Ay;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_155

    goto :goto_6f

    :cond_156
    sget-object v9, LX/0xvA;->A01:Ljava/util/Set;

    goto/16 :goto_6e

    :cond_157
    move-object/from16 v12, v177

    :cond_158
    :goto_70
    check-cast v12, LX/06pr;

    if-eqz v12, :cond_15b

    invoke-static/range {v77 .. v77}, LX/0twa;->A00(Landroid/content/Context;)LX/06Ld;

    move-result-object v158

    invoke-static/range {v77 .. v77}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/09U2;->A00:LX/09U2;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_159

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v177

    :cond_159
    invoke-static/range {v72 .. v72}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v0

    invoke-static {v12}, LX/0T83;->A07(LX/06pr;)I

    move-result v2

    if-lez v2, :cond_15a

    invoke-static {v12}, LX/0T83;->A07(LX/06pr;)I

    move-result v2

    invoke-virtual {v1, v6, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03SK;->A07(LX/00IE;)V

    :cond_15a
    iget-object v11, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    invoke-static/range {v101 .. v101}, LX/04nS;->A0E(I)J

    move-result-wide v171

    sget-wide v169, LX/04nT;->A01:J

    sget-wide v173, LX/04eQ;->A0B:J

    new-instance v2, LX/04nY;

    move-object/from16 v156, v2

    move-object/from16 v166, v99

    move-wide/from16 v167, v192

    invoke-direct/range {v156 .. v174}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_52
    const-string v9, "\uf007"

    invoke-virtual {v0, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1c

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-static {v12}, LX/0T83;->A07(LX/06pr;)I

    move-result v5

    invoke-static {v12}, LX/0V45;->A03(LX/06pr;)I

    move-result v2

    invoke-virtual {v1, v5, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03SK;->A07(LX/00IE;)V

    sget-wide v190, LX/10bc;->A00:J

    new-instance v2, LX/04nY;

    move-object/from16 v175, v2

    move-object/from16 v176, v99

    move-object/from16 v178, v99

    move-object/from16 v179, v99

    move-object/from16 v180, v99

    move-object/from16 v181, v99

    move-object/from16 v182, v99

    move-object/from16 v183, v99

    move-object/from16 v184, v99

    move-object/from16 v185, v99

    move-wide/from16 v186, v192

    move-wide/from16 v188, v169

    move-wide/from16 v192, v173

    invoke-direct/range {v175 .. v193}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-static {v0, v2, v11, v7}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v12}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    const-string v2, "community_template_card_trigger_span"

    invoke-virtual {v0, v2, v5, v10, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v12}, LX/0V45;->A03(LX/06pr;)I

    move-result v5

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v2

    invoke-virtual {v1, v5, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v2

    invoke-static {v12}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, LX/11xa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/11xa;->A01:I

    iput v5, v7, LX/11xa;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0vjo;

    move-object/from16 v0, v194

    invoke-direct {v5, v1, v2, v7, v0}, LX/0vjo;-><init>(LX/00IE;LX/00IE;LX/0gtQ;Ljava/util/List;)V

    goto :goto_71

    :catchall_1c
    move-exception v3

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    throw v3

    :cond_15b
    sget-object v2, LX/091H;->A00:LX/0gtQ;

    new-instance v5, LX/0vjo;

    move-object/from16 v0, v194

    invoke-direct {v5, v1, v1, v2, v0}, LX/0vjo;-><init>(LX/00IE;LX/00IE;LX/0gtQ;Ljava/util/List;)V

    :goto_71
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15e

    iget-object v7, v5, LX/0vjo;->A01:LX/00IE;

    iget-object v2, v5, LX/0vjo;->A00:LX/00IE;

    iget-object v1, v5, LX/0vjo;->A02:LX/0gtQ;

    new-instance v5, LX/0vjo;

    move-object/from16 v0, v43

    invoke-direct {v5, v7, v2, v1, v0}, LX/0vjo;-><init>(LX/00IE;LX/00IE;LX/0gtQ;Ljava/util/List;)V

    goto :goto_72

    :catchall_1d
    move-exception v3

    invoke-virtual {v5, v2}, LX/03SK;->A06(I)V

    throw v3

    :cond_15c
    if-eqz v57, :cond_15d

    move-object/from16 v1, v57

    move/from16 v0, v75

    invoke-static {v2, v1, v0}, LX/0rfr;->A00(LX/03SK;LX/0vdp;Z)V

    :cond_15d
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v2

    sget-object v1, LX/091H;->A00:LX/0gtQ;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0vjo;

    invoke-direct {v5, v2, v2, v1, v0}, LX/0vjo;-><init>(LX/00IE;LX/00IE;LX/0gtQ;Ljava/util/List;)V

    :cond_15e
    :goto_72
    iget-object v0, v5, LX/0vjo;->A02:LX/0gtQ;

    iput-object v0, v4, LX/0zel;->A0E:LX/0gtQ;

    iget-object v0, v5, LX/0vjo;->A03:Ljava/util/List;

    iput-object v0, v4, LX/0zel;->A0L:Ljava/util/List;

    if-eqz v69, :cond_19d

    if-nez v48, :cond_19d

    iget-object v0, v4, LX/0zel;->A0G:LX/0j52;

    if-eqz v0, :cond_15f

    invoke-virtual {v0}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19b

    :cond_15f
    iget-object v2, v5, LX/0vjo;->A00:LX/00IE;

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v1

    const-string v0, "ama_span"

    invoke-virtual {v2, v0, v6, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19d

    invoke-static {v2}, LX/10bc;->A04(LX/00IE;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_19d

    iget-object v0, v4, LX/0zel;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8115270002760dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19d

    iget-object v7, v5, LX/0vjo;->A01:LX/00IE;

    iget-wide v0, v4, LX/0zel;->A03:J

    move-object/from16 v5, v46

    invoke-virtual {v5, v7, v0, v1}, LX/10bc;->A09(LX/00IE;J)LX/00IE;

    move-result-object v7

    iget-wide v0, v4, LX/0zel;->A03:J

    invoke-virtual {v5, v2, v0, v1}, LX/10bc;->A09(LX/00IE;J)LX/00IE;

    move-result-object v0

    :goto_73
    iget-object v1, v4, LX/0zel;->A0R:LX/0EDZ;

    if-eqz v1, :cond_19a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19a

    iget-object v1, v4, LX/0zel;->A0R:LX/0EDZ;

    invoke-static {v7, v1}, LX/0xkc;->A00(LX/00IE;LX/0EDZ;)LX/00IE;

    move-result-object v1

    iput-object v1, v4, LX/0zel;->A0A:LX/00IE;

    iget-object v1, v4, LX/0zel;->A0R:LX/0EDZ;

    invoke-static {v0, v1}, LX/0xkc;->A00(LX/00IE;LX/0EDZ;)LX/00IE;

    move-result-object v0

    :goto_74
    iput-object v0, v4, LX/0zel;->A09:LX/00IE;

    iget-boolean v0, v4, LX/0zel;->A0T:Z

    if-eqz v0, :cond_160

    iget-object v0, v4, LX/0zel;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_160

    iget-object v0, v4, LX/0zel;->A0H:LX/0vaS;

    iget-object v2, v0, LX/0vaS;->A03:LX/0oWO;

    if-eqz v2, :cond_160

    iget-object v1, v2, LX/0oWO;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0zel;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_160

    iget-wide v9, v2, LX/0oWO;->A02:J

    iget-wide v0, v4, LX/0zel;->A02:J

    cmp-long v5, v9, v0

    if-nez v5, :cond_160

    iget-boolean v1, v2, LX/0oWO;->A09:Z

    iget-boolean v0, v4, LX/0zel;->A0S:Z

    if-ne v1, v0, :cond_160

    iget-wide v9, v2, LX/0oWO;->A01:J

    iget-wide v0, v4, LX/0zel;->A01:J

    cmp-long v5, v9, v0

    if-nez v5, :cond_160

    iget v1, v2, LX/0oWO;->A00:I

    iget v0, v4, LX/0zel;->A00:I

    if-ne v1, v0, :cond_160

    iget-object v0, v2, LX/0oWO;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_160

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0zel;->A07:LX/1aNn;

    if-eqz v0, :cond_160

    invoke-interface {v0}, LX/1aNn;->BTe()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0D4I;->A08(J)I

    move-result v0

    if-ne v1, v0, :cond_160

    iget-object v1, v2, LX/0oWO;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0zel;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_160

    iget-object v1, v2, LX/0oWO;->A04:LX/00IE;

    iget-object v0, v4, LX/0zel;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_160

    iget-object v1, v2, LX/0oWO;->A03:LX/00IE;

    iget-object v0, v4, LX/0zel;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oWO;->A05:LX/05FA;

    iput-object v0, v4, LX/0zel;->A0C:LX/05FA;

    iget-object v0, v4, LX/0zel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0zel;->A0U:Z

    :cond_160
    new-instance v1, LX/0iom;

    move/from16 v0, v106

    invoke-direct {v1, v4, v0}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0zel;->A0M:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_161
    check-cast v4, LX/0zel;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_162

    const v0, -0x22277711

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_162
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v4}, LX/0zel;->A03()LX/00IE;

    move-result-object v0

    iget-object v7, v0, LX/00IE;->A00:Ljava/lang/String;

    if-eqz v78, :cond_199

    invoke-virtual {v4}, LX/0zel;->A0B()Z

    move-result v0

    if-nez v0, :cond_199

    const v0, 0x58fd2d93

    invoke-static {v3, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_163

    const/16 v1, 0x18

    new-instance v0, LX/0dTV;

    invoke-direct {v0, v1}, LX/0dTV;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_163
    invoke-static {v3, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_75
    invoke-static {v3, v7, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_164

    if-ne v0, v15, :cond_167

    :cond_164
    if-eqz v1, :cond_165

    invoke-static {v7}, LX/10Wb;->A05(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_166

    :cond_165
    const/4 v0, 0x0

    :cond_166
    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_167
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_197

    if-eqz v0, :cond_197

    invoke-interface/range {v52 .. v52}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v78 .. v78}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const v1, -0x3950d367

    move-object/from16 v0, v100

    invoke-static {v3, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_168

    if-ne v0, v15, :cond_169

    :cond_168
    move-object/from16 v0, v100

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/1La0;->A00:LX/1La0;

    const-class v1, LX/0upy;

    invoke-static {v0, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0upy;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ngX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ngX;->A01:LX/0upy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0ngX;

    new-instance v1, LX/0uvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0uvm;

    const/4 v2, -0x1

    move-object/from16 v1, v99

    invoke-static {v1, v2}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/01BV;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    move-object/from16 v1, v99

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v99

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v99

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_169
    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x58fd7be5

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v28

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x58fd8512

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v3, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    const/high16 v1, 0x42600000    # 56.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result p51

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_198

    if-eqz v28, :cond_198

    const v1, -0x394a5336

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v28

    invoke-static {v3, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static/range {p51 .. p51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v3, v7, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v5, v9, v2, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_16a

    if-ne v1, v15, :cond_16b

    :cond_16a
    new-instance v1, LX/1Kwp;

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v2

    move-object/from16 v142, v9

    move-object/from16 v143, v7

    move-object/from16 v144, v5

    move-object/from16 v145, v99

    move/from16 v146, v6

    invoke-direct/range {v139 .. v146}, LX/1Kwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16b
    invoke-static {v3, v1, v5, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_76
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v17, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v32, v32, v1

    sget-object v1, LX/0txO;->A00:LX/03IJ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16c

    const v1, 0x6c116089    # 7.030005E26f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16c
    and-int/lit8 v1, v32, 0xe

    xor-int/lit8 v2, v1, 0x6

    const/4 v7, 0x1

    move/from16 v1, v93

    if-le v2, v1, :cond_16d

    move-object/from16 v1, p71

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16e

    :cond_16d
    and-int/lit8 v2, v32, 0x6

    const/4 v5, 0x0

    move/from16 v1, v93

    if-ne v2, v1, :cond_16f

    :cond_16e
    const/4 v5, 0x1

    :cond_16f
    and-int/lit8 v1, v32, 0x70

    xor-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-le v2, v1, :cond_170

    move-object/from16 v1, v78

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_171

    :cond_170
    invoke-static/range {v32 .. v32}, LX/0U4R;->A1V(I)Z

    move-result v7

    :cond_171
    or-int/2addr v5, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v5, :cond_172

    move-object/from16 v1, v25

    if-ne v1, v15, :cond_173

    :cond_172
    new-instance v25, LX/0ZL7;

    invoke-direct/range {v25 .. v25}, LX/0ZL7;-><init>()V

    move-object/from16 v1, v25

    invoke-virtual {v8, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_173
    check-cast v25, LX/0ZL7;

    move-object/from16 v1, v25

    iget-object v1, v1, LX/0ZL7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, v25

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_174

    if-ne v5, v15, :cond_175

    :cond_174
    const/16 v7, 0x23

    new-instance v5, LX/0SG2;

    move-object/from16 v2, v25

    move-object/from16 v1, v99

    invoke-direct {v5, v2, v1, v7}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_175
    move-object/from16 v1, v25

    invoke-static {v3, v5, v1, v9}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_176

    const v1, 0x20ec1bc5    # 3.9998331E-19f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_176
    if-eqz v29, :cond_196

    const v1, -0x39379eae

    invoke-static {v3, v4, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_177

    move-object/from16 v1, v20

    if-ne v1, v15, :cond_178

    :cond_177
    new-instance v20, LX/0vcq;

    invoke-direct/range {v20 .. v20}, LX/0vcq;-><init>()V

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_178
    check-cast v20, LX/0vcq;

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_77
    iget-object v10, v4, LX/0zel;->A0H:LX/0vaS;

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x380

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    and-int v2, v33, v16

    invoke-static {v2}, LX/0V88;->A1D(I)Z

    move-result v5

    move-object/from16 v2, v25

    invoke-static {v3, v2, v5, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_179

    if-ne v2, v15, :cond_17a

    :cond_179
    const/16 v140, 0x5

    new-instance v2, LX/0TUS;

    move-object/from16 v139, v2

    move-object/from16 v141, v4

    move-object/from16 v142, v125

    move-object/from16 v143, v25

    move/from16 v144, v29

    invoke-direct/range {v139 .. v144}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v14, v16, 0x9

    move-object/from16 v5, v125

    invoke-static {v3, v10, v5, v2}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_17b

    move-object/from16 v2, v24

    if-ne v2, v15, :cond_17c

    :cond_17b
    move-object/from16 v2, v99

    invoke-static {v8, v2}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_17c
    check-cast v24, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, p71

    move-object/from16 v2, v78

    invoke-interface {v3, v5, v2}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2, v10}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v2, 0x58fe6ae8

    invoke-interface {v3, v2, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v3, v15}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v112

    invoke-static {v3, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v24

    invoke-static {v3, v1, v9, v5, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v43, 0x70000

    move/from16 v2, v66

    move/from16 v1, v43

    move/from16 v7, v16

    invoke-static {v1, v7, v2}, LX/0D75;->A16(III)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v1, :cond_17d

    move-object/from16 v1, v23

    if-ne v1, v15, :cond_17e

    :cond_17d
    new-instance v23, LX/0RsE;

    move-object/from16 v139, v23

    move-object/from16 v140, v5

    move-object/from16 v141, v24

    move-object/from16 v142, v4

    move-object/from16 v143, v112

    move-object/from16 v144, v9

    move/from16 v145, v93

    move/from16 v146, v29

    invoke-direct/range {v139 .. v146}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v1, v23

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17e
    check-cast v23, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/LongPostThreadCollapseKt;->A00:LX/06Jm;

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-object/from16 v1, v99

    invoke-static {v3, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v3, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    sget-object v1, LX/0tvP;->A00:LX/067b;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v1, :cond_17f

    move-object/from16 v1, v30

    if-ne v1, v15, :cond_180

    :cond_17f
    new-instance v30, LX/0upw;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    invoke-virtual {v8, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_180
    check-cast v30, LX/0upw;

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v1, :cond_181

    move-object/from16 v1, v32

    if-ne v1, v15, :cond_182

    :cond_181
    new-instance v32, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct/range {v32 .. v32}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object/from16 v1, v32

    invoke-virtual {v8, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_182
    check-cast v32, LX/0gl1;

    invoke-static {v3, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_183

    if-ne v5, v15, :cond_184

    :cond_183
    move-object/from16 v1, v99

    invoke-static {v8, v1}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_184
    invoke-virtual {v4}, LX/0zel;->A05()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_185

    if-ne v1, v15, :cond_186

    :cond_185
    const/4 v1, 0x2

    invoke-static {v3, v5, v4, v1}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v1

    :cond_186
    invoke-static {v3, v1, v10, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v3, v4, v2, v13, v1}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v2, v50

    move-object/from16 v1, v23

    invoke-static {v3, v2, v1, v5, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v32

    invoke-static {v3, v7, v1, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v3, v12}, LX/1aPl;->AS6(F)Z

    move-result v2

    move-object/from16 v1, v30

    invoke-static {v3, v1, v11, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_187

    move-object/from16 v1, v22

    if-ne v1, v15, :cond_188

    :cond_187
    new-instance v22, LX/1Lko;

    move-object/from16 v139, v22

    move-object/from16 v140, v32

    move-object/from16 v141, v24

    move-object/from16 v142, v50

    move-object/from16 v143, v5

    move-object/from16 v144, v13

    move-object/from16 v145, v7

    move-object/from16 v146, v30

    move-object/from16 v147, v25

    move-object/from16 v148, v4

    move-object/from16 v149, v23

    move-object/from16 v150, v9

    move/from16 v151, v12

    move/from16 v152, v106

    invoke-direct/range {v139 .. v152}, LX/1Lko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object/from16 v1, v22

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_188
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v44

    if-eqz v87, :cond_189

    if-eqz p8, :cond_189

    invoke-virtual/range {v60 .. v60}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_189

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_192

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_192

    :cond_189
    const v1, -0x38f9407d

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    :goto_78
    move/from16 v2, v66

    move/from16 v5, v18

    move/from16 v1, v43

    invoke-static {v5, v1, v2}, LX/0D75;->A16(III)Z

    move-result v2

    move/from16 v1, v26

    invoke-static {v3, v1, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v1, :cond_18a

    move-object/from16 v1, v40

    if-ne v1, v15, :cond_1a0

    :cond_18a
    if-eqz v26, :cond_19e

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v40

    if-eqz p8, :cond_19f

    invoke-virtual/range {v60 .. v60}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_18b
    :goto_79
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19f

    invoke-static/range {v31 .. v31}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v5

    invoke-virtual {v5}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v2

    sget-object v1, LX/0n9v;->A07:LX/0n9v;

    if-ne v2, v1, :cond_18b

    invoke-virtual {v5}, LX/0jV4;->A0B()LX/0iUd;

    move-result-object v1

    if-eqz v1, :cond_18b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x47407ca3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18b

    const v1, 0x5f31176d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18b

    const v1, 0x6c14a0a

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const v1, -0x676fe213

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18f

    move/from16 v1, v106

    invoke-static {v7, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_190

    sget-object v1, LX/0mFS;->A02:LX/0mFS;

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_7a
    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mFS;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v1, "inline_sticker_"

    invoke-static {v1, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x78d62603

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_18c

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18d

    :cond_18c
    move-object v5, v2

    :cond_18d
    if-eqz v7, :cond_18e

    sget-object v1, LX/0mFS;->A03:LX/0mFS;

    if-ne v9, v1, :cond_18e

    new-instance v2, LX/0ofS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ofS;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18e
    move/from16 v1, v101

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qFD;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0qFD;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0qFD;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0qFD;->A01:LX/0mFS;

    iput-object v7, v1, LX/0qFD;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0qFD;->A00:LX/0ofS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v40

    invoke-virtual {v2, v13, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_79

    :cond_18f
    move-object/from16 v5, v99

    :cond_190
    move/from16 v1, v106

    invoke-static {v7, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_191

    if-nez v5, :cond_191

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_191

    sget-object v1, LX/0mFS;->A03:LX/0mFS;

    invoke-static {v1, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_7a

    :cond_191
    sget-object v5, LX/0mFS;->A04:LX/0mFS;

    move-object/from16 v1, v99

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_7a

    :cond_192
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_193
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_189

    invoke-static {v5}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v1

    invoke-virtual {v1}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v2

    sget-object v1, LX/0n9v;->A07:LX/0n9v;

    if-ne v2, v1, :cond_193

    const v2, -0x38f94550

    move-object/from16 v1, v100

    invoke-static {v3, v1, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_194

    if-ne v1, v15, :cond_195

    :cond_194
    move-object/from16 v1, v100

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810f86001757aaL

    invoke-static {v3, v5, v1, v2}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_195
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_78

    :cond_196
    const v1, -0x3936cb41

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    goto/16 :goto_77

    :cond_197
    const v0, -0x394f27d2

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    const v1, -0x394dcd41

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v28, 0x0

    const v1, -0x394c0820

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p51, 0x0

    :cond_198
    const v1, -0x3939853c

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_76

    :cond_199
    const v0, -0x3957765e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto/16 :goto_75

    :cond_19a
    iput-object v7, v4, LX/0zel;->A0A:LX/00IE;

    goto/16 :goto_74

    :cond_19b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15f

    invoke-static {v2}, LX/0T83;->A19(Ljava/util/Iterator;)LX/0jV4;

    move-result-object v0

    invoke-virtual {v0}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v1

    sget-object v0, LX/0n9v;->A04:LX/0n9v;

    if-ne v1, v0, :cond_19c

    :cond_19d
    iget-object v7, v5, LX/0vjo;->A01:LX/00IE;

    iget-object v0, v5, LX/0vjo;->A00:LX/00IE;

    goto/16 :goto_73

    :cond_19e
    sget-object v40, LX/06YB;->A03:LX/06YB;

    goto :goto_7b

    :cond_19f
    invoke-static/range {v40 .. v40}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v40

    :goto_7b
    move-object/from16 v1, v40

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a0
    check-cast v40, LX/0Ngq;

    and-int v53, v17, v42

    const/high16 v7, 0x4000000

    move/from16 v1, v53

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v3, v10, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v1, :cond_1a1

    move-object/from16 v1, v31

    if-ne v1, v15, :cond_1a2

    :cond_1a1
    move-object/from16 v1, v99

    invoke-static {v8, v1}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_1a2
    check-cast v31, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v26

    invoke-interface {v3, v1}, LX/1aPl;->ASA(Z)Z

    move-result v5

    move-object/from16 v2, v100

    move-object/from16 v1, v31

    invoke-static {v3, v1, v2, v5}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    if-nez v1, :cond_1a3

    move-object/from16 v1, v42

    if-ne v1, v15, :cond_1a4

    :cond_1a3
    new-instance v42, LX/0d8B;

    move-object/from16 v9, v42

    move-object v5, v2

    move/from16 v2, v26

    move-object/from16 v1, v31

    invoke-direct {v9, v1, v5, v6, v2}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a4
    check-cast v42, LX/1aXn;

    iget-object v11, v4, LX/0zel;->A0A:LX/00IE;

    move-object/from16 v2, v100

    move-object/from16 v1, v44

    invoke-static {v3, v2, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v53

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1a5

    if-ne v9, v15, :cond_1a6

    :cond_1a5
    new-instance v9, LX/0T9g;

    move-object/from16 v7, v44

    move-object/from16 v5, v100

    move-object/from16 v2, v78

    move/from16 v1, v93

    invoke-direct {v9, v7, v5, v2, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a6
    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0x70

    move/from16 v2, v16

    invoke-static {v2, v1}, LX/0T75;->A0I(II)I

    move-result v7

    and-int v14, v14, v33

    or-int/2addr v7, v14

    sget-wide v1, LX/0xcv;->A00:J

    invoke-static {v6, v11}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a7

    const v1, -0x1c68f28d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a7
    move-object/from16 v1, v94

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a01;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1a8

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0odN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0odN;->A04:LX/1a01;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v12, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v12, v14}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, LX/0odN;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/0jGL;

    move-object/from16 v5, v99

    move/from16 v2, v101

    invoke-direct {v13, v5, v2}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    iput-object v13, v1, LX/0odN;->A00:LX/0jGL;

    invoke-static {v12, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, LX/0odN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v14}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, LX/0odN;->A03:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a8
    check-cast v1, LX/0odN;

    const/16 v5, 0x4000

    if-eqz v88, :cond_1c3

    const v2, -0x6b5615ee

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    and-int v2, v7, v33

    xor-int/lit16 v2, v2, 0x6000

    if-le v2, v5, :cond_1a9

    move-object/from16 v2, v107

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1aa

    :cond_1a9
    and-int/lit16 v2, v7, 0x6000

    const/4 v7, 0x0

    if-ne v2, v5, :cond_1ab

    :cond_1aa
    const/4 v7, 0x1

    :cond_1ab
    invoke-static {v3, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v3, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1ac

    if-ne v2, v15, :cond_1ad

    :cond_1ac
    new-instance v2, LX/0eOO;

    move-object/from16 v139, v2

    move/from16 v140, v101

    move-object/from16 v141, v107

    move-object/from16 v142, v11

    move-object/from16 v143, v9

    move-object/from16 v144, v1

    invoke-direct/range {v139 .. v144}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1ad
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7c
    iget-object v5, v1, LX/0odN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v11, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v3, v11}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1ae

    if-ne v7, v15, :cond_1af

    :cond_1ae
    const/4 v5, 0x5

    new-instance v7, LX/0SUB;

    move-object/from16 v2, v99

    invoke-direct {v7, v11, v1, v2, v5}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1af
    invoke-static {v3, v7, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v1, LX/0odN;->A00:LX/0jGL;

    iget-object v2, v1, LX/0odN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1b0

    const/16 v5, 0x26

    new-instance v7, LX/0SG2;

    move-object/from16 v2, v99

    invoke-direct {v7, v1, v2, v5}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b0
    invoke-static {v3, v7, v11, v9}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b1

    const v2, 0x4ef9c387

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1b1
    iget-object v2, v1, LX/0odN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1b2

    if-ne v2, v15, :cond_1b3

    :cond_1b2
    const/16 v2, 0x6f

    invoke-static {v3, v4, v2}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_1b3
    invoke-static {v3, v2, v10, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v95

    invoke-static {v3, v2}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v2

    if-eqz v71, :cond_1c2

    const-wide v9, 0x810eb800015290L

    :goto_7d
    invoke-static {v2, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v57, :cond_1b4

    move-object/from16 v2, v57

    iget-object v2, v2, LX/0vdp;->A00:LX/02bQ;

    if-eqz v2, :cond_1b4

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    const/16 p56, 0x1

    move/from16 v2, v106

    if-eq v5, v2, :cond_1b5

    :cond_1b4
    const/16 p56, 0x0

    :cond_1b5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v2, v33

    if-ne v2, v15, :cond_1b6

    sget-object v2, LX/02bT;->A01:LX/02bT;

    invoke-static {v8, v2}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_1b6
    check-cast v33, Landroidx/compose/runtime/MutableState;

    sget-object v49, LX/04lP;->A0D:LX/06Jm;

    move-object/from16 v2, v49

    invoke-interface {v3, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    sget-object v52, LX/04cO;->A03:LX/04cO;

    move-object/from16 v2, v52

    invoke-static {v5, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    move-object/from16 v2, v99

    invoke-static {v3, v8, v15, v2}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v8, v15, v2}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, v100

    move-object/from16 v2, v44

    invoke-static {v3, v5, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v53 .. v53}, LX/0V88;->A1C(I)Z

    move-result v2

    or-int/2addr v9, v2

    move/from16 v7, v66

    move/from16 v5, v17

    move/from16 v2, v43

    invoke-static {v5, v2, v7}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static/range {v17 .. v17}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-static {v3, v1, v4, v9, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    and-int v45, v45, v17

    move/from16 v5, v45

    move/from16 v2, v67

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1b7

    if-ne v5, v15, :cond_1b8

    :cond_1b7
    new-instance v5, LX/0okh;

    move-object/from16 v139, v5

    move-object/from16 v140, v1

    move-object/from16 v141, v4

    move-object/from16 v142, v116

    move-object/from16 v143, v44

    move-object/from16 v144, v100

    move-object/from16 v145, v115

    move-object/from16 v146, v78

    move-object/from16 v147, v99

    move/from16 v148, v6

    move/from16 v149, v88

    invoke-direct/range {v139 .. v149}, LX/0okh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b8
    check-cast v5, LX/1aXn;

    shr-int/lit8 v2, v17, 0xf

    and-int/lit8 v143, v2, 0xe

    move-object/from16 v2, v116

    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x5901d494    # 2.2840003E15f

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    const-string v5, "feed_post_text"

    move-object/from16 v2, v126

    invoke-static {v2, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    sget-object v43, LX/0zcu;->A02:LX/0zcu;

    move-object/from16 v5, p72

    move-object/from16 v2, v43

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1be

    const v2, 0x5902116d

    invoke-static {v3, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, p73

    invoke-static {v2, v5}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v5, v97

    move/from16 v2, p70

    invoke-static {v3, v12, v5, v7, v2}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v5

    move-object/from16 v2, p72

    iget-object v2, v2, LX/0zcu;->A01:LX/1aCn;

    invoke-static {v2, v5}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v9

    if-eqz p56, :cond_1b9

    sget v11, LX/107e;->A02:F

    move/from16 v7, v98

    invoke-static {v12, v7, v7, v11, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_1b9
    move-object/from16 v2, p72

    iget v5, v2, LX/0zcu;->A00:F

    move/from16 v2, v98

    invoke-static {v5, v2}, LX/04rF;->A06(FF)Z

    move-result v2

    if-nez v2, :cond_1bd

    move/from16 v2, v18

    and-int/lit16 v5, v2, 0x1c00

    const/16 v2, 0x800

    if-eq v5, v2, :cond_1ba

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_1c1

    move-object/from16 v2, p72

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c1

    :cond_1ba
    const/4 v5, 0x1

    :goto_7e
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1bb

    if-ne v2, v15, :cond_1bc

    :cond_1bb
    const/16 v5, 0x21

    move-object/from16 v2, p72

    invoke-static {v3, v2, v5}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_1bc
    invoke-static {v12, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_1bd
    invoke-static {v8, v10, v9, v6}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v10

    :cond_1be
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v29, :cond_1bf

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, v32

    invoke-static {v2, v5}, LX/095s;->A00(LX/0gl1;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v106

    move-object/from16 v2, v30

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0fyg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0fyg;->A00:LX/0upw;

    invoke-static {v7, v5}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_1bf
    if-eqz v71, :cond_1c0

    sget-object v93, LX/067b;->A00:LX/04fZ;

    sget-object v94, LX/07qT;->A0A:LX/07qT;

    invoke-static/range {v96 .. v96}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v98

    move-object/from16 v95, v99

    move-object/from16 v96, v100

    move-object/from16 v97, v99

    invoke-static/range {v93 .. v98}, LX/0ygb;->A00(LX/067b;LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_1c0
    invoke-static {v3, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1ca

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_1c1
    const/4 v5, 0x0

    goto :goto_7e

    :cond_1c2
    const-wide v9, 0x810eb80000528fL

    goto/16 :goto_7d

    :cond_1c3
    const v2, -0x6b52d6be

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    if-nez v79, :cond_1c4

    const v2, -0x6b52d6bf

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v99

    :goto_7f
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7c

    :cond_1c4
    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    and-int v2, v7, v33

    xor-int/lit16 v2, v2, 0x6000

    if-le v2, v5, :cond_1c5

    move-object/from16 v2, v107

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c6

    :cond_1c5
    and-int/lit16 v7, v7, 0x6000

    const/4 v2, 0x0

    if-ne v7, v5, :cond_1c7

    :cond_1c6
    const/4 v2, 0x1

    :cond_1c7
    move-object/from16 v5, v79

    invoke-static {v3, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1c8

    if-ne v2, v15, :cond_1c9

    :cond_1c8
    const/16 v7, 0x25

    move-object/from16 v5, v79

    move-object/from16 v2, v107

    invoke-static {v3, v5, v2, v7}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_1c9
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7f

    :cond_1ca
    invoke-static {v3, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v3, v11, v5, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v3, v2, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v3, v10, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object p3

    sget-object v5, LX/0mBi;->A03:LX/0mBi;

    move-object/from16 v2, v116

    if-eq v2, v5, :cond_1df

    sget-object v5, LX/0mBi;->A02:LX/0mBi;

    if-eq v2, v5, :cond_1df

    const v2, 0x729f4340

    invoke-static {v3, v8, v2}, LX/0V69;->A1U(LX/1aPl;LX/04iO;I)Z

    move-result v9

    :goto_80
    invoke-virtual {v4}, LX/0zel;->A0A()Z

    move-result v7

    invoke-static/range {v138 .. v138}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v71 .. v71}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v7, :cond_1cb

    if-eqz v5, :cond_1cb

    if-eqz v2, :cond_1cb

    const/4 v9, 0x1

    :cond_1cb
    if-eqz v29, :cond_1de

    iget-object v2, v4, LX/0zel;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_81
    invoke-virtual {v4}, LX/0zel;->A0A()Z

    move-result v7

    move/from16 p52, v108

    sget-object v5, LX/071B;->A04:LX/071B;

    if-ne v2, v5, :cond_1dc

    const p52, 0x7fffffff

    :goto_82
    invoke-virtual {v4}, LX/0zel;->A0B()Z

    move-result v2

    if-eqz v2, :cond_1cc

    invoke-static/range {v62 .. v62}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_1cd

    :cond_1cc
    const/4 v10, 0x0

    :cond_1cd
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-ne v9, v15, :cond_1ce

    invoke-static {v8, v7}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1ce
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-nez v84, :cond_1d7

    const v2, 0x72ac1c65

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_83
    if-eqz v64, :cond_1d5

    const v5, -0x15132957

    move-object/from16 v2, v49

    invoke-static {v3, v2, v5}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v52

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_84
    move-object/from16 v5, v49

    move-object/from16 v2, v52

    invoke-virtual {v5, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    new-instance v2, LX/1Nlt;

    move-object/from16 p1, v2

    move-object/from16 p2, v28

    move-object/from16 p4, v50

    move-object/from16 p5, v33

    move-object/from16 p6, v9

    move-object/from16 p7, v62

    move-object/from16 p8, v51

    move-object/from16 p9, v24

    move-object/from16 p12, v121

    move-object/from16 p13, v136

    move-object/from16 p15, v65

    move-object/from16 p16, v60

    move-object/from16 p17, v125

    move-object/from16 p18, v138

    move-object/from16 p19, v20

    move-object/from16 p20, v25

    move-object/from16 p21, v1

    move-object/from16 p22, v4

    move-object/from16 p23, v0

    move-object/from16 p24, v7

    move-object/from16 p25, v57

    move-object/from16 p26, v71

    move-object/from16 p27, v100

    move-object/from16 p28, v155

    move-object/from16 p29, v78

    move-object/from16 p30, v135

    move-object/from16 p31, v117

    move-object/from16 p32, v124

    move-object/from16 p33, v123

    move-object/from16 p34, v112

    move-object/from16 p35, v59

    move-object/from16 p36, v131

    move-object/from16 p38, v130

    move-object/from16 p40, v22

    move-object/from16 p41, v23

    move-object/from16 p42, v134

    move-object/from16 p43, v133

    move-object/from16 p44, v132

    move-object/from16 p45, v118

    move-object/from16 p47, v42

    move-object/from16 p48, v58

    move-object/from16 p49, v137

    move-object/from16 p50, v40

    move/from16 p53, v129

    move-wide/from16 p54, v104

    move/from16 p57, v75

    move/from16 p58, v119

    move/from16 p59, v26

    move/from16 p60, v29

    move/16 p61, v127

    move/16 p64, v120

    move/16 p65, v122

    move/16 p67, v128

    move/16 p62, v76

    move/16 p63, v14

    move/16 p66, v10

    move/16 p68, v46

    invoke-direct/range {p1 .. p68}, LX/1Nlt;-><init>(Landroid/view/View;LX/0gnK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04eQ;LX/04eQ;LX/1a01;LX/04nX;LX/0j52;LX/071B;LX/0ojO;LX/0vcq;LX/0ZL7;LX/0odN;LX/0zel;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;LX/10yh;LX/0vdp;LX/0lfK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/01yd;LX/0Ngq;FIIJZZZZZZZZZZZZZ)V

    const v0, -0x2407bf9e

    invoke-static {v3, v5, v2, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    move/from16 v0, v106

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v86, :cond_1d4

    iget-object v0, v4, LX/0zel;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d4

    const v0, 0x74a4a5cb

    invoke-static {v3, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1cf

    const/16 v1, 0x25

    move-object/from16 v0, v62

    invoke-static {v3, v0, v1}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    :cond_1cf
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p72

    move-object/from16 v1, v43

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d3

    sget v52, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    :goto_85
    shr-int/lit8 v1, v19, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v53, v1, 0x30

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v0

    move-wide/from16 v54, v102

    invoke-static/range {v49 .. v55}, LX/107e;->A03(LX/1aPl;LX/0zel;Lkotlin/jvm/functions/Function0;FIJ)V

    :goto_86
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v106

    move-object/from16 v0, v31

    invoke-static {v8, v0, v1}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vem;

    if-nez v2, :cond_1d0

    const v0, -0x37045e8b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_87
    invoke-static {v8, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e5

    const v0, 0x6553eb2d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_88

    :cond_1d0
    const v1, -0x37045e8a

    invoke-static {v3, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d1

    if-ne v0, v15, :cond_1d2

    :cond_1d1
    const/16 v1, 0x26

    move-object/from16 v0, v31

    invoke-static {v3, v0, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    :cond_1d2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0, v6}, LX/0rb8;->A00(LX/1aPl;LX/0vem;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_87

    :cond_1d3
    const/high16 v52, 0x41000000    # 8.0f

    goto :goto_85

    :cond_1d4
    const v0, 0x74a9173a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_86

    :cond_1d5
    iget-boolean v2, v4, LX/0zel;->A0V:Z

    if-eqz v2, :cond_1d6

    const v2, -0x151321db

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_84

    :cond_1d6
    const v2, -0x15131ebb

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v52, LX/04cO;->A02:LX/04cO;

    goto/16 :goto_84

    :cond_1d7
    const v2, -0x151338e4

    invoke-static {v3, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_1d8

    const v2, -0xedead33

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d8
    move-object/from16 v2, v84

    invoke-static {v3, v2, v4}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1d9

    if-ne v7, v15, :cond_1da

    :cond_1d9
    new-instance v7, LX/10yh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v84

    iput-object v2, v7, LX/10yh;->A00:LX/0vab;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1da
    check-cast v7, LX/10yh;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1db

    const v2, -0x59a28b2f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1db
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_83

    :cond_1dc
    sget-object v5, LX/071B;->A02:LX/071B;

    if-ne v2, v5, :cond_1dd

    if-nez v7, :cond_1dd

    goto/16 :goto_82

    :cond_1dd
    add-int p52, v113, v9

    goto/16 :goto_82

    :cond_1de
    move-object/from16 v2, v125

    goto/16 :goto_81

    :cond_1df
    const v7, 0x729beb5c

    move/from16 v5, v45

    move/from16 v2, v67

    invoke-static {v3, v7, v5, v2}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e0

    if-ne v5, v15, :cond_1e1

    :cond_1e0
    const/16 v5, 0x105

    move-object/from16 v2, v115

    invoke-static {v3, v2, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_1e1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0D9f;->A1J(I)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1e2

    if-ne v2, v15, :cond_1e3

    :cond_1e2
    const/16 v7, 0x106

    move-object/from16 v2, v110

    invoke-static {v3, v2, v7}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_1e3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v139, v3

    move-object/from16 v140, v116

    move-object/from16 v141, v5

    move-object/from16 v142, v2

    move/from16 v144, v6

    invoke-static/range {v139 .. v144}, LX/0rg8;->A00(LX/1aPl;LX/0mBi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/4 v9, 0x0

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_80

    :cond_1e4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1e5
    :goto_88
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e6

    new-instance v0, LX/0fmO;

    move-object/from16 v139, v0

    move-object/from16 v140, v126

    move-object/from16 v141, v121

    move-object/from16 v142, v136

    move-object/from16 v143, v70

    move-object/from16 v144, v85

    move-object/from16 v145, v92

    move-object/from16 v146, p73

    move-object/from16 v147, v60

    move-object/from16 v148, v125

    move-object/from16 v149, v138

    move-object/from16 v150, p72

    move-object/from16 v151, v84

    move-object/from16 v152, v116

    move-object/from16 v153, v57

    move-object/from16 v154, v71

    move-object/from16 v156, p71

    move-object/from16 v157, v78

    move-object/from16 v158, v109

    move-object/from16 v159, v83

    move-object/from16 v160, v79

    move-object/from16 v161, v107

    move-object/from16 v162, v124

    move-object/from16 v163, v123

    move-object/from16 v164, v115

    move-object/from16 v165, v110

    move-object/from16 v166, v135

    move-object/from16 v167, v117

    move-object/from16 v168, p37

    move-object/from16 v169, p39

    move-object/from16 v170, v112

    move-object/from16 v171, v59

    move-object/from16 v172, v134

    move-object/from16 v173, v133

    move-object/from16 v174, v118

    move-object/from16 v175, v132

    move-object/from16 v176, v131

    move-object/from16 v177, v130

    move-object/from16 v178, p46

    move-object/from16 v179, v58

    move-object/from16 v180, v137

    move-object/from16 v181, v111

    move-object/from16 v182, v114

    move/from16 v183, v108

    move/from16 v184, v113

    move/from16 v185, v129

    move/from16 v186, v39

    move/from16 v187, v38

    move/from16 v188, v37

    move/from16 v189, v36

    move/from16 v190, v35

    move/from16 v191, v34

    move/from16 v192, v41

    move/from16 v193, v27

    move/from16 v194, v21

    move-wide/from16 p1, v104

    move-wide/from16 p3, v102

    move/from16 p5, p70

    move/from16 p6, p69

    move/from16 p7, v29

    move/from16 p8, v90

    move/from16 p9, v82

    move/from16 p10, v91

    move/from16 p11, v48

    move/from16 p12, v122

    move/from16 p13, v128

    move/from16 p14, v89

    move/from16 p15, v120

    move/from16 p16, v47

    move/from16 p17, v119

    move/from16 p18, v88

    move/from16 p19, v87

    move/from16 p20, v81

    move/from16 p21, v127

    move/from16 p22, v80

    move/from16 p23, v69

    move/from16 p24, v86

    invoke-direct/range {v139 .. v219}, LX/0fmO;-><init>(LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04nX;LX/060a;LX/0j52;LX/071B;LX/0ojO;LX/0zcu;LX/0vab;LX/0mBi;LX/0vdp;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/01yd;LX/02bQ;LX/0EDZ;IIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, -0x4dc5d41e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 v2, p3

    if-nez v0, :cond_14

    invoke-static {v11, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v6, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x21950a37

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7c7f9d26

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p6, 0x6

    :goto_2
    new-instance v0, LX/1Nyb;

    move-object/from16 v16, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move/from16 p4, v1

    invoke-direct/range {v16 .. v23}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05FA;

    if-nez v13, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x472926c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p6, 0x9

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x0

    iget-object v9, v13, LX/05FA;->A03:LX/05DA;

    iget v7, v9, LX/05DA;->A02:I

    if-eqz v7, :cond_a

    invoke-static {v13}, LX/0V9V;->A03(LX/05FA;)I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    invoke-virtual {v9, v7, v0}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_a
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0rda;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x24bd130a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p6, 0x7

    goto :goto_2

    :cond_c
    and-int/lit8 v0, v6, 0xe

    if-eq v0, v3, :cond_d

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    const/16 v0, 0x1d

    invoke-static {v11, v2, v0}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v4

    :cond_10
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v3, v0

    const/16 v0, 0x200

    or-int/2addr v3, v0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0, v3}, LX/0D75;->A07(II)I

    move-result p1

    const/16 p2, 0x0

    move-object/from16 p0, v5

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v19}, LX/0zqm;->A03(LX/1aPl;LX/067b;LX/05FA;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5e2c9c72

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p6, 0x8

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/060a;LX/0j52;LX/071B;LX/0ojO;LX/0zcu;LX/0vab;LX/0vdp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIIIJZZZZZZZ)V
    .locals 61

    const/4 v2, 0x0

    const/16 v45, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p8

    move-object/from16 v17, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v31, p16

    move-object/from16 v32, p17

    move-object/from16 v33, p18

    move-object/from16 v37, p19

    move-object/from16 v38, p20

    move-object/from16 v39, p21

    move/from16 v44, p22

    move/from16 v46, p23

    move/from16 v47, p24

    move/from16 v48, p25

    move/from16 v53, p26

    move/from16 v54, p27

    move/from16 v55, p28

    move/from16 v56, p29

    move-wide/from16 v57, p30

    move/from16 p1, p32

    move/from16 p6, p33

    move/from16 p7, p34

    move/from16 p8, p35

    move/from16 p9, p36

    move/from16 p10, p37

    move/from16 p18, p38

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    move/from16 v52, v45

    move/from16 p0, v45

    move/from16 p2, v45

    move/from16 p3, v45

    move/from16 p4, v45

    move/from16 p5, v45

    move/from16 p11, v45

    move/from16 p12, v45

    move/from16 p13, v45

    move/from16 p14, v45

    move/from16 p15, v45

    move/from16 p16, v45

    move/from16 p17, v45

    move/from16 p19, v45

    invoke-static/range {v0 .. v80}, LX/107e;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04nX;LX/060a;LX/0j52;LX/071B;LX/0ojO;LX/0zcu;LX/0vab;LX/0mBi;LX/0vdp;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/01yd;LX/02bQ;LX/0EDZ;IIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/0zel;Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 14

    const v0, 0x277da3cb

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v9, p1

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v2, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 p0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x532d2305

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0W34;

    invoke-direct {v0, p1, v8, v1}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v10, v13, v2, v3}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    sget-object v0, LX/0xnb;->A01:Ljava/util/TimeZone;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    invoke-static/range {p2 .. p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 p0, 0x3e8

    mul-long/2addr v2, p0

    invoke-static/range {p2 .. p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static/range {p2 .. p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const p5, 0x10019

    if-ne v1, v0, :cond_7

    const/16 p5, 0x1

    :cond_7
    :goto_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0, p0, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p6

    move-wide p1, v2

    move-wide/from16 p3, v2

    move-object p0, v0

    invoke-static/range {v13 .. v20}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x7f130dbf

    invoke-static {v10, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p0

    and-int/lit16 v0, v5, 0x380

    move-object v13, v10

    move/from16 p3, v0

    move-wide/from16 p4, v11

    invoke-static/range {v13 .. v19}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xd8f146d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_3
    new-instance v10, LX/1Lva;

    move-wide/from16 p2, v11

    move p1, v4

    move p0, v6

    move v13, v7

    move-object v12, v9

    move-object v11, v8

    invoke-direct/range {v10 .. v17}, LX/1Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIJ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const p5, 0x10015

    goto :goto_1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6fec0694

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v4, 0x2

    goto :goto_3

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v5, v6

    goto/16 :goto_0
.end method
