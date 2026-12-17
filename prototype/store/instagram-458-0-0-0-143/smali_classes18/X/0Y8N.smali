.class public abstract LX/0Y8N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gm0;LX/0oUT;LX/0oBq;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZ)V
    .locals 69

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    const/16 v1, 0xf

    move-object/from16 v38, p12

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4f0fdcf8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p23

    and-int/lit8 v0, p23, 0x6

    const/4 v13, 0x2

    move-object/from16 v52, p2

    if-nez v0, :cond_34

    move-object/from16 v0, v52

    invoke-static {v3, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v6, p23, v0

    :goto_0
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v8, 0x100

    move/from16 v41, p21

    if-nez v0, :cond_1

    move/from16 v0, v41

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v7, p22

    if-nez v0, :cond_2

    invoke-static {v3, v7}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v18, 0x2000

    move-object/from16 v29, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p23, v0

    const/high16 v17, 0x10000

    const/high16 v16, 0x30000

    move/from16 v40, p20

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v12, 0x180000

    and-int v0, p23, v12

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v11, 0xc00000

    and-int v0, p23, v11

    move/from16 v43, p26

    if-nez v0, :cond_6

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p23, v0

    move/from16 v44, p27

    if-nez v0, :cond_7

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    move-object/from16 v27, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v1, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 v49, p28

    if-nez v0, :cond_33

    move/from16 v0, v49

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v14, p24, v0

    :goto_1
    and-int/lit8 v0, p24, 0x30

    move/from16 v46, p29

    if-nez v0, :cond_9

    move/from16 v0, v46

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v0, v1, 0x180

    move/from16 v67, p30

    if-nez v0, :cond_a

    move/from16 v0, v67

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    move/from16 v19, p31

    if-nez v0, :cond_b

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v39, p19

    if-nez v0, :cond_c

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_c
    and-int v0, p24, v16

    if-nez v0, :cond_d

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_d
    and-int v0, p24, v12

    move-object/from16 v35, p13

    if-nez v0, :cond_e

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_e
    and-int v0, p24, v11

    move-object/from16 v34, p14

    if-nez v0, :cond_f

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, v0, p24

    move-object/from16 v36, p15

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, v0, p24

    move-object/from16 v37, p16

    if-nez v0, :cond_11

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_11
    move/from16 v0, p25

    and-int/lit8 v5, p25, 0x6

    move-object/from16 v68, p17

    if-nez v5, :cond_32

    move-object/from16 v5, v68

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v13, 0x4

    :cond_12
    or-int v13, p25, v13

    :goto_2
    and-int/lit8 v5, p25, 0x30

    move-object/from16 v33, p18

    if-nez v5, :cond_13

    move-object/from16 v5, v33

    invoke-static {v3, v5}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v13, v5

    :cond_13
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v26, p7

    if-nez v5, :cond_15

    move-object/from16 v5, v26

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    const/16 v8, 0x80

    :cond_14
    or-int/2addr v13, v8

    :cond_15
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 p1, p5

    if-nez v5, :cond_16

    move-object/from16 v5, p1

    invoke-static {v3, v5}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v13, v5

    :cond_16
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 p2, p4

    if-nez v5, :cond_18

    const v8, 0x8000

    move-object/from16 v5, p2

    invoke-static {v3, v5, v8, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v18, 0x4000

    :cond_17
    or-int v13, v13, v18

    :cond_18
    and-int v5, p25, v16

    move-object/from16 v18, p10

    if-nez v5, :cond_1a

    move-object/from16 v5, v18

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/high16 v17, 0x20000

    :cond_19
    or-int v13, v13, v17

    :cond_1a
    and-int v5, p25, v12

    move-object/from16 p0, p6

    if-nez v5, :cond_1b

    move-object/from16 v5, p0

    invoke-static {v3, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v13, v5

    :cond_1b
    and-int v8, p25, v11

    move-object/from16 v5, p11

    if-nez v8, :cond_1c

    invoke-static {v3, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v13, v8

    :cond_1c
    const/high16 v8, 0x6000000

    and-int v8, p25, v8

    move/from16 v17, p32

    if-nez v8, :cond_1d

    move/from16 v8, v17

    invoke-static {v3, v8}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v13, v8

    :cond_1d
    const v12, 0x12492493

    and-int v11, v6, v12

    const v8, 0x12492492

    if-ne v11, v8, :cond_1e

    and-int/2addr v12, v14

    if-ne v12, v8, :cond_1e

    const v8, 0x2492493

    and-int v12, v13, v8

    const v11, 0x2492492

    const/4 v8, 0x0

    if-eq v12, v11, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    :cond_1f
    invoke-static {v3, v6, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0xd997588

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, 0x7c047189

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_21
    if-le v7, v9, :cond_30

    const v8, 0x5dc822f7

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v11, 0x7f130f1e

    invoke-static/range {v41 .. v41}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v7}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8, v11}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_22

    const v8, -0x4682b4d8

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_22
    if-eqz p31, :cond_23

    instance-of v8, v4, LX/0bvW;

    if-nez v8, :cond_23

    instance-of v8, v4, LX/0bvX;

    const/16 v63, 0x1

    if-eqz v8, :cond_24

    :cond_23
    const/16 v63, 0x0

    :cond_24
    move-object/from16 v8, p3

    iget-object v11, v8, LX/0oBq;->A03:LX/0ngO;

    invoke-interface {v4}, LX/0gm0;->getId()Ljava/lang/String;

    move-result-object v8

    const/16 v48, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v14, v11, LX/0ngO;->A01:Z

    if-nez v14, :cond_25

    iget-object v11, v11, LX/0ngO;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_25
    const/16 v48, 0x1

    :cond_26
    if-nez p11, :cond_2f

    const v8, 0x7913ca2e

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9f;->A15(I)Z

    move-result v8

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v11

    or-int/2addr v11, v8

    invoke-static {v13, v15}, LX/0D75;->A15(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v6}, LX/0D9f;->A1L(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_27

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_28

    :cond_27
    new-instance v8, LX/0qel;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, p3

    move-object/from16 v23, v68

    move-object/from16 v24, v29

    move/from16 v25, v15

    invoke-direct/range {v20 .. v25}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v12, v8, v10}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_4
    const v8, 0x7f130ef1

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz p11, :cond_2e

    if-eqz p31, :cond_2e

    if-nez v48, :cond_2e

    instance-of v8, v4, LX/0bvX;

    if-nez v8, :cond_2e

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0x9

    new-instance v11, LX/0V18;

    move-object/from16 v8, v16

    invoke-direct {v11, v12, v8, v5, v13}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v11}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v51

    if-eqz v51, :cond_2e

    :goto_5
    const/16 v66, 0x0

    instance-of v8, v4, LX/0bvq;

    if-eqz v8, :cond_29

    move-object v8, v4

    check-cast v8, LX/0bvq;

    iget-object v8, v8, LX/0bvq;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0WEq;

    sget-object v8, LX/0WEq;->A07:LX/0WEq;

    if-ne v10, v8, :cond_29

    if-le v7, v9, :cond_29

    const/16 v66, 0x1

    :cond_29
    if-eqz v63, :cond_2a

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    const/16 v65, 0x1

    if-lt v9, v8, :cond_2d

    :cond_2a
    const/16 v65, 0x0

    if-nez v63, :cond_2d

    const/16 v54, 0x0

    :goto_6
    new-instance v8, LX/0gCk;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    move-object/from16 v28, v16

    move-object/from16 v30, v5

    move-object/from16 v32, v18

    move/from16 v42, v7

    move/from16 v45, v17

    move/from16 v47, v19

    move/from16 v50, v67

    invoke-direct/range {v20 .. v50}, LX/0gCk;-><init>(LX/0gm0;LX/0oBq;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIZZZZZZZZ)V

    const v9, -0x7a7758f7

    invoke-static {v3, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v59

    const/high16 v60, 0xd80000

    and-int/lit8 v6, v6, 0xe

    or-int v60, v60, v6

    const/16 v61, 0x180

    const/16 v62, 0x700

    const/16 v53, 0x0

    move-object/from16 v50, v3

    move-object/from16 v55, v53

    move-object/from16 v56, v53

    move-object/from16 v57, v53

    move-object/from16 v58, v53

    move/from16 v64, v48

    invoke-static/range {v50 .. v66}, LX/101i;->A03(LX/1aPl;LX/067b;LX/0oUT;LX/0ZF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_2b

    const v6, -0x70f10e49

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_2b
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_2c

    new-instance v3, LX/0fkS;

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v29

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v38

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v32, v68

    move-object/from16 v34, v39

    move/from16 v35, v40

    move/from16 v36, v41

    move/from16 v37, v7

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v0

    move/from16 v41, v43

    move/from16 v42, v44

    move/from16 v43, v49

    move/from16 v44, v46

    move/from16 v45, v67

    move/from16 v46, v19

    move/from16 v47, v17

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v52

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    invoke-direct/range {v15 .. v47}, LX/0fkS;-><init>(LX/0gm0;LX/0oUT;LX/0oBq;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZ)V

    iput-object v3, v6, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void

    :cond_2d
    move-object/from16 v54, v31

    goto/16 :goto_6

    :cond_2e
    sget-object v51, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_5

    :cond_2f
    const v8, 0x35743cd1

    invoke-static {v3, v12, v5, v8, v10}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    goto/16 :goto_4

    :cond_30
    const v8, 0x5dc9b3c9

    invoke-static {v3, v8, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_31
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_32
    move v13, v0

    goto/16 :goto_2

    :cond_33
    move v14, v1

    goto/16 :goto_1

    :cond_34
    move v6, v2

    goto/16 :goto_0
.end method
