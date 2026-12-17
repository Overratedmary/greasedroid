.class public abstract LX/0wfl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0Xwv;LX/0q7N;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;FFII)V
    .locals 38

    move-object/from16 v10, p2

    const v0, -0x3784c533

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v35, p6

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v11, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v34, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v11, v0, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v37, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v36, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v11, v0, v9}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v22, p0

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v20, p8

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v33, p9

    if-nez v0, :cond_5

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v24, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 v32, p11

    move/from16 v0, v32

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v11, v10}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_9

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x60690634

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3b13b639

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v11}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0c:J

    move-wide/from16 v30, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x73bb774e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v36

    iget v4, v0, LX/0q7N;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    sub-float/2addr v4, v0

    const-string v0, "subject_effect_beat_sync_markers"

    invoke-static {v10, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v8, v9

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6e10962c

    move-object/from16 v0, v35

    invoke-static {v11, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XYQ;

    iget v12, v1, LX/0XYQ;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v1, LX/0XYQ;->A01:LX/0VXi;

    invoke-interface {v11, v13, v0}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v0, -0x6f078b02    # -9.799901E-29f

    invoke-interface {v11, v0, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v37

    iget v0, v0, LX/0Xwv;->A02:I

    sub-int/2addr v12, v0

    int-to-float v13, v12

    move/from16 v12, v20

    const/4 v0, 0x0

    cmpl-float v0, p8, v0

    if-gtz v0, :cond_f

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_f
    invoke-static {v13, v12}, LX/0C37;->A04(FF)I

    move-result v12

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v14

    int-to-float v0, v12

    mul-float/2addr v14, v0

    const v0, 0x7f080334

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    if-eqz v15, :cond_14

    move-wide/from16 v28, v30

    :goto_2
    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v4, v14}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    new-instance v0, LX/0dQE;

    invoke-direct {v0, v4, v14, v3}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v15, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v0, 0x1c00000

    invoke-static {v8, v0}, LX/0W84;->A1Q(II)Z

    move-result v15

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0, v15}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-static {v11, v14, v15, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    const/16 v27, 0x1

    new-instance v0, LX/0qeo;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    move/from16 v26, v14

    invoke-direct/range {v21 .. v27}, LX/0qeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v13, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move-wide/from16 v0, v28

    invoke-static {v11, v13, v12, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_14
    move-wide/from16 v28, v18

    goto :goto_2

    :cond_15
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1b8f1acd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_16
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_17
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1Mmo;

    move-object v11, v0

    move-object/from16 v12, v22

    move-object v13, v10

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    move-object/from16 v16, v24

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move/from16 v19, v20

    move/from16 v20, v33

    move/from16 v21, v9

    move/from16 v22, v32

    invoke-direct/range {v11 .. v22}, LX/1Mmo;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/0Xwv;LX/0q7N;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;FFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Xuq;LX/0oCa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 27

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 v4, p7

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p1, 0x1

    const v0, -0x522628

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    invoke-static {v8, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x100

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v8, v6, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v17, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 p3, p9

    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v8, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v11, 0x92493

    and-int/2addr v11, v10

    const v0, 0x92492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x33713a4c    # -7.485379E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v11, v7, LX/0Xuq;->A01:LX/0Xwv;

    and-int/lit16 v0, v10, 0x380

    if-eq v0, v1, :cond_9

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_e

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v10}, LX/0V95;->A1M(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xc

    invoke-static {v8, v11, v5, v6, v0}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/0Xuq;->A02:LX/0ebW;

    iget-object v14, v7, LX/0Xuq;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v13, v7, LX/0Xuq;->A00:F

    iget v0, v11, LX/0Xwv;->A02:I

    iget v12, v11, LX/0Xwv;->A01:I

    invoke-static {v12, v0, v2}, LX/0AtB;->A05(III)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v12, LX/0qtx;

    move-object/from16 v19, v12

    move/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0qtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0x2fcdba4c

    invoke-static {v8, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v11, 0xc08

    invoke-static {v10, v11}, LX/0V95;->A04(II)I

    move-result v11

    shl-int/lit8 v10, v10, 0xc

    invoke-static {v10, v11}, LX/0D59;->A07(II)I

    move-result v25

    const/16 v26, 0x1b6

    const/high16 v23, 0x41900000    # 18.0f

    move/from16 v24, v0

    move/from16 p0, v2

    move/from16 p2, v2

    move-object/from16 v19, p5

    move-object/from16 v20, v1

    move/from16 v22, v13

    move-object/from16 v16, v14

    move-object v14, v9

    move-object v13, v8

    invoke-static/range {v13 .. v29}, LX/0zsl;->A03(LX/1aPl;LX/067b;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yf;FFIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xdca75e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x6

    new-instance v0, LX/1NrA;

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, p5

    move-object/from16 v26, v9

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v21 .. v31}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v10, v3

    goto/16 :goto_0
.end method
