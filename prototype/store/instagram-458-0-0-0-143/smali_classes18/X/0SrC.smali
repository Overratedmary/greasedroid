.class public abstract LX/0SrC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;LX/0SYw;LX/0gfV;LX/0eRh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZZZ)V
    .locals 95

    move-object/from16 v29, p1

    move-object/from16 v34, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p23

    move/from16 v32, p31

    move/from16 v31, p32

    move-object/from16 v23, p20

    move-object/from16 v22, p21

    move-object/from16 v21, p13

    move-object/from16 v20, p14

    move-object/from16 v19, p15

    move-object/from16 v17, p22

    move-object/from16 v18, p16

    const/4 v4, 0x0

    const v1, 0x6f282aec

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p24

    and-int/lit8 v1, p24, 0x6

    move-object/from16 v7, p4

    if-nez v1, :cond_5d

    and-int/lit8 v1, p24, 0x8

    if-nez v1, :cond_5c

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v3, p24, v1

    :goto_1
    and-int/lit8 v1, p24, 0x30

    move/from16 v33, p28

    if-nez v1, :cond_2

    move/from16 v1, v33

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v9, 0x180

    move/from16 v30, p29

    if-nez v1, :cond_4

    move/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v3, v1

    :cond_4
    and-int/lit16 v1, v9, 0xc00

    move/from16 v27, p30

    if-nez v1, :cond_6

    move/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_8

    const v1, 0x8000

    and-int v1, v1, p24

    if-nez v1, :cond_5b

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    const/16 v1, 0x2000

    if-eqz v2, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    const/high16 v43, 0x30000

    and-int v1, p24, v43

    const/high16 v10, 0x10000

    move-object/from16 p4, p6

    if-nez v1, :cond_a

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    const/high16 v42, 0x180000

    and-int v1, p24, v42

    const/high16 v8, 0x80000

    const/high16 v24, 0x20000

    move-object/from16 p0, p17

    if-nez v1, :cond_c

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int/2addr v3, v1

    :cond_c
    const/high16 v6, 0xc00000

    and-int v1, p24, v6

    move-object/from16 p3, p7

    if-nez v1, :cond_e

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int/2addr v3, v1

    :cond_e
    const/high16 v1, 0x6000000

    and-int v1, p24, v1

    move-object/from16 p2, p8

    if-nez v1, :cond_10

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int/2addr v3, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p24, v1

    move-object/from16 p1, p9

    if-nez v1, :cond_12

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int/2addr v3, v1

    :cond_12
    const/high16 v47, 0x100000

    move/from16 v14, p25

    and-int/lit8 v1, p25, 0x6

    move-object/from16 v79, p10

    if-nez v1, :cond_5a

    move-object/from16 v1, v79

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    :cond_13
    or-int v16, p25, v1

    :goto_3
    and-int/lit8 v1, p25, 0x30

    move-object/from16 v61, p18

    if-nez v1, :cond_15

    move-object/from16 v1, v61

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_14

    const/16 v1, 0x20

    :cond_14
    or-int v16, v16, v1

    :cond_15
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v80, p11

    if-nez v1, :cond_17

    move-object/from16 v1, v80

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_16

    const/16 v1, 0x100

    :cond_16
    or-int v16, v16, v1

    :cond_17
    and-int/lit16 v1, v14, 0xc00

    move-object/from16 v82, p12

    if-nez v1, :cond_19

    move-object/from16 v1, v82

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_18

    const/16 v1, 0x800

    :cond_18
    or-int v16, v16, v1

    :cond_19
    and-int/lit16 v1, v14, 0x6000

    move-object/from16 v60, p19

    if-nez v1, :cond_1b

    move-object/from16 v1, v60

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_1a

    const/16 v1, 0x4000

    :cond_1a
    or-int v16, v16, v1

    :cond_1b
    const v1, 0x8000

    move/from16 v62, p27

    and-int v41, p27, v1

    if-eqz v41, :cond_58

    or-int v16, v16, v43

    :cond_1c
    :goto_4
    and-int v40, p27, v10

    if-eqz v40, :cond_56

    or-int v16, v16, v42

    :cond_1d
    :goto_5
    and-int v39, p27, v24

    if-eqz v39, :cond_54

    or-int v16, v16, v6

    :cond_1e
    :goto_6
    const/high16 v1, 0x40000

    and-int v38, p27, v1

    const/high16 v2, 0x6000000

    if-nez v38, :cond_1f

    and-int v1, p25, v2

    if-nez v1, :cond_20

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x2000000

    if-eqz v1, :cond_1f

    const/high16 v2, 0x4000000

    :cond_1f
    or-int v16, v16, v2

    :cond_20
    and-int v37, p27, v8

    const/high16 v2, 0x30000000

    if-nez v37, :cond_21

    and-int v1, p25, v2

    if-nez v1, :cond_22

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x10000000

    if-eqz v1, :cond_21

    const/high16 v2, 0x20000000

    :cond_21
    or-int v16, v16, v2

    :cond_22
    and-int v36, p27, v47

    move/from16 v12, p26

    if-eqz v36, :cond_51

    or-int/lit8 v1, p26, 0x6

    :goto_7
    const/high16 v2, 0x200000

    and-int v35, p27, v2

    if-eqz v35, :cond_4f

    or-int/lit8 v1, v1, 0x30

    :cond_23
    :goto_8
    const/high16 v2, 0x400000

    and-int v28, p27, v2

    if-eqz v28, :cond_4c

    or-int/lit16 v1, v1, 0x180

    :cond_24
    :goto_9
    const/high16 v2, 0x800000

    and-int v15, p27, v2

    if-eqz v15, :cond_49

    or-int/lit16 v1, v1, 0xc00

    :cond_25
    :goto_a
    const/high16 v2, 0x1000000

    and-int v13, p27, v2

    if-eqz v13, :cond_47

    or-int/lit16 v1, v1, 0x6000

    :cond_26
    :goto_b
    const/high16 v2, 0x2000000

    and-int v11, p27, v2

    if-eqz v11, :cond_45

    or-int v1, v1, v43

    :cond_27
    :goto_c
    const/high16 v2, 0x4000000

    and-int v10, p27, v2

    if-eqz v10, :cond_43

    or-int v1, v1, v42

    :cond_28
    :goto_d
    const/high16 v2, 0x8000000

    and-int v8, p27, v2

    if-eqz v8, :cond_41

    or-int/2addr v1, v6

    :cond_29
    :goto_e
    const v6, 0x12492493

    and-int v5, v3, v6

    const v2, 0x12492492

    if-ne v5, v2, :cond_2a

    and-int v6, v6, v16

    if-ne v6, v2, :cond_2a

    const v2, 0x492493

    and-int v6, v1, v2

    const v5, 0x492492

    const/4 v2, 0x0

    if-eq v6, v5, :cond_2b

    :cond_2a
    const/4 v2, 0x1

    :cond_2b
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v0, v2, v5}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_92

    if-eqz v41, :cond_2c

    const/16 v32, 0x0

    :cond_2c
    if-eqz v40, :cond_2d

    const/16 v31, 0x0

    :cond_2d
    if-eqz v39, :cond_2f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v5, :cond_2e

    const/16 v5, 0x6f

    new-instance v23, LX/0BUH;

    move-object/from16 v2, v23

    invoke-direct {v2, v5}, LX/0BUH;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v38, :cond_31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v5, :cond_30

    const/16 v5, 0x70

    new-instance v22, LX/0BUH;

    move-object/from16 v2, v22

    invoke-direct {v2, v5}, LX/0BUH;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_31
    if-eqz v37, :cond_33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v2, :cond_32

    const/16 v2, 0x355

    new-instance v21, LX/0X8X;

    move-object/from16 v5, v21

    invoke-direct {v5, v2}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_33
    if-eqz v36, :cond_35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v2, :cond_34

    const/16 v2, 0x356

    new-instance v20, LX/0X8X;

    move-object/from16 v5, v20

    invoke-direct {v5, v2}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_35
    if-eqz v35, :cond_37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v19

    if-ne v5, v2, :cond_36

    const/16 v2, 0x357

    new-instance v19, LX/0X8X;

    move-object/from16 v5, v19

    invoke-direct {v5, v2}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_37
    if-eqz v28, :cond_38

    const/16 v25, 0x0

    :cond_38
    if-eqz v15, :cond_39

    const/16 v26, 0x0

    :cond_39
    if-eqz v13, :cond_3b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v5, :cond_3a

    const/16 v5, 0xd7

    new-instance v17, LX/0Y47;

    move-object/from16 v2, v17

    invoke-direct {v2, v5}, LX/0Y47;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v11, :cond_3d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v5, :cond_3c

    const/16 v5, 0x358

    new-instance v18, LX/0X8X;

    move-object/from16 v2, v18

    invoke-direct {v2, v5}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_3d
    if-eqz v10, :cond_3e

    const/16 v34, 0x0

    :cond_3e
    if-eqz v8, :cond_3f

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_3f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x71f5229

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_40
    sget-object v40, LX/04pw;->A00:LX/0cdn;

    const/high16 v51, 0x41800000    # 16.0f

    invoke-static/range {v51 .. v51}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    const/16 v41, 0x30

    move-object/from16 v5, v40

    move/from16 v2, v41

    invoke-static {v6, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v36, 0x20

    ushr-long v37, v5, v36

    xor-long v5, v5, v37

    long-to-int v8, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v38, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_41
    and-int v2, p26, v6

    if-nez v2, :cond_29

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x400000

    if-eqz v5, :cond_42

    const/high16 v2, 0x800000

    :cond_42
    or-int/2addr v1, v2

    goto/16 :goto_e

    :cond_43
    and-int v2, p26, v42

    if-nez v2, :cond_28

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/high16 v8, 0x100000

    :cond_44
    or-int/2addr v1, v8

    goto/16 :goto_d

    :cond_45
    and-int v2, p26, v43

    if-nez v2, :cond_27

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/high16 v10, 0x20000

    :cond_46
    or-int/2addr v1, v10

    goto/16 :goto_c

    :cond_47
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_26

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x2000

    if-eqz v5, :cond_48

    const/16 v2, 0x4000

    :cond_48
    or-int/2addr v1, v2

    goto/16 :goto_b

    :cond_49
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_25

    and-int/lit16 v2, v12, 0x1000

    if-nez v2, :cond_4b

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    :goto_f
    const/16 v2, 0x400

    if-eqz v5, :cond_4a

    const/16 v2, 0x800

    :cond_4a
    or-int/2addr v1, v2

    goto/16 :goto_a

    :cond_4b
    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_f

    :cond_4c
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_24

    and-int/lit16 v2, v12, 0x200

    if-nez v2, :cond_4e

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    :goto_10
    const/16 v2, 0x80

    if-eqz v5, :cond_4d

    const/16 v2, 0x100

    :cond_4d
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_4e
    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_10

    :cond_4f
    and-int/lit8 v2, p26, 0x30

    if-nez v2, :cond_23

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x10

    if-eqz v5, :cond_50

    const/16 v2, 0x20

    :cond_50
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_51
    and-int/lit8 v1, p26, 0x6

    if-nez v1, :cond_53

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_52

    const/4 v1, 0x4

    :cond_52
    or-int v1, p26, v1

    goto/16 :goto_7

    :cond_53
    move v1, v12

    goto/16 :goto_7

    :cond_54
    and-int v1, p25, v6

    if-nez v1, :cond_1e

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_55

    const/high16 v1, 0x800000

    :cond_55
    or-int v16, v16, v1

    goto/16 :goto_6

    :cond_56
    and-int v1, p25, v42

    if-nez v1, :cond_1d

    move/from16 v1, v31

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_57

    const/high16 v1, 0x100000

    :cond_57
    or-int v16, v16, v1

    goto/16 :goto_5

    :cond_58
    and-int v1, p25, v43

    if-nez v1, :cond_1c

    move/from16 v1, v32

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_59

    const/high16 v1, 0x20000

    :cond_59
    or-int v16, v16, v1

    goto/16 :goto_4

    :cond_5a
    move/from16 v16, v14

    goto/16 :goto_3

    :cond_5b
    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_5c
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_5d
    move v3, v9

    goto/16 :goto_1

    :cond_5e
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v2, LX/04iO;->A0L:Z

    if-eqz v5, :cond_90

    move-object/from16 v5, v38

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v39, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v39

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v37, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v5, v37

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v42, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v5, v42

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v43, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v43

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v35, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v5, v35

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v7, LX/0SYw;->A08:LX/0jUw;

    if-eqz v10, :cond_5f

    const/high16 v5, -0x3e100000    # -30.0f

    if-eqz p30, :cond_60

    :cond_5f
    const/high16 v5, -0x3ee00000    # -10.0f

    :cond_60
    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    sget-object v28, LX/067b;->A00:LX/04fZ;

    move-object/from16 v6, v40

    move/from16 v5, v41

    invoke-static {v8, v0, v6, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v44, v5, v36

    xor-long v5, v5, v44

    long-to-int v8, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v2, LX/04iO;->A0L:Z

    if-eqz v5, :cond_8f

    move-object/from16 v5, v38

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v5, v39

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v37

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v5, v42

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v43

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v35

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v7, LX/0SYw;->A0B:LX/0VI6;

    move-object/from16 v50, v5

    if-nez v5, :cond_8b

    const v5, 0x44a2071d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_13
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v5, v3, 0xe

    or-int/lit8 v52, v5, 0x8

    shr-int/lit8 v49, v16, 0x9

    and-int/lit8 v5, v49, 0x70

    or-int v46, v52, v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_61

    const v5, 0x3cd40b31

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_61
    sget-object v5, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0SYw;->A09:LX/0UwR;

    const/16 v48, 0x0

    if-eqz v8, :cond_87

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v6, 0x1c56f

    invoke-interface {v11, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_87

    invoke-static {v5, v13}, LX/0YHQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_87

    const/16 v45, 0x1

    const v6, -0xa2b02fb

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    new-instance v11, LX/0VQ3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0VQ3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0VQ3;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_91

    instance-of v5, v6, LX/000b;

    if-eqz v5, :cond_86

    move-object v5, v6

    check-cast v5, LX/000b;

    invoke-interface {v5}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v44

    :goto_14
    const-class v5, LX/0VP4;

    new-instance v15, LX/01yb;

    invoke-direct {v15, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v5, v44

    invoke-static {v11, v6, v5, v13, v15}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0VP4;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_88

    iget-object v6, v5, LX/0VP4;->A04:LX/1aYm;

    if-eqz v6, :cond_88

    const v5, -0x1919fe23

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/16 v58, 0x7

    move-object/from16 v53, v0

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v6

    move/from16 v57, v4

    invoke-static/range {v53 .. v58}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_89

    const v6, -0x191a0241

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_62
    const v6, -0x1919e1b2

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-nez v8, :cond_85

    const v6, -0xa22548d    # -5.619995E32f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    if-eqz v8, :cond_64

    if-eqz v45, :cond_63

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/16dz;

    if-nez v6, :cond_64

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0cBT;

    if-nez v5, :cond_64

    :cond_63
    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v5, 0x1c56f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_64

    sget-object v5, LX/022Z;->A00:LX/022Z;

    invoke-static {v6}, LX/022Z;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v5, v6}, LX/022Z;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, v48

    invoke-static {v11, v5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0xa

    if-le v6, v5, :cond_64

    invoke-static {v13, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v48

    :cond_64
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_65

    const v5, -0x17d9a65c

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_65
    if-eqz v10, :cond_84

    const v5, 0x44a78b8e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v28 .. v28}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v10, v4, v4}, LX/0sEu;->A00(LX/1aPl;LX/067b;LX/0jUw;II)V

    :goto_17
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p30, :cond_83

    const v5, 0x44ab6697

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-eqz p29, :cond_82

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    :goto_18
    const/4 v10, 0x0

    move/from16 v6, v51

    invoke-static {v11, v6, v10, v6, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    sget-object v6, LX/04qQ;->A01:LX/1aAA;

    move/from16 v5, v41

    invoke-static {v6, v0, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v44, v5, v36

    xor-long v5, v5, v44

    long-to-int v11, v5

    move/from16 v44, v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v2, LX/04iO;->A0L:Z

    if-eqz v5, :cond_81

    move-object/from16 v5, v38

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v5, v39

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v37

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v42

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v43

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v35

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    iget-object v13, v7, LX/0SYw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v71, 0x42800000    # 64.0f

    const v5, 0x7f070015

    const/4 v15, 0x0

    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v74

    const/16 v76, 0x16

    const/16 v69, 0x0

    new-instance v70, LX/03Qt;

    move/from16 v72, v10

    move/from16 v73, v10

    move/from16 v75, v10

    invoke-direct/range {v70 .. v76}, LX/03Qt;-><init>(FFFFFI)V

    if-eqz p28, :cond_66

    sget-object v69, LX/0xkf;->A00:LX/1aLm;

    :cond_66
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v46, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v46

    if-ne v6, v5, :cond_67

    const/16 v5, 0x29

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v5}, LX/0cwG;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v28

    invoke-virtual {v11, v5, v6}, LX/04sO;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v66

    const/high16 v5, 0x380000

    and-int v6, v3, v5

    move/from16 v5, v47

    if-ne v6, v5, :cond_68

    const/4 v15, 0x1

    :cond_68
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_69

    move-object/from16 v6, v46

    if-ne v5, v6, :cond_6a

    :cond_69
    const/16 v10, 0xbc

    new-instance v5, LX/0C6a;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v10}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v75, 0x3d7f8

    const/16 v64, 0x0

    move-object/from16 v65, v0

    move-object/from16 v67, v64

    move-object/from16 v68, v13

    move-object/from16 v71, v64

    move-object/from16 v72, v5

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    invoke-static/range {v65 .. v78}, LX/03RI;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v6

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v44, v5, v36

    xor-long v5, v5, v44

    long-to-int v13, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v2, LX/04iO;->A0L:Z

    if-eqz v5, :cond_80

    move-object/from16 v5, v38

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move-object/from16 v5, v39

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v37

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, v42

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v43

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v35

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v7, LX/0SYw;->A0H:Ljava/lang/String;

    move-object/from16 v51, v5

    iget-object v5, v7, LX/0SYw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v47, v5

    iget-boolean v5, v7, LX/0SYw;->A0N:Z

    move/from16 v45, v5

    iget-boolean v5, v7, LX/0SYw;->A0L:Z

    move/from16 v44, v5

    iget-object v10, v7, LX/0SYw;->A06:LX/0ZXK;

    if-eqz v10, :cond_7f

    iget-object v5, v10, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    const v11, -0x85430fd

    const-string v6, "itas-android"

    invoke-interface {v5, v11, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v13, v11, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0Uv8;

    invoke-direct {v13, v5, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1b
    iget-object v5, v7, LX/0SYw;->A0A:LX/0UwS;

    if-eqz v5, :cond_6b

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x6b18e32b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v71

    :cond_6b
    if-nez v8, :cond_7a

    const v5, 0x69124eb3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :goto_1c
    iget-object v6, v7, LX/0SYw;->A07:LX/0UwG;

    if-eqz v6, :cond_79

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x3ba98eb8

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v73

    :goto_1d
    if-eqz v10, :cond_78

    iget-object v10, v10, LX/0ZXK;->A09:Ljava/lang/String;

    :goto_1e
    const v6, 0xe000

    and-int v85, v3, v6

    shr-int/lit8 v8, v3, 0x6

    const/high16 v6, 0x70000

    and-int/2addr v6, v8

    or-int v85, v85, v6

    const/high16 v6, 0x380000

    and-int/2addr v8, v6

    or-int v85, v85, v8

    shl-int/lit8 v8, v16, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v8, v6

    or-int v85, v85, v8

    shl-int/lit8 v8, v3, 0xc

    const/high16 v6, 0x70000000

    and-int/2addr v8, v6

    or-int v85, v85, v8

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    shl-int/lit8 v8, v16, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v6, v8

    shl-int/lit8 v11, v16, 0xc

    const/high16 v8, 0x1c00000

    and-int/2addr v11, v8

    or-int/2addr v6, v11

    const/high16 v88, 0x7f00000

    const/4 v8, 0x1

    move-object/from16 v63, v0

    move-object/from16 v65, v13

    move-object/from16 v66, v47

    move-object/from16 v67, v50

    move-object/from16 v68, p5

    move-object/from16 v69, p4

    move-object/from16 v70, v51

    move-object/from16 v72, v48

    move-object/from16 v74, v10

    move-object/from16 v75, v64

    move-object/from16 v76, v64

    move-object/from16 v77, p3

    move-object/from16 v78, p2

    move-object/from16 v81, v5

    move-object/from16 v83, v64

    move-object/from16 v84, v61

    move/from16 v86, v6

    move/from16 v87, v4

    move/from16 v89, v45

    move/from16 v90, v44

    move/from16 v91, v4

    move/from16 v92, v4

    move/from16 v93, v4

    move/from16 v94, v4

    invoke-static/range {v63 .. v94}, LX/0SqG;->A01(LX/1aPl;LX/067b;LX/0Uv8;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0VI6;LX/0gfV;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x1

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v6, v16, 0xc

    and-int/lit8 v5, v6, 0x70

    or-int v52, v52, v5

    and-int/lit16 v5, v6, 0x380

    or-int v52, v52, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int v52, v52, v5

    shl-int/lit8 v6, v1, 0xc

    const v5, 0xe000

    and-int/2addr v6, v5

    or-int v52, v52, v6

    const/high16 v5, 0x70000

    and-int v5, v49, v5

    or-int v52, v52, v5

    const/high16 v5, 0x380000

    and-int v49, v49, v5

    or-int v52, v52, v49

    shl-int/lit8 v6, v1, 0x12

    const/high16 v5, 0x1c00000

    and-int/2addr v6, v5

    or-int v52, v52, v6

    const/16 v45, 0x0

    const/16 v53, 0x100

    move-object/from16 v44, v0

    move-object/from16 v46, v7

    move-object/from16 v47, v20

    move-object/from16 v48, v21

    move-object/from16 v49, v19

    move-object/from16 v50, v23

    move-object/from16 v51, v22

    move/from16 v54, v32

    move/from16 v55, v31

    invoke-static/range {v44 .. v55}, LX/0SrD;->A00(LX/1aPl;LX/067b;LX/0SYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v25, :cond_77

    if-eqz v26, :cond_77

    const v5, -0x74ed4f16

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v25

    iget v6, v5, LX/0vls;->A00:I

    const/4 v5, -0x1

    const/16 v44, 0x0

    if-eq v6, v5, :cond_6c

    const/16 v44, 0x1

    :cond_6c
    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v6, v40

    move/from16 v5, v41

    invoke-static {v10, v0, v6, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v15, v5, v36

    xor-long/2addr v5, v15

    long-to-int v15, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v2, LX/04iO;->A0L:Z

    if-eqz v5, :cond_76

    move-object/from16 v5, v38

    invoke-interface {v0, v5}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move-object/from16 v5, v39

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v37

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, v42

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v43

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v35

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v53, 0x6c00

    shr-int/lit8 v5, v1, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int v53, v53, v5

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v5, v6, 0x70

    or-int v53, v53, v5

    shr-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int v53, v53, v5

    const/high16 v35, 0x70000

    and-int v6, v6, v35

    or-int v53, v53, v6

    const v5, 0x3f333333    # 0.7f

    const/16 v54, 0x40

    move-object/from16 v46, v0

    move-object/from16 v47, v45

    move-object/from16 v48, v34

    move-object/from16 v49, v25

    move-object/from16 v50, v17

    move-object/from16 v51, v26

    move/from16 v52, v5

    move/from16 v55, v4

    invoke-static/range {v46 .. v55}, LX/0yja;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V

    const/high16 v10, 0x41200000    # 10.0f

    move-object/from16 v6, v28

    invoke-static {v6, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0, v6}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v6, 0x7f136caa

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v6

    iget-object v11, v6, LX/04oE;->A02:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v15, v6, LX/04nI;->A18:J

    move-object/from16 v6, v28

    invoke-static {v6, v5}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v44, :cond_6d

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_6d
    invoke-static {v6, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    if-eqz v44, :cond_75

    const v6, 0x7e600755

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    and-int v1, v1, v35

    const/4 v10, 0x0

    move/from16 v6, v24

    if-ne v1, v6, :cond_6e

    const/4 v10, 0x1

    :cond_6e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_6f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_70

    :cond_6f
    const/16 v10, 0x220

    new-instance v6, LX/0BXD;

    move-object/from16 v1, v18

    invoke-direct {v6, v1, v10}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    invoke-static {v1, v6}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_21
    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v36

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-wide/from16 v39, v15

    invoke-static/range {v35 .. v40}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_22
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v7, LX/0SYw;->A0R:Z

    if-eqz v1, :cond_74

    iget-boolean v1, v7, LX/0SYw;->A0K:Z

    if-eqz v1, :cond_74

    const v1, -0x74da5015

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v10, v1, LX/04oE;->A03:LX/04nX;

    const v1, 0x7f13684f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v1, 0x70000000

    and-int/2addr v3, v1

    const/high16 v1, 0x20000000

    if-eq v3, v1, :cond_71

    const/4 v8, 0x0

    :cond_71
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_73

    :cond_72
    const/16 v3, 0x221

    new-instance v5, LX/0BXD;

    move-object/from16 v1, p1

    invoke-direct {v5, v1, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    invoke-static {v1, v5}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10, v6}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_23
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_93

    const v1, 0x51044b22

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_26

    :cond_74
    const v1, -0x74d4c0a0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_23

    :cond_75
    const v1, 0x7e60267b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v28

    goto :goto_21

    :cond_76
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_20

    :cond_77
    const v1, -0x74dc1800

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_22

    :cond_78
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_79
    const/16 v73, 0x0

    goto/16 :goto_1d

    :cond_7a
    const v5, 0x69124eb4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v6, 0x6392b823

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7b

    const v6, 0x1c56f

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7b

    const v5, -0x17e8d756

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :goto_24
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1c

    :cond_7b
    const v5, -0x17e8d755

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0xe000

    and-int v6, v16, v5

    const/16 v5, 0x4000

    const/4 v8, 0x0

    if-ne v6, v5, :cond_7c

    const/4 v8, 0x1

    :cond_7c
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7d

    move-object/from16 v6, v46

    if-ne v5, v6, :cond_7e

    :cond_7d
    new-instance v5, LX/0U71;

    move/from16 v8, v41

    move-object/from16 v6, v60

    invoke-direct {v5, v11, v8, v6}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_24

    :cond_7f
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_80
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_1a

    :cond_81
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_19

    :cond_82
    move-object/from16 v11, v28

    goto/16 :goto_18

    :cond_83
    const/4 v8, 0x1

    const v5, 0x44ce672a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1f

    :cond_84
    const v5, 0x44a9d52a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_85
    const v6, -0xa22548c    # -5.6199955E32f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0gfU;

    shl-int/lit8 v6, v46, 0x3

    and-int/lit16 v6, v6, 0x380

    const/16 v59, 0x8

    move-object/from16 v53, v0

    move-object/from16 v54, v48

    move-object/from16 v55, v8

    move-object/from16 v57, v60

    move/from16 v58, v6

    invoke-static/range {v53 .. v59}, LX/0sFG;->A00(LX/1aPl;LX/067b;LX/0UwR;LX/0gfU;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_86
    sget-object v44, LX/00po;->A00:LX/00po;

    goto/16 :goto_14

    :cond_87
    const/16 v45, 0x0

    const v5, -0xa273354

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_88
    const v5, -0xa25c63c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_89
    const v5, -0xa2515cc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_8a

    sget-object v11, LX/0SsT;->A00:LX/0SsT;

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v6, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8a
    check-cast v5, LX/0RU1;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v45, :cond_62

    const v6, -0xa1f3fbe

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_8b
    const v5, 0x44a2071e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v50 .. v50}, LX/0VI6;->A09()LX/0UwT;

    move-result-object v5

    if-eqz v5, :cond_8c

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x34528775    # -2.2737174E7f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8e

    :cond_8c
    invoke-virtual/range {v50 .. v50}, LX/0VI6;->A0A()LX/0UwX;

    move-result-object v5

    if-eqz v5, :cond_8d

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x34528775    # -2.2737174E7f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8e

    :cond_8d
    const v5, 0x26d3ac37

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_25
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_8e
    const v5, 0x26d3ac38

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v5, v8, v4, v6}, LX/0sFg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_25

    :cond_8f
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_12

    :cond_90
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_11

    :cond_91
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_92
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_93
    :goto_26
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_94

    new-instance v0, LX/0SrG;

    move-object/from16 v35, v0

    move-object/from16 v36, v29

    move-object/from16 v37, v34

    move-object/from16 v38, v25

    move-object/from16 v39, v7

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move-object/from16 v42, p3

    move-object/from16 v43, p2

    move-object/from16 v44, p1

    move-object/from16 v45, v79

    move-object/from16 v46, v80

    move-object/from16 v47, v82

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, p0

    move-object/from16 v53, v61

    move-object/from16 v54, v60

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v17

    move-object/from16 v58, v26

    move/from16 v59, v9

    move/from16 v60, v14

    move/from16 v61, v12

    move/from16 v63, v33

    move/from16 v64, v30

    move/from16 v65, v27

    move/from16 v66, v32

    move/from16 v67, v31

    invoke-direct/range {v35 .. v67}, LX/0SrG;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;LX/0SYw;LX/0gfV;LX/0eRh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_94
    return-void
.end method
