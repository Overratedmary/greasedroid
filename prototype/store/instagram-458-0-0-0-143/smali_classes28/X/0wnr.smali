.class public abstract LX/0wnr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0SjD;LX/0vyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;IIIZ)V
    .locals 65

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v32, p6

    move-object/from16 v55, p14

    move/from16 v29, p21

    move-object/from16 v28, p5

    move-object/from16 v27, p16

    move-object/from16 v26, p17

    move-object/from16 v25, p15

    const/4 v0, 0x0

    move-object/from16 v64, p3

    move-object/from16 v1, v64

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v63, p4

    move-object/from16 v62, p7

    move-object/from16 v61, p8

    move-object/from16 v60, p9

    move-object/from16 v59, p10

    move-object/from16 v5, v63

    move-object/from16 v4, v62

    move-object/from16 v3, v61

    move-object/from16 v2, v60

    move-object/from16 v1, v59

    invoke-static {v5, v4, v3, v2, v1}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v58, p11

    move-object/from16 v57, p12

    move-object/from16 v2, v58

    move-object/from16 v1, v57

    invoke-static {v2, v1}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, p13

    invoke-static/range {v56 .. v56}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, -0xa114e51

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p18

    and-int/lit8 v3, p18, 0x6

    if-nez v3, :cond_37

    move-object/from16 v3, v64

    invoke-static {v2, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p18

    :goto_0
    and-int/lit8 v4, p18, 0x30

    if-nez v4, :cond_0

    invoke-static {v2, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v62

    invoke-static {v2, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v61

    invoke-static {v2, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v60

    invoke-static {v2, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p18

    const/high16 v20, 0x20000

    const/high16 v16, 0x10000

    if-nez v4, :cond_4

    move-object/from16 v4, v59

    invoke-static {v2, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, p18, v4

    if-nez v4, :cond_5

    move-object/from16 v4, v58

    invoke-static {v2, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_5
    const/high16 v19, 0xc00000

    and-int v4, p18, v19

    if-nez v4, :cond_6

    move-object/from16 v4, v57

    invoke-static {v2, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p18, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v56

    invoke-static {v2, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_7
    const/high16 v15, 0x180000

    move/from16 v7, p20

    and-int/lit16 v9, v7, 0x200

    const/high16 v4, 0x30000000

    if-nez v9, :cond_8

    and-int v4, p18, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v31

    invoke-static {v2, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v3, v4

    :cond_9
    and-int/lit16 v10, v7, 0x400

    move/from16 v8, p19

    if-eqz v10, :cond_35

    or-int/lit8 v5, p19, 0x6

    :goto_1
    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_34

    or-int/lit8 v5, v5, 0x30

    :cond_a
    :goto_2
    and-int/lit16 v12, v7, 0x1000

    if-eqz v12, :cond_33

    or-int/lit16 v5, v5, 0x180

    :cond_b
    :goto_3
    and-int/lit16 v6, v7, 0x2000

    if-eqz v6, :cond_32

    or-int/lit16 v5, v5, 0xc00

    :cond_c
    :goto_4
    and-int/lit16 v13, v7, 0x4000

    or-int/lit16 v4, v5, 0x6000

    if-nez v13, :cond_d

    move v4, v5

    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_d

    move-object/from16 v4, v32

    invoke-static {v2, v4}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :cond_d
    const/high16 v5, 0x30000

    and-int v5, p19, v5

    const v18, 0x8000

    if-nez v5, :cond_10

    and-int v5, p20, v18

    if-nez v5, :cond_e

    move-object/from16 v5, v55

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v5, 0x20000

    if-nez v14, :cond_f

    :cond_e
    const/high16 v5, 0x10000

    :cond_f
    or-int/2addr v4, v5

    :cond_10
    and-int v17, p20, v16

    if-eqz v17, :cond_31

    or-int/2addr v4, v15

    :cond_11
    :goto_5
    and-int v16, p20, v20

    if-eqz v16, :cond_30

    or-int v4, v4, v19

    :cond_12
    :goto_6
    const v5, 0x12492493

    and-int v14, v3, v5

    const v5, 0x12492492

    if-ne v14, v5, :cond_13

    const v5, 0x492493

    and-int v14, v4, v5

    const v5, 0x492492

    const/4 v15, 0x0

    if-eq v14, v5, :cond_14

    :cond_13
    const/4 v15, 0x1

    :cond_14
    invoke-static {v2, v3, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p18, 0x1

    if-eqz v5, :cond_27

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-interface {v2}, LX/1aPl;->HkV()V

    and-int v5, p20, v18

    invoke-static {v5, v4}, LX/0V63;->A08(II)I

    move-result v4

    :cond_15
    :goto_7
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x203e03d5

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aA8;

    const/16 v36, 0x0

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v24

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v23

    move-object/from16 v6, v24

    invoke-static {v2, v11, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_17

    if-ne v13, v5, :cond_18

    :cond_17
    const/16 v9, 0x51

    new-instance v13, LX/1LeA;

    move-object/from16 v6, v24

    invoke-direct {v13, v6, v11, v9}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v6, 0x3509f4b4

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v18

    const v6, 0x3509f9a7

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v64

    iget-object v6, v6, LX/0vyb;->A04:LX/0Ngq;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_19
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v10, 0x74c587a8

    move-object/from16 v6, v16

    invoke-interface {v2, v10, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v9}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, -0x518cbc1

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v2, v9}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1b

    if-ne v10, v5, :cond_1c

    :cond_1b
    invoke-static {v2, v0}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1c
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v9}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1d

    if-ne v12, v5, :cond_1e

    :cond_1d
    invoke-static {v2, v9}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_1e
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1f

    if-ne v9, v5, :cond_20

    :cond_1f
    const/16 v6, 0x19c

    invoke-static {v2, v10, v6}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_21

    if-ne v6, v5, :cond_22

    :cond_21
    const/16 v6, 0x19d

    invoke-static {v2, v10, v6}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x1fce

    const-wide/16 v43, 0x0

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 v37, v36

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-static/range {v34 .. v44}, LX/08bA;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/06Kg;

    move-result-object v6

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-interface {v12, v9}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-static {v2, v6, v14}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_23

    if-ne v9, v5, :cond_24

    :cond_23
    invoke-static {v14}, LX/0D9f;->A09(F)J

    move-result-wide v14

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0fU5;

    invoke-direct {v9}, LX/06Kg;-><init>()V

    iput-object v6, v9, LX/0fU5;->A01:LX/06Kg;

    iput-wide v14, v9, LX/0fU5;->A00:J

    invoke-static {v2, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_25

    move-object/from16 v9, v36

    :cond_25
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, 0x12f09c2c

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_26
    invoke-static {v2, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v9, :cond_19

    move-object/from16 v10, v18

    move-object/from16 v6, v16

    invoke-virtual {v10, v6, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_27
    if-eqz v9, :cond_28

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_28
    if-eqz v10, :cond_2a

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v28

    if-ne v5, v9, :cond_29

    const/16 v5, 0x72e

    invoke-static {v2, v5}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_29
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v11, :cond_2b

    sget-object v27, LX/0uit;->A01:LX/01yc;

    :cond_2b
    if-eqz v12, :cond_2c

    sget-object v26, LX/0uit;->A00:LX/01yc;

    :cond_2c
    move/from16 v5, v29

    invoke-static {v5, v6}, LX/0252;->A1b(ZI)Z

    move-result v29

    move-object/from16 v5, v32

    invoke-static {v5, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    and-int v5, p20, v18

    if-eqz v5, :cond_2d

    const v5, -0x70001

    and-int/2addr v4, v5

    move-object/from16 v55, v57

    :cond_2d
    if-eqz v17, :cond_2e

    const/16 v30, 0x0

    :cond_2e
    if-eqz v16, :cond_15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v25

    if-ne v5, v6, :cond_2f

    const/16 v5, 0x41

    invoke-static {v2, v5}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v25

    :cond_2f
    check-cast v25, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_30
    and-int v5, p19, v19

    if-nez v5, :cond_12

    move-object/from16 v5, v25

    invoke-static {v2, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_6

    :cond_31
    and-int v5, p19, v15

    if-nez v5, :cond_11

    move-object/from16 v5, v30

    invoke-static {v2, v5, v8}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0252;->A00(I)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_5

    :cond_32
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_c

    move/from16 v4, v29

    invoke-static {v2, v4}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_b

    move-object/from16 v4, v26

    invoke-static {v2, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_34
    and-int/lit8 v4, p19, 0x30

    const/4 v11, 0x0

    if-nez v4, :cond_a

    move-object/from16 v4, v27

    invoke-static {v2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_35
    and-int/lit8 v4, p19, 0x6

    const/4 v10, 0x0

    if-nez v4, :cond_36

    move-object/from16 v4, v28

    invoke-static {v2, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v5, p19, v4

    goto/16 :goto_1

    :cond_36
    move v5, v8

    goto/16 :goto_1

    :cond_37
    move v3, v1

    goto/16 :goto_0

    :cond_38
    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v9

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v49

    invoke-static/range {v31 .. v31}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v2, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v22

    invoke-static {v2, v10, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    move/from16 v9, v16

    invoke-static {v2, v12, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v9, v19

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v2, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move-object/from16 v9, v22

    invoke-static {v2, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v16

    invoke-static {v2, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move/from16 v9, v17

    invoke-static {v2, v12, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v2, v15, v9}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v16

    move-object/from16 v9, v64

    iget-object v9, v9, LX/0vyb;->A01:LX/1QAK;

    invoke-virtual/range {v64 .. v64}, LX/0vyb;->A01()LX/02bQ;

    move-result-object v41

    move-object/from16 v10, v64

    iget-object v10, v10, LX/0vyb;->A03:LX/0Ngq;

    move-object/from16 v21, v10

    move-object/from16 v10, v64

    iget-boolean v10, v10, LX/0vyb;->A05:Z

    move v15, v10

    if-eqz v10, :cond_3a

    sget-object v10, LX/1A7m;->A00:LX/1A7m;

    invoke-static {v9, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v36, v63

    if-eqz v10, :cond_3a

    move-object/from16 v36, v28

    :cond_3a
    const v12, 0x4ed8fc1c

    move-object/from16 v10, v23

    invoke-static {v2, v11, v10, v12}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3b

    if-ne v10, v5, :cond_3c

    :cond_3b
    const/16 v12, 0x4f

    move-object/from16 v10, v23

    invoke-static {v2, v10, v11, v12}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v10

    :cond_3c
    invoke-static {v6, v10, v0}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v38

    move-object/from16 v10, v64

    iget-object v10, v10, LX/0vyb;->A00:LX/0vlz;

    move-object/from16 v17, v10

    iget-object v10, v10, LX/0vlz;->A00:LX/0vdt;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v47

    const/16 v12, 0x1000

    invoke-static {v3}, LX/0TU7;->A0C(I)I

    move-result v14

    or-int/2addr v12, v14

    shl-int/lit8 v10, v4, 0xf

    invoke-static {v10, v12}, LX/0V95;->A06(II)I

    move-result v44

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v37, v13

    move-object/from16 v39, v32

    move-object/from16 v40, v62

    move-object/from16 v42, v21

    move-object/from16 v43, v49

    move/from16 v45, v0

    move/from16 v46, v29

    invoke-static/range {v34 .. v47}, LX/0wnr;->A01(LX/1aPl;LX/1QAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIZZ)V

    sget-object v10, LX/1A7n;->A00:LX/1A7n;

    invoke-static {v9, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3f

    const v9, 0x7e6a442f

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v33

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v64

    iget-object v9, v9, LX/0vyb;->A02:LX/02bQ;

    move-object/from16 v10, v24

    invoke-static {v2, v11, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3d

    if-ne v10, v5, :cond_3e

    :cond_3d
    const/16 v10, 0x50

    move-object/from16 v5, v24

    invoke-static {v2, v5, v11, v10}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v10

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v5, v3, 0x1c00

    or-int/lit8 v5, v5, 0x8

    invoke-static {v3, v5}, LX/0V95;->A07(II)I

    move-result v12

    const/high16 v5, 0x380000

    and-int v11, v3, v5

    or-int/2addr v12, v11

    invoke-static {v3, v12}, LX/0U4R;->A05(II)I

    move-result v51

    const/high16 v11, 0xe000000

    and-int/2addr v11, v3

    or-int v51, v51, v11

    const/16 v11, 0x40

    invoke-static {v4, v11}, LX/0T75;->A0N(II)I

    move-result v12

    shr-int/lit8 v11, v4, 0x9

    invoke-static {v11, v12}, LX/0D59;->A06(II)I

    move-result v11

    invoke-static {v11, v14, v4, v5}, LX/0T83;->A03(IIII)I

    move-result v52

    move-object/from16 v35, v17

    move-object/from16 v36, v30

    move-object/from16 v37, v24

    move-object/from16 v38, v10

    move-object/from16 v39, v61

    move-object/from16 v40, v60

    move-object/from16 v41, v59

    move-object/from16 v42, v58

    move-object/from16 v43, v57

    move-object/from16 v44, v56

    move-object/from16 v45, v55

    move-object/from16 v46, v25

    move-object/from16 v47, v62

    move-object/from16 v48, v9

    move-object/from16 v50, v21

    move/from16 v53, v0

    move/from16 v54, v15

    invoke-static/range {v34 .. v54}, LX/10cz;->A05(LX/1aPl;LX/0vlz;LX/0SjD;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIIZ)V

    move-object/from16 v4, v17

    iget-object v11, v4, LX/0vlz;->A01:LX/02bQ;

    and-int/lit16 v4, v3, 0x380

    or-int/lit8 v10, v4, 0x8

    const v4, 0x8000

    or-int/2addr v10, v4

    shr-int/lit8 v20, v3, 0x3

    and-int v20, v20, v5

    or-int v20, v20, v10

    move-object v12, v2

    move-object/from16 v13, v23

    move-object/from16 v14, v62

    move-object/from16 v15, v57

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v49

    move-object/from16 v19, v21

    move/from16 v21, v0

    invoke-static/range {v12 .. v21}, LX/0ylr;->A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;II)V

    move/from16 v3, v33

    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, -0x5c1972da

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_3f
    sget-object v10, LX/1A7m;->A00:LX/1A7m;

    invoke-static {v9, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40

    const v12, 0x7e6a48d7

    move-object/from16 v10, v19

    move-object/from16 v9, v16

    invoke-static {v9, v2, v10, v12}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    shl-int/lit8 v9, v4, 0x3

    and-int/lit16 v10, v9, 0x380

    move-object/from16 v9, v27

    invoke-static {v13, v12, v2, v9, v10}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_9

    :cond_40
    instance-of v10, v9, LX/1A7l;

    if-eqz v10, :cond_41

    const v10, 0x7e6a52f7

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1A7l;

    iget-object v12, v9, LX/1A7l;->A00:LX/0n9z;

    move-object/from16 v10, v19

    move-object/from16 v9, v16

    invoke-virtual {v9, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    and-int/lit16 v10, v4, 0x380

    move-object/from16 v9, v26

    invoke-static {v12, v13, v2, v9, v10}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_9

    :cond_41
    const v1, 0x7e6a3c3b

    invoke-static {v2, v6, v1, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_43
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_44

    new-instance v2, LX/1Niy;

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, v64

    move-object/from16 v36, v63

    move-object/from16 v37, v28

    move-object/from16 v38, v32

    move-object/from16 v39, v62

    move-object/from16 v40, v61

    move-object/from16 v41, v60

    move-object/from16 v42, v59

    move-object/from16 v43, v58

    move-object/from16 v44, v57

    move-object/from16 v45, v56

    move-object/from16 v46, v55

    move-object/from16 v47, v25

    move-object/from16 v48, v27

    move-object/from16 v49, v26

    move/from16 v50, v1

    move/from16 v51, v8

    move/from16 v52, v7

    move/from16 v53, v0

    move/from16 v54, v29

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v54}, LX/1Niy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_44
    return-void
.end method

.method public static final A01(LX/1aPl;LX/1QAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIZZ)V
    .locals 48

    const v0, -0x349305fa    # -1.5530502E7f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    const/4 v3, 0x4

    move-object/from16 v24, p1

    if-nez v2, :cond_10

    move-object/from16 v2, v24

    invoke-static {v1, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v46, p7

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v45, p8

    if-nez v2, :cond_1

    move-object/from16 v2, v45

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v44, p9

    if-nez v2, :cond_2

    move-object/from16 v2, v44

    invoke-static {v1, v2, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v47, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v47

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 p1, p3

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move-object/from16 p0, p4

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p10, v2

    move/from16 v22, p12

    if-nez v2, :cond_7

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p10, v2

    move-object/from16 v23, p5

    if-nez v2, :cond_8

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_8
    move/from16 v41, p11

    and-int/lit8 v2, p11, 0x6

    move/from16 v43, p13

    if-nez v2, :cond_f

    move/from16 v2, v43

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v3, 0x2

    :cond_9
    or-int v21, p11, v3

    :goto_1
    const v2, 0x12492493

    and-int v3, v7, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_a

    and-int/lit8 v4, v21, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v1, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x3bf85d70

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v20, 0x0

    invoke-static {v2, v9, v1, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v24

    instance-of v2, v2, LX/1A7l;

    if-eqz v2, :cond_d

    move-object/from16 v2, v24

    check-cast v2, LX/1A7l;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/1A7l;->A00:LX/0n9z;

    move-object/from16 v20, v2

    :cond_d
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    if-eqz p12, :cond_e

    const v2, -0x5be91bc5

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v1, v4}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    invoke-static {v1, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v2, -0x5be91352

    invoke-static {v1, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object v4, v10

    goto :goto_2

    :cond_f
    move/from16 v21, v41

    goto/16 :goto_1

    :cond_10
    move v7, v0

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_12
    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04sO;->A00:LX/04sO;

    const/16 v17, 0x0

    const/4 v5, 0x1

    invoke-virtual {v10, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v1, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v1, v12, v6, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v1, v10, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v6

    if-eqz p12, :cond_18

    new-instance v27, LX/14zz;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    :goto_3
    const/16 v13, 0x8

    new-instance v12, LX/0eUl;

    move-object/from16 v11, v45

    move-object/from16 v10, v20

    invoke-direct {v12, v11, v10, v13}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x39c2328

    invoke-static {v1, v12, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_13

    const/16 v10, 0x1a7

    invoke-static {v1, v8, v10}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x6030

    const/16 v35, 0x1ec

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v10

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v36, v3

    invoke-static/range {v25 .. v36}, LX/10jb;->A05(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v39

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_14

    const/16 v9, 0x1a8

    invoke-static {v1, v8, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v26

    shl-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v8, v6, 0x30

    shr-int/lit8 v6, v7, 0x3

    invoke-static {v6, v8}, LX/0V95;->A08(II)I

    move-result v8

    shl-int/lit8 v6, v7, 0x9

    invoke-static {v6, v8}, LX/0D59;->A07(II)I

    move-result v8

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v8}, LX/0D59;->A05(II)I

    move-result v8

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v8, v6

    shl-int/lit8 v6, v7, 0x12

    invoke-static {v6, v8}, LX/0252;->A02(II)I

    move-result v36

    shr-int/lit8 v7, v7, 0x6

    move/from16 v6, v21

    invoke-static {v7, v6}, LX/0D6E;->A05(II)I

    move-result v37

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    move-object/from16 v31, p0

    move-object/from16 v32, v47

    move-object/from16 v33, v46

    move-object/from16 v34, v44

    move-object/from16 v35, v11

    move/from16 v38, v3

    move/from16 v40, v43

    invoke-static/range {v25 .. v40}, LX/0spv;->A00(LX/1aPl;LX/067b;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIIZZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_17

    const v6, -0x581a35ee

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f080eef

    invoke-static {v1, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const v6, 0x7f1339af

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v4}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v17

    move-object/from16 v4, v23

    invoke-static {v7, v6, v4, v3, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v3, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x4be2ff22    # 2.97529E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v42, 0x1

    new-instance v1, LX/1Mya;

    move-object/from16 v30, v1

    move-object/from16 v31, v45

    move-object/from16 v32, v24

    move-object/from16 v33, v44

    move-object/from16 v34, v47

    move-object/from16 v35, p1

    move-object/from16 v36, v23

    move-object/from16 v37, p0

    move-object/from16 v38, p2

    move-object/from16 v39, v46

    move/from16 v40, v0

    move/from16 v44, v22

    invoke-direct/range {v30 .. v44}, LX/1Mya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v4, -0x58126820

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_18
    const/4 v11, 0x7

    move-object/from16 v10, v17

    invoke-static {v10, v3, v11}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v27

    goto/16 :goto_3
.end method
