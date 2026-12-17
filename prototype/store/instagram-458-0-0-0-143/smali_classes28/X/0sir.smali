.class public abstract LX/0sir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 59

    const/16 v19, 0x0

    move-object/from16 v58, p2

    move-object/from16 v57, p3

    move/from16 v2, v19

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    const v0, -0x1887fb17

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    move/from16 v20, p5

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    move/from16 v21, p6

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v28, 0x20

    if-eqz v0, :cond_4

    const v0, -0x442a0cad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v4, 0x7d0

    const/4 v3, 0x0

    if-eqz p5, :cond_5

    const/16 v4, 0xbb8

    const/16 v3, 0x3e8

    :cond_5
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v23, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v48, 0x0

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, v46

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v3, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v10, 0x3

    new-instance v1, LX/0ddC;

    move-object v5, v1

    move-object/from16 v6, v46

    move-object/from16 v7, v48

    move v8, v4

    move v9, v3

    invoke-direct/range {v5 .. v10}, LX/0ddC;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v46

    invoke-static {v2, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v46 .. v46}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const v0, 0x3fffdf3b    # 1.999f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    const v0, 0x47d41117

    invoke-static {v2, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_8

    const/16 v1, 0xe2

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_1
    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/animation/core/Animatable;

    if-eqz p6, :cond_d

    const v4, 0x47d6a7d6

    move-object/from16 v1, v24

    move-object/from16 v0, v46

    invoke-static {v2, v0, v1, v4}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v4, 0x2a

    move-object/from16 v1, v24

    move-object/from16 v0, v46

    invoke-static {v2, v0, v1, v4}, LX/0W84;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0326;

    move-result-object v1

    :cond_a
    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v33

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v23

    if-ne v3, v0, :cond_15

    sget-object v0, LX/0Gkv;->A00:LX/064k;

    invoke-static {}, LX/064k;->A00()LX/0Gkv;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Gkv;->AVn(Landroid/content/Context;)LX/065d;

    move-result-object v0

    invoke-virtual {v0}, LX/065d;->A00()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    move/from16 v45, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    move/from16 v44, v0

    move-object/from16 v1, v33

    move/from16 v0, v45

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    float-to-int v5, v0

    move/from16 v0, v44

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    float-to-int v3, v0

    div-int/lit8 v0, v3, 0x14

    move/from16 v43, v0

    div-int/lit8 v0, v5, 0x14

    move/from16 v42, v0

    invoke-static/range {v33 .. v33}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v41

    const/high16 v4, 0x40000000    # 2.0f

    div-float v40, v41, v4

    invoke-interface {v1, v4}, LX/0d4D;->Hr2(F)F

    move-result v39

    mul-int/lit8 v0, v43, 0x14

    sub-int v0, v3, v0

    int-to-float v0, v0

    div-float v38, v0, v4

    mul-int/lit8 v0, v42, 0x14

    sub-int/2addr v5, v0

    int-to-float v0, v5

    div-float v37, v0, v4

    move/from16 v0, v38

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v16, v16, v28

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long v16, v16, v0

    const/high16 v0, 0x43700000    # 240.0f

    add-float v36, v37, v0

    int-to-float v1, v3

    mul-float v0, v38, v4

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v3, 0x42480000    # 50.0f

    add-float v3, v3, v36

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v3, 0x43020000    # 130.0f

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v3

    if-eqz p5, :cond_c

    div-float v1, v44, v4

    const v0, 0x3ee147ae    # 0.44f

    mul-float v0, v0, v45

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    const v5, 0x3f2b851f    # 0.67f

    mul-float v35, v44, v5

    const v5, 0x3fd70a3d    # 1.68f

    mul-float v34, v35, v5

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    div-float v8, v35, v4

    sub-float v54, v5, v8

    add-float v32, v5, v8

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v10

    div-float v0, v34, v4

    sub-float v15, v10, v0

    add-float/2addr v10, v0

    const v9, 0x3f570a3d    # 0.84f

    mul-float v9, v9, v34

    add-float/2addr v9, v15

    const v0, 0x3f266666    # 0.65f

    mul-float v0, v0, v35

    div-float/2addr v0, v4

    sub-float v27, v5, v0

    add-float v31, v5, v0

    invoke-virtual {v3, v5, v15}, LX/07TN;->EwN(FF)V

    const v8, 0x3e99999a    # 0.3f

    mul-float v8, v8, v34

    add-float/2addr v8, v15

    add-float v0, v54, v5

    div-float/2addr v0, v4

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v11

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v11, v11, v28

    and-long/2addr v13, v6

    or-long v0, v13, v11

    add-float v11, v15, v8

    div-float/2addr v11, v4

    invoke-static/range {v54 .. v54}, LX/0821;->A0N(F)J

    move-result-wide v29

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v11

    shl-long v29, v29, v28

    and-long/2addr v11, v6

    or-long v25, v11, v29

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v50

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v51

    invoke-static/range {v25 .. v26}, LX/020p;->A00(J)F

    move-result v52

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v53

    move-object/from16 v49, v3

    move/from16 v55, v8

    invoke-virtual/range {v49 .. v55}, LX/07TN;->Aez(FFFFFF)V

    const v0, 0x3f35c28f    # 0.71f

    mul-float v0, v0, v34

    add-float v30, v15, v0

    const v29, 0x3f666666    # 0.9f

    mul-float v29, v29, v35

    div-float v29, v29, v4

    sub-float v1, v5, v29

    move/from16 v0, v30

    invoke-virtual {v3, v1, v0}, LX/07TN;->Efq(FF)V

    move/from16 v0, v27

    invoke-virtual {v3, v0, v9}, LX/07TN;->Efq(FF)V

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v35, v35, v0

    div-float v35, v35, v4

    sub-float v0, v5, v35

    add-float v27, v5, v35

    invoke-virtual {v3, v0, v10}, LX/07TN;->Efq(FF)V

    const v0, 0x3df5c28f    # 0.12f

    mul-float v34, v34, v0

    add-float v26, v10, v34

    const/16 v25, 0x0

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-virtual {v3, v1, v0}, LX/07TN;->Efq(FF)V

    move/from16 v1, v44

    invoke-virtual {v3, v1, v0}, LX/07TN;->Efq(FF)V

    move/from16 v0, v27

    invoke-virtual {v3, v0, v10}, LX/07TN;->Efq(FF)V

    move/from16 v0, v31

    invoke-virtual {v3, v0, v9}, LX/07TN;->Efq(FF)V

    add-float v1, v5, v29

    move/from16 v0, v30

    invoke-virtual {v3, v1, v0}, LX/07TN;->Efq(FF)V

    move/from16 v0, v32

    invoke-virtual {v3, v0, v8}, LX/07TN;->Efq(FF)V

    invoke-static {v0, v11, v12}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    add-float v8, v5, v32

    div-float/2addr v8, v4

    invoke-static {v8, v13, v14}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v10

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v11

    invoke-static {v8, v9}, LX/020p;->A00(J)F

    move-result v12

    invoke-static {v8, v9, v6, v7}, LX/020p;->A01(JJ)F

    move-result v13

    move-object v9, v3

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/07TN;->Aez(FFFFFF)V

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v8

    move/from16 v1, v45

    move/from16 v0, v44

    invoke-static {v0, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/08Z4;->A01(JJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07TN;->AD4(LX/04fT;)V

    :goto_3
    move/from16 v0, v43

    new-array v9, v0, [[LX/0pw0;

    const/4 v5, 0x0

    :goto_4
    move/from16 v0, v43

    if-ge v5, v0, :cond_10

    move/from16 v0, v42

    new-array v8, v0, [LX/0pw0;

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_b

    aput-object v48, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    aput-object v8, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v1, v8}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07TN;->ACi(LX/04fT;)V

    goto :goto_3

    :cond_d
    const v0, 0x47d90bb9

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_e
    const v1, 0x47d580f9

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x0

    :goto_6
    move/from16 v0, v43

    if-ge v8, v0, :cond_14

    const/4 v5, 0x0

    :goto_7
    move/from16 v0, v42

    if-ge v5, v0, :cond_11

    const/16 v1, 0xa

    move/from16 v0, v47

    invoke-static {v0, v1}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0Rv3;->A1R(II)Z

    move-result v15

    move/from16 v0, v40

    float-to-double v0, v0

    const-wide v12, 0x3fd3333333333333L    # 0.3

    mul-double v10, v0, v12

    sget-object v12, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v12, v10, v11, v0, v1}, LX/04dk;->A01(DD)D

    move-result-wide v10

    invoke-static/range {v16 .. v17}, LX/020p;->A00(J)F

    move-result v12

    add-float v12, v12, v39

    mul-float v0, v4, v39

    add-float v13, v41, v0

    int-to-float v0, v8

    mul-float/2addr v0, v13

    add-float/2addr v12, v0

    add-float v12, v12, v40

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v1

    add-float v1, v1, v39

    int-to-float v0, v5

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    add-float v1, v1, v40

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    invoke-static {v12, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12, v0, v1}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v12

    invoke-virtual {v14, v12}, LX/07TN;->AD4(LX/04fT;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v13

    move/from16 v12, v19

    invoke-virtual {v13, v14, v3, v12}, LX/07TN;->GgC(LX/1aHo;LX/1aHo;I)Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v12, v13, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->isEmpty()Z

    move-result v13

    aget-object v14, v9, v8

    double-to-float v12, v10

    new-instance v10, LX/0pw0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v10, LX/0pw0;->A03:Z

    iput-wide v0, v10, LX/0pw0;->A01:J

    iput-boolean v13, v10, LX/0pw0;->A02:Z

    iput v12, v10, LX/0pw0;->A00:F

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v10, v14, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_12
    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_14
    const/high16 v1, 0x42c80000    # 100.0f

    new-instance v3, LX/0qUz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0qUz;->A07:[[LX/0pw0;

    move/from16 v0, v36

    iput v0, v3, LX/0qUz;->A03:F

    iput v1, v3, LX/0qUz;->A04:F

    move/from16 v0, v37

    iput v0, v3, LX/0qUz;->A01:F

    move/from16 v0, v38

    iput v0, v3, LX/0qUz;->A00:F

    move/from16 v0, v42

    iput v0, v3, LX/0qUz;->A06:I

    move/from16 v0, v43

    iput v0, v3, LX/0qUz;->A05:I

    move/from16 v0, v40

    iput v0, v3, LX/0qUz;->A02:F

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0qUz;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_16

    const-wide v0, 0xff6758abL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/04eQ;

    iget-wide v9, v1, LX/04eQ;->A00:J

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_17

    const-wide v0, 0xffb24298L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/04eQ;

    iget-wide v7, v1, LX/04eQ;->A00:J

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_18

    const-wide v0, 0xffed186aL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    invoke-static/range {v46 .. v46}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v6

    invoke-static/range {v22 .. v22}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v6, v5

    if-lez v4, :cond_26

    if-nez v11, :cond_25

    const v4, 0x3f4ccccd    # 0.8f

    sub-float v14, v6, v5

    mul-float/2addr v14, v4

    const v4, 0x3e4ccccd    # 0.2f

    add-float/2addr v14, v4

    :goto_8
    const/4 v15, 0x6

    const/4 v4, 0x0

    add-float v11, v4, v14

    cmpl-float v12, v11, v5

    if-lez v12, :cond_19

    sub-float/2addr v11, v5

    :cond_19
    invoke-static {v11, v9, v10}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v34

    const v13, 0x3e4ccccd    # 0.2f

    add-float v11, v13, v14

    cmpl-float v12, v11, v5

    if-lez v12, :cond_1a

    sub-float/2addr v11, v5

    :cond_1a
    invoke-static {v11, v7, v8}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v35

    const v11, 0x3ecccccd    # 0.4f

    add-float/2addr v11, v14

    cmpl-float v12, v11, v5

    if-lez v12, :cond_1b

    sub-float/2addr v11, v5

    :cond_1b
    invoke-static {v11, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v36

    const v11, 0x3f19999a    # 0.6f

    add-float/2addr v11, v14

    cmpl-float v12, v11, v5

    if-lez v12, :cond_1c

    sub-float/2addr v11, v5

    :cond_1c
    invoke-static {v11, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v37

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v0, v14

    cmpl-float v1, v0, v5

    if-lez v1, :cond_1d

    sub-float/2addr v0, v5

    :cond_1d
    invoke-static {v0, v7, v8}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v38

    add-float v0, v5, v14

    cmpl-float v1, v0, v5

    if-lez v1, :cond_1e

    sub-float/2addr v0, v5

    :cond_1e
    invoke-static {v0, v9, v10}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v39

    filled-new-array/range {v34 .. v39}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v1, 0x10

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v1}, LX/0oMp;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    invoke-static {v8}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/017L;

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v7

    iget-object v0, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v1

    invoke-static {v9}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    div-float/2addr v0, v13

    invoke-static {v0, v7, v1}, LX/02tG;->A05(FII)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    int-to-long v0, v0

    shl-long v0, v0, v28

    invoke-static {v7, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v7

    filled-new-array {v7}, [LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v19

    new-array v0, v0, [LX/017L;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/0212;->A0C([LX/017L;)LX/0T2I;

    move-result-object v14

    invoke-static {v2}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/high16 v8, 0x41a00000    # 20.0f

    move-object/from16 v7, v33

    invoke-interface {v7, v8}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-static/range {v24 .. v24}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v5

    sub-float/2addr v8, v5

    invoke-static {v8, v4, v7}, LX/019l;->A05(FFF)F

    move-result v12

    div-float/2addr v12, v7

    invoke-static/range {v24 .. v24}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v7

    const/high16 v8, 0x40a00000    # 5.0f

    sub-float/2addr v8, v5

    sub-float/2addr v7, v5

    invoke-static {v7, v4, v8}, LX/019l;->A05(FFF)F

    move-result v7

    div-float/2addr v7, v8

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    invoke-interface {v11, v7}, LX/1XAE;->Hrq(F)F

    move-result v10

    invoke-static/range {v24 .. v24}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v9

    const/high16 v8, 0x40c00000    # 6.0f

    sub-float v7, v8, v5

    sub-float/2addr v9, v5

    invoke-static {v9, v4, v7}, LX/019l;->A05(FFF)F

    move-result v5

    div-float/2addr v5, v7

    invoke-interface {v11, v5}, LX/1XAE;->Hrq(F)F

    move-result v7

    invoke-static/range {v24 .. v24}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v9

    const/high16 v5, 0x40800000    # 4.0f

    sub-float/2addr v8, v5

    sub-float/2addr v9, v5

    invoke-static {v9, v4, v8}, LX/019l;->A05(FFF)F

    move-result v9

    div-float/2addr v9, v8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    invoke-static {v2, v9, v12, v4}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v5

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v6, v13, v5, v4}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v4

    invoke-static {v2, v10, v7, v4}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v4

    invoke-static {v2, v14, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    move-object/from16 v4, v23

    if-ne v5, v4, :cond_20

    :cond_1f
    new-instance v5, LX/1Ljt;

    move-object/from16 v23, v5

    move-object/from16 v24, v22

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move/from16 v27, v9

    move/from16 v28, v12

    move/from16 v29, v6

    move/from16 v30, v13

    move/from16 v31, v10

    move/from16 v32, v7

    move-wide/from16 v33, v0

    invoke-direct/range {v23 .. v34}, LX/1Ljt;-><init>(Landroidx/compose/runtime/MutableState;LX/0212;LX/0qUz;FFFFFFJ)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2, v8, v5, v15}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    if-eqz p5, :cond_21

    const v0, 0x3f2aaaaa

    cmpg-float v0, v6, v0

    const/16 v56, 0x0

    if-gez v0, :cond_22

    :cond_21
    const/16 v56, 0x1

    :cond_22
    const/16 v4, 0x3e8

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    move/from16 v0, v19

    invoke-static {v1, v4, v0}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v49

    const/4 v9, 0x3

    new-instance v1, LX/1Osa;

    move-object v4, v1

    move-object v5, v3

    move-object/from16 v6, p0

    move-object/from16 v7, v58

    move-object/from16 v8, v57

    invoke-direct/range {v4 .. v9}, LX/1Osa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x5b89b43f

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v53

    const v54, 0x30c00

    const/16 v55, 0x16

    move-object/from16 v50, v2

    move-object/from16 v51, v48

    move-object/from16 v52, v48

    invoke-static/range {v48 .. v56}, LX/04H3;->A0A(LX/049v;LX/04E3;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x6c5fe5fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Lzt;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v58

    move-object/from16 v5, v57

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v21

    invoke-direct/range {v2 .. v9}, LX/1Lzt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    sub-float v14, v6, v5

    goto/16 :goto_8

    :cond_26
    mul-float v14, v6, v5

    const/high16 v4, 0x40a00000    # 5.0f

    div-float/2addr v14, v4

    goto/16 :goto_8
.end method
