.class public abstract LX/0Sr7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;LX/0gfS;LX/0SYw;LX/0gfV;LX/0eRh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZZZZZ)V
    .locals 87

    move-object/from16 v31, p1

    move-object/from16 v37, p2

    move-object/from16 v30, p3

    move-object/from16 v36, p8

    move-object/from16 v35, p19

    move-object/from16 v23, p27

    move-object/from16 v29, p29

    move/from16 v34, p38

    move/from16 v33, p39

    move/from16 v32, p40

    move/from16 v22, p41

    move/from16 v21, p42

    move-object/from16 v25, p24

    move-object/from16 v24, p25

    move-object/from16 v20, p16

    move-object/from16 v19, p17

    move-object/from16 v18, p18

    move-object/from16 v17, p26

    move-object/from16 v16, p20

    const/16 v28, 0x0

    move-object/from16 v80, p6

    invoke-static/range {v80 .. v80}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v70, p21

    invoke-static/range {v70 .. v70}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v82, p9

    invoke-static/range {v82 .. v82}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v83, p10

    invoke-static/range {v83 .. v83}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v12, 0x8

    move-object/from16 v84, p11

    move-object/from16 v0, v84

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p21, p12

    invoke-static/range {p21 .. p21}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v85, p13

    invoke-static/range {v85 .. v85}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v69, p22

    invoke-static/range {v69 .. v69}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v72, p14

    invoke-static/range {v72 .. v72}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v71, p15

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v67, p23

    move-object/from16 v0, v67

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v66, p28

    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x73c2686

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p31

    and-int/lit8 v1, p31, 0x6

    const/4 v15, 0x4

    move-object/from16 v11, p5

    if-nez v1, :cond_78

    and-int/lit8 v1, p31, 0x8

    if-nez v1, :cond_77

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/16 v27, 0x2

    if-eqz v1, :cond_0

    const/16 v27, 0x4

    :cond_0
    or-int v27, v27, p31

    :goto_1
    and-int/lit8 v1, p31, 0x30

    const/16 v14, 0x20

    move/from16 p16, p37

    if-nez v1, :cond_2

    move/from16 v1, p16

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int v27, v27, v1

    :cond_2
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_4

    and-int/lit16 v1, v7, 0x200

    if-nez v1, :cond_76

    move-object/from16 v1, v80

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int v27, v27, v1

    :cond_4
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 p22, p4

    if-nez v1, :cond_6

    and-int/lit16 v1, v7, 0x1000

    if-nez v1, :cond_75

    move-object/from16 v1, p22

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int v27, v27, v1

    :cond_6
    and-int/lit16 v1, v7, 0x6000

    const/16 v55, 0x4000

    move-object/from16 v81, p7

    if-nez v1, :cond_8

    move-object/from16 v1, v81

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int v27, v27, v1

    :cond_8
    const/high16 v54, 0x30000

    and-int v1, p31, v54

    const/high16 v53, 0x20000

    if-nez v1, :cond_a

    move-object/from16 v1, v70

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int v27, v27, v1

    :cond_a
    const/high16 v8, 0x180000

    and-int v1, p31, v8

    if-nez v1, :cond_c

    move-object/from16 v1, v82

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int v27, v27, v1

    :cond_c
    const/high16 v6, 0xc00000

    and-int v1, p31, v6

    if-nez v1, :cond_e

    move-object/from16 v1, v83

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int v27, v27, v1

    :cond_e
    const/high16 v5, 0x6000000

    and-int v1, p31, v5

    if-nez v1, :cond_10

    move-object/from16 v1, v84

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int v27, v27, v1

    :cond_10
    const/high16 v4, 0x30000000

    and-int v1, p31, v4

    if-nez v1, :cond_12

    move-object/from16 v1, p21

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int v27, v27, v1

    :cond_12
    move/from16 v10, p32

    and-int/lit8 v1, p32, 0x6

    if-nez v1, :cond_74

    move-object/from16 v1, v85

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    :cond_13
    or-int v26, p32, v1

    :goto_4
    and-int/lit8 v1, p32, 0x30

    if-nez v1, :cond_15

    move-object/from16 v1, v69

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_14

    const/16 v1, 0x20

    :cond_14
    or-int v26, v26, v1

    :cond_15
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_17

    move-object/from16 v1, v72

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_16

    const/16 v1, 0x100

    :cond_16
    or-int v26, v26, v1

    :cond_17
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_19

    move-object/from16 v1, v71

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_18

    const/16 v1, 0x800

    :cond_18
    or-int v26, v26, v1

    :cond_19
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_1b

    move-object/from16 v1, v67

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_1a

    const/16 v1, 0x4000

    :cond_1a
    or-int v26, v26, v1

    :cond_1b
    and-int v1, p32, v54

    if-nez v1, :cond_1d

    move-object/from16 v1, v66

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_1c

    const/high16 v1, 0x20000

    :cond_1c
    or-int v26, v26, v1

    :cond_1d
    and-int v1, p32, v8

    move/from16 v68, p30

    if-nez v1, :cond_1f

    move/from16 v1, v68

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_1e

    const/high16 v1, 0x100000

    :cond_1e
    or-int v26, v26, v1

    :cond_1f
    move/from16 v73, p35

    and-int v52, p35, v53

    if-eqz v52, :cond_72

    or-int v26, v26, v6

    :cond_20
    :goto_5
    const/high16 v1, 0x40000

    and-int v51, p35, v1

    if-eqz v51, :cond_70

    or-int v26, v26, v5

    :cond_21
    :goto_6
    const/high16 v1, 0x80000

    and-int v50, p35, v1

    if-eqz v50, :cond_6e

    or-int v26, v26, v4

    :cond_22
    :goto_7
    const/high16 v1, 0x100000

    and-int v49, p35, v1

    move/from16 v9, p33

    if-eqz v49, :cond_6b

    or-int/lit8 v1, p33, 0x6

    :goto_8
    const/high16 v2, 0x200000

    and-int v48, p35, v2

    if-eqz v48, :cond_69

    or-int/lit8 v1, v1, 0x30

    :cond_23
    :goto_9
    const/high16 v2, 0x400000

    and-int v47, p35, v2

    if-eqz v47, :cond_67

    or-int/lit16 v1, v1, 0x180

    :cond_24
    :goto_a
    const/high16 v2, 0x800000

    and-int v46, p35, v2

    if-eqz v46, :cond_65

    or-int/lit16 v1, v1, 0xc00

    :cond_25
    :goto_b
    const/high16 v2, 0x1000000

    and-int v45, p35, v2

    if-eqz v45, :cond_63

    or-int/lit16 v1, v1, 0x6000

    :cond_26
    :goto_c
    const/high16 v2, 0x2000000

    and-int v44, p35, v2

    if-eqz v44, :cond_61

    or-int v1, v1, v54

    :cond_27
    :goto_d
    const/high16 v2, 0x4000000

    and-int v43, p35, v2

    if-nez v43, :cond_28

    and-int v2, p33, v8

    if-nez v2, :cond_29

    move/from16 v2, v32

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v8, 0x80000

    if-eqz v2, :cond_28

    const/high16 v8, 0x100000

    :cond_28
    or-int/2addr v1, v8

    :cond_29
    const/high16 v2, 0x8000000

    and-int v42, p35, v2

    if-nez v42, :cond_2a

    and-int v2, p33, v6

    if-nez v2, :cond_2b

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v6, 0x400000

    if-eqz v2, :cond_2a

    const/high16 v6, 0x800000

    :cond_2a
    or-int/2addr v1, v6

    :cond_2b
    const/high16 v2, 0x10000000

    and-int v41, p35, v2

    if-nez v41, :cond_2c

    and-int v2, p33, v5

    if-nez v2, :cond_2d

    move-object/from16 v2, v35

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v5, 0x2000000

    if-eqz v2, :cond_2c

    const/high16 v5, 0x4000000

    :cond_2c
    or-int/2addr v1, v5

    :cond_2d
    const/high16 v2, 0x20000000

    and-int v40, p35, v2

    if-nez v40, :cond_2e

    and-int v2, p33, v4

    if-nez v2, :cond_2f

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x10000000

    if-eqz v2, :cond_2e

    const/high16 v4, 0x20000000

    :cond_2e
    or-int/2addr v1, v4

    :cond_2f
    const/high16 v2, 0x40000000    # 2.0f

    and-int v39, p35, v2

    move/from16 v13, p34

    if-eqz v39, :cond_5e

    or-int/lit8 v2, p34, 0x6

    :goto_e
    move/from16 v74, p36

    and-int/lit8 v38, p36, 0x1

    if-eqz v38, :cond_5b

    or-int/lit8 v2, v2, 0x30

    :cond_30
    :goto_f
    and-int/lit8 v15, p36, 0x2

    if-eqz v15, :cond_58

    or-int/lit16 v2, v2, 0x180

    :cond_31
    :goto_10
    and-int/lit8 v14, p36, 0x4

    if-eqz v14, :cond_56

    or-int/lit16 v2, v2, 0xc00

    :cond_32
    :goto_11
    and-int/lit8 v8, p36, 0x8

    if-eqz v8, :cond_54

    or-int/lit16 v2, v2, 0x6000

    :cond_33
    :goto_12
    and-int/lit8 v6, p36, 0x10

    if-eqz v6, :cond_52

    or-int v2, v2, v54

    :cond_34
    :goto_13
    const v5, 0x12492493

    and-int v3, v27, v5

    const v4, 0x12492492

    if-ne v3, v4, :cond_35

    and-int v3, v5, v26

    if-ne v3, v4, :cond_35

    and-int v3, v1, v5

    if-ne v3, v4, :cond_35

    const v3, 0x12493

    and-int v5, v2, v3

    const v4, 0x12492

    const/4 v3, 0x0

    if-eq v5, v4, :cond_36

    :cond_35
    const/4 v3, 0x1

    :cond_36
    and-int/lit8 v4, v27, 0x1

    invoke-interface {v0, v3, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_94

    if-eqz v52, :cond_37

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_37
    if-eqz v51, :cond_38

    const/16 v34, 0x0

    :cond_38
    if-eqz v50, :cond_39

    const/16 v33, 0x0

    :cond_39
    if-eqz v49, :cond_3b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v4, :cond_3a

    const/16 v4, 0x6d

    new-instance v25, LX/0BUH;

    move-object/from16 v3, v25

    invoke-direct {v3, v4}, LX/0BUH;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v48, :cond_3d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v4, :cond_3c

    const/16 v4, 0x6e

    new-instance v24, LX/0BUH;

    move-object/from16 v3, v24

    invoke-direct {v3, v4}, LX/0BUH;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_3d
    if-eqz v47, :cond_3f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v4, :cond_3e

    const/16 v4, 0x351

    new-instance v20, LX/0X8X;

    move-object/from16 v3, v20

    invoke-direct {v3, v4}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_3f
    if-eqz v46, :cond_41

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_40

    const/16 v4, 0x352

    new-instance v19, LX/0X8X;

    move-object/from16 v3, v19

    invoke-direct {v3, v4}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_41
    if-eqz v45, :cond_43

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_42

    const/16 v4, 0x353

    new-instance v18, LX/0X8X;

    move-object/from16 v3, v18

    invoke-direct {v3, v4}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v44, :cond_44

    const/16 v36, 0x0

    :cond_44
    if-eqz v43, :cond_45

    const/16 v32, 0x0

    :cond_45
    if-eqz v42, :cond_46

    const/16 v22, 0x1

    :cond_46
    if-eqz v41, :cond_47

    const/16 v35, 0x0

    :cond_47
    if-eqz v40, :cond_48

    const/16 v23, 0x0

    :cond_48
    if-eqz v39, :cond_49

    const/16 v21, 0x0

    :cond_49
    if-eqz v38, :cond_4a

    const/16 v30, 0x0

    :cond_4a
    if-eqz v15, :cond_4b

    const/16 v29, 0x0

    :cond_4b
    if-eqz v14, :cond_4d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v4, :cond_4c

    const/16 v4, 0xd6

    new-instance v17, LX/0Y47;

    move-object/from16 v3, v17

    invoke-direct {v3, v4}, LX/0Y47;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_4d
    if-eqz v8, :cond_4f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_4e

    const/16 v4, 0x354

    new-instance v16, LX/0X8X;

    move-object/from16 v3, v16

    invoke-direct {v3, v4}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_4f
    if-eqz v6, :cond_50

    const/16 v37, 0x0

    :cond_50
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_51

    const v3, 0x43ebed84

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_51
    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/instagram/common/session/UserSession;

    sget-object v53, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v53

    move-object/from16 v3, v31

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v52, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v6

    const/16 v40, 0x30

    move-object/from16 v4, v52

    move/from16 v3, v40

    invoke-static {v6, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v51, 0x20

    ushr-long v14, v3, v51

    xor-long/2addr v3, v14

    long-to-int v14, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v50, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_79

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    and-int v3, p34, v54

    if-nez v3, :cond_34

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    const/high16 v53, 0x10000

    :cond_53
    or-int v2, v2, v53

    goto/16 :goto_13

    :cond_54
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_33

    move-object/from16 v3, v16

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    const/16 v55, 0x2000

    :cond_55
    or-int v2, v2, v55

    goto/16 :goto_12

    :cond_56
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_32

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_57

    const/16 v3, 0x800

    :cond_57
    or-int/2addr v2, v3

    goto/16 :goto_11

    :cond_58
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_31

    and-int/lit16 v3, v13, 0x200

    if-nez v3, :cond_5a

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_14
    const/16 v3, 0x80

    if-eqz v4, :cond_59

    const/16 v3, 0x100

    :cond_59
    or-int/2addr v2, v3

    goto/16 :goto_10

    :cond_5a
    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_14

    :cond_5b
    and-int/lit8 v3, p34, 0x30

    if-nez v3, :cond_30

    and-int/lit8 v3, p34, 0x40

    if-nez v3, :cond_5d

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_15
    if-nez v3, :cond_5c

    const/16 v14, 0x10

    :cond_5c
    or-int/2addr v2, v14

    goto/16 :goto_f

    :cond_5d
    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_15

    :cond_5e
    and-int/lit8 v2, p34, 0x6

    if-nez v2, :cond_60

    move/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-nez v2, :cond_5f

    const/4 v15, 0x2

    :cond_5f
    or-int v2, p34, v15

    goto/16 :goto_e

    :cond_60
    move v2, v13

    goto/16 :goto_e

    :cond_61
    and-int v2, p33, v54

    if-nez v2, :cond_27

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_62

    const/high16 v2, 0x20000

    :cond_62
    or-int/2addr v1, v2

    goto/16 :goto_d

    :cond_63
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_26

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_64

    const/16 v2, 0x4000

    :cond_64
    or-int/2addr v1, v2

    goto/16 :goto_c

    :cond_65
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_25

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_66

    const/16 v2, 0x800

    :cond_66
    or-int/2addr v1, v2

    goto/16 :goto_b

    :cond_67
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_24

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_68

    const/16 v2, 0x100

    :cond_68
    or-int/2addr v1, v2

    goto/16 :goto_a

    :cond_69
    and-int/lit8 v2, p33, 0x30

    if-nez v2, :cond_23

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_6a

    const/16 v2, 0x20

    :cond_6a
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_6b
    and-int/lit8 v1, p33, 0x6

    if-nez v1, :cond_6d

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_6c

    const/4 v1, 0x4

    :cond_6c
    or-int v1, p33, v1

    goto/16 :goto_8

    :cond_6d
    move v1, v9

    goto/16 :goto_8

    :cond_6e
    and-int v1, p32, v4

    if-nez v1, :cond_22

    move/from16 v1, v33

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_6f

    const/high16 v1, 0x20000000

    :cond_6f
    or-int v26, v26, v1

    goto/16 :goto_7

    :cond_70
    and-int v1, p32, v5

    if-nez v1, :cond_21

    move/from16 v1, v34

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_71

    const/high16 v1, 0x4000000

    :cond_71
    or-int v26, v26, v1

    goto/16 :goto_6

    :cond_72
    and-int v1, p32, v6

    if-nez v1, :cond_20

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_73

    const/high16 v1, 0x800000

    :cond_73
    or-int v26, v26, v1

    goto/16 :goto_5

    :cond_74
    move/from16 v26, v10

    goto/16 :goto_4

    :cond_75
    move-object/from16 v1, p22

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :cond_76
    move-object/from16 v1, v80

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_77
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_78
    move/from16 v27, v7

    goto/16 :goto_1

    :cond_79
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_93

    move-object/from16 v3, v50

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    sget-object v49, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v49

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v48, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v48

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v47, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v3, v47

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v46, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v45, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v3, v45

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v11, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move-object/from16 v39, v3

    if-eqz v3, :cond_92

    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    :goto_17
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v8

    sget-object v44, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v52

    move/from16 v3, v40

    invoke-static {v8, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v38

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v14, v3, v51

    xor-long/2addr v3, v14

    long-to-int v8, v3

    move v15, v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_91

    move-object/from16 v3, v50

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v8, v38

    move-object/from16 v3, v49

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v45

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v23, :cond_90

    const v3, -0x1c5baad3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    move/from16 v3, v40

    invoke-static {v4, v0, v8, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v38

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v14, v3, v51

    xor-long/2addr v3, v14

    long-to-int v8, v3

    move v14, v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_8f

    move-object/from16 v3, v50

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v8, v38

    move-object/from16 v3, v49

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v45

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v3, v1, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-interface {v3, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v44

    invoke-virtual {v8, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v8, 0x42400000    # 48.0f

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v8, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v56

    and-int/lit8 v3, v27, 0xe

    or-int/lit8 v8, v3, 0x8

    shr-int/lit8 v3, v27, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int v60, v8, v3

    shr-int/lit8 v3, v27, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int v60, v60, v3

    move-object/from16 v55, v0

    move-object/from16 v57, v11

    move-object/from16 v58, p21

    move-object/from16 v59, v70

    move/from16 v61, v28

    invoke-static/range {v55 .. v61}, LX/0Sqw;->A00(LX/1aPl;LX/067b;LX/0SYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    move/from16 v3, v28

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_8e

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8e

    const v4, -0x1c51398f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v61, 0x7f08110a

    const/16 v56, 0x0

    const/16 v62, 0x180

    const/16 v63, 0xd9

    move-object/from16 v57, v56

    move-object/from16 v58, v56

    move-object/from16 v59, v3

    move-object/from16 v60, v56

    move/from16 v64, v28

    move/from16 v65, v28

    invoke-static/range {v55 .. v65}, LX/0sEG;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_1b
    move/from16 v3, v28

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v43, 0x1

    move/from16 v3, v43

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v11, LX/0SYw;->A0A:LX/0UwS;

    if-eqz v4, :cond_7a

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    move-object v12, v3

    const v3, -0x55d45394

    invoke-interface {v12, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v15

    if-nez v15, :cond_7b

    :cond_7a
    if-eqz v6, :cond_8d

    iget-object v15, v6, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    :goto_1c
    if-eqz v4, :cond_7c

    :cond_7b
    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    move-object v12, v3

    const v3, 0x83009af

    invoke-interface {v12, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v14

    if-nez v14, :cond_7d

    :cond_7c
    if-eqz v6, :cond_8c

    iget-object v14, v6, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    :cond_7d
    :goto_1d
    const/16 v3, 0x303

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v15, :cond_7e

    const/16 v42, 0x1

    if-nez v14, :cond_7f

    :cond_7e
    const/16 v42, 0x0

    :cond_7f
    iget-object v3, v11, LX/0SYw;->A08:LX/0jUw;

    move-object/from16 v41, v3

    if-nez v3, :cond_80

    if-nez v4, :cond_80

    if-nez v39, :cond_80

    iget-object v3, v11, LX/0SYw;->A09:LX/0UwR;

    if-nez v3, :cond_80

    iget-object v3, v11, LX/0SYw;->A07:LX/0UwG;

    if-eqz v3, :cond_81

    :cond_80
    iget-object v3, v11, LX/0SYw;->A07:LX/0UwG;

    if-eqz v3, :cond_82

    :cond_81
    const/16 p17, 0x0

    if-eqz v21, :cond_83

    :cond_82
    const/16 p17, 0x1

    :cond_83
    const/4 v3, 0x0

    if-eqz v42, :cond_84

    const/high16 v3, -0x3f400000    # -6.0f

    :cond_84
    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    move-object/from16 v4, v52

    move/from16 v3, v40

    invoke-static {v12, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v40

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v38, v3, v51

    xor-long v3, v3, v38

    long-to-int v12, v3

    move/from16 v39, v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v38

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_8b

    move-object/from16 v3, v50

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    move-object/from16 v4, v40

    move-object/from16 v3, v49

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v48

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, v45

    move-object/from16 v3, v38

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v42, :cond_8a

    const v3, 0x5e73a071

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v11, LX/0SYw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v61, 0x0

    if-eqz v6, :cond_85

    move-object/from16 v61, v36

    :cond_85
    shl-int/lit8 v3, v26, 0x3

    and-int/lit16 v3, v3, 0x1c00

    const/high16 v12, 0x380000

    and-int/2addr v12, v1

    or-int/2addr v3, v12

    const/16 v56, 0x0

    const/16 v64, 0x81

    move-object/from16 v57, v56

    move-object/from16 v58, v4

    move-object/from16 v59, v15

    move-object/from16 v60, v14

    move-object/from16 v62, v72

    move/from16 v63, v3

    move/from16 v65, v32

    invoke-static/range {v55 .. v65}, LX/0zgw;->A02(LX/1aPl;LX/067b;LX/04rF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1f
    move/from16 v3, v28

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v6, :cond_89

    const v3, 0x5e79c2e8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v11, LX/0SYw;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_86

    const/16 p18, 0x1

    if-nez v41, :cond_87

    :cond_86
    const/16 p18, 0x0

    :cond_87
    and-int/lit8 v3, v27, 0x70

    or-int p12, v8, v3

    shl-int/lit8 v4, v27, 0x6

    const v3, 0xe000

    and-int/2addr v4, v3

    or-int p12, p12, v4

    shl-int/lit8 v4, v27, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    or-int p12, p12, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v4

    or-int p12, p12, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v4

    or-int p12, p12, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    or-int p12, p12, v3

    const/high16 v3, 0x70000000

    and-int/2addr v4, v3

    or-int p12, p12, v4

    const v3, 0xfffe

    and-int p13, v26, v3

    shr-int/lit8 v4, v26, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    or-int p13, p13, v3

    const/high16 v3, 0x380000

    and-int/2addr v4, v3

    or-int p13, p13, v4

    shl-int/lit8 v4, v1, 0x15

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v4

    or-int p13, p13, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    or-int p13, p13, v3

    const/high16 v3, 0x70000000

    and-int/2addr v4, v3

    or-int p13, p13, v4

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 p14, v3, 0x7e

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int p14, p14, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int p14, p14, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int p14, p14, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int p14, p14, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int p14, p14, v2

    const/high16 p15, 0x8000000

    const/16 v76, 0x0

    move-object/from16 v75, v0

    move-object/from16 v77, v37

    move-object/from16 v78, v30

    move-object/from16 v79, v11

    move-object/from16 v86, v72

    move-object/from16 p0, v71

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p4, v16

    move-object/from16 p5, v70

    move-object/from16 p6, v69

    move-object/from16 p7, v67

    move-object/from16 p8, v25

    move-object/from16 p9, v24

    move-object/from16 p10, v17

    move-object/from16 p11, v29

    move/from16 p19, v34

    move/from16 p20, v33

    invoke-static/range {v75 .. v107}, LX/0SrC;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;LX/0SYw;LX/0gfV;LX/0eRh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZZZ)V

    :goto_20
    move/from16 v2, v28

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v43

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v2, v27, 0x6

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v8, v3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v8, v2

    move-object/from16 v3, p22

    move-object/from16 v2, v81

    invoke-static {v0, v3, v11, v2, v8}, LX/0Sr7;->A01(LX/1aPl;LX/0gfS;LX/0SYw;LX/0eRh;I)V

    if-eqz v22, :cond_88

    invoke-static/range {v54 .. v54}, LX/02iR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_88

    const v2, -0x4062fd80

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    move-object/from16 v2, v53

    invoke-static {v2, v3, v3}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v45

    shr-int/lit8 v2, v26, 0xf

    and-int/lit8 v49, v2, 0x7e

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int v49, v49, v1

    move-object/from16 v44, v0

    move-object/from16 v46, v35

    move-object/from16 v47, v66

    move/from16 v48, v68

    move/from16 v50, v28

    invoke-static/range {v44 .. v50}, LX/0e8w;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    :goto_21
    move/from16 v1, v28

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v43

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_95

    const v1, 0x4d581179    # 2.2656398E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_22

    :cond_88
    const v1, -0x405f710e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_21

    :cond_89
    const v2, 0x5e8cde3f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_20

    :cond_8a
    const v3, 0x5e78a53f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1f

    :cond_8b
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_1e

    :cond_8c
    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_8d
    const/4 v15, 0x0

    goto/16 :goto_1c

    :cond_8e
    const v3, -0x1c4e6b98

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1b

    :cond_8f
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_19

    :cond_90
    const v3, -0x1c557aad

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v27, 0xe

    or-int/lit8 v8, v3, 0x8

    shr-int/lit8 v3, v27, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int v60, v8, v3

    shr-int/lit8 v3, v27, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int v60, v60, v3

    const/16 v56, 0x0

    move-object/from16 v55, v0

    move-object/from16 v57, v11

    move-object/from16 v58, p21

    move-object/from16 v59, v70

    move/from16 v61, v12

    invoke-static/range {v55 .. v61}, LX/0Sqw;->A00(LX/1aPl;LX/067b;LX/0SYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1a

    :cond_91
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_18

    :cond_92
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_93
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_16

    :cond_94
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_95
    :goto_22
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_96

    new-instance v0, LX/0flX;

    move-object/from16 v38, v0

    move-object/from16 v39, v31

    move-object/from16 v40, v37

    move-object/from16 v41, v30

    move-object/from16 v42, p22

    move-object/from16 v43, v11

    move-object/from16 v44, v80

    move-object/from16 v45, v81

    move-object/from16 v46, v36

    move-object/from16 v47, v82

    move-object/from16 v48, v83

    move-object/from16 v49, v84

    move-object/from16 v50, p21

    move-object/from16 v51, v85

    move-object/from16 v52, v72

    move-object/from16 v53, v71

    move-object/from16 v54, v20

    move-object/from16 v55, v19

    move-object/from16 v56, v18

    move-object/from16 v57, v35

    move-object/from16 v58, v16

    move-object/from16 v59, v70

    move-object/from16 v60, v69

    move-object/from16 v61, v67

    move-object/from16 v62, v25

    move-object/from16 v63, v24

    move-object/from16 v64, v17

    move-object/from16 v65, v23

    move-object/from16 v67, v29

    move/from16 v69, v7

    move/from16 v70, v10

    move/from16 v71, v9

    move/from16 v72, v13

    move/from16 v75, p16

    move/from16 v76, v34

    move/from16 v77, v33

    move/from16 v78, v32

    move/from16 v79, v22

    move/from16 v80, v21

    invoke-direct/range {v38 .. v80}, LX/0flX;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;LX/0gfS;LX/0SYw;LX/0gfV;LX/0eRh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_96
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0gfS;LX/0SYw;LX/0eRh;I)V
    .locals 14

    const/4 v4, 0x0

    const v0, -0x696191c0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_e

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    move-object v10, p1

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_d

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_4

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x80

    if-eqz v5, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    if-eq v7, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p0, v5, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6bbce3ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v11, v3, LX/0SYw;->A06:LX/0ZXK;

    if-nez v11, :cond_9

    const v0, -0x513c7c5c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2785ed03

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v7, 0x38

    new-instance v0, LX/1Nvz;

    move-object v8, v2

    move-object v9, v10

    move-object v10, v3

    move-object v5, v0

    move v6, v1

    invoke-direct/range {v5 .. v10}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x513c7c5b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v0}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v0

    invoke-static {v0}, LX/0eDH;->A00(LX/0HnY;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v12

    if-eqz v12, :cond_b

    if-eqz p1, :cond_b

    sget-object v0, LX/0SZg;->A00:LX/0SZg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x61fd8a08

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_a

    iget p0, v2, LX/0eRh;->A01:I

    :goto_5
    const/4 v13, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v5, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v5, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 p1, v0, 0x6000

    const/16 p2, 0xe0

    move/from16 p4, v4

    move/from16 p3, v4

    invoke-static/range {v8 .. v18}, LX/0YH6;->A00(LX/1aPl;LX/067b;LX/0gfS;LX/0ZXK;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)V

    :goto_6
    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const/4 p0, 0x0

    goto :goto_5

    :cond_b
    const v0, 0x620211fd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_e
    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_f
    move v6, v1

    goto/16 :goto_1
.end method
