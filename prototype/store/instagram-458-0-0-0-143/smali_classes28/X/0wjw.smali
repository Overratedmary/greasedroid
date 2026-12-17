.class public abstract LX/0wjw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 62

    move-object/from16 v19, p3

    const v1, 0x7dda0b90

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p3, p6

    if-nez v1, :cond_16

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v15, p7

    if-nez v3, :cond_0

    invoke-static {v0, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v18, p13

    if-nez v3, :cond_1

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v8, p5

    if-nez v3, :cond_2

    invoke-static {v0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p5, p1

    if-nez v3, :cond_3

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p10, v3

    move-object/from16 p6, p0

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    move/from16 v61, p14

    if-nez v3, :cond_6

    move/from16 v3, v61

    invoke-static {v0, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v17, 0x6000000

    and-int v3, p10, v17

    move-object/from16 p1, p9

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p10, v3

    move-object/from16 p2, p8

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 p0, p12

    move/from16 v3, p0

    and-int/lit16 v6, v3, 0x400

    move/from16 v40, p11

    if-eqz v6, :cond_14

    or-int/lit8 v5, p11, 0x6

    :goto_1
    const/high16 v13, 0x30000

    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_b

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x304e865a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v5, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    const/4 v10, 0x6

    invoke-static {v9, v0, v10}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v5, :cond_d

    invoke-static {v7}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_e

    if-ne v3, v5, :cond_f

    :cond_e
    const/16 v24, 0x0

    const/16 v25, 0x14

    new-instance v3, LX/036r;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v20 .. v25}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v12, v3, v4}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v16, 0x0

    if-lez v3, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    if-eqz p13, :cond_12

    const v3, 0x6f85ce9b

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0O:J

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v14

    const/high16 v12, 0x42700000    # 60.0f

    move-object/from16 v11, v19

    invoke-static {v11, v12}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v11, v14, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v4, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v4, v0, v10}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x6f85d39e

    invoke-static {v0, v3, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    iget-wide v3, v8, LX/0qdN;->A0C:J

    goto :goto_2

    :cond_13
    const v3, 0x6f85d85b

    invoke-static {v0, v3, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    iget-wide v3, v8, LX/0qdN;->A0B:J

    goto :goto_2

    :cond_14
    and-int/lit8 v3, p11, 0x6

    if-nez v3, :cond_15

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p11, v3

    goto/16 :goto_1

    :cond_15
    move/from16 v5, v40

    goto/16 :goto_1

    :cond_16
    move v1, v2

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_1a

    const v3, 0x166670ed

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-wide v10, v8, LX/0qdN;->A0I:J

    sget-wide v33, LX/0upA;->A0B:J

    sget-wide v35, LX/0upA;->A0A:J

    sget-object v23, LX/04nN;->A05:LX/04nN;

    const/16 v27, 0x2

    invoke-static {v1, v13}, LX/0T75;->A0A(II)I

    move-result v28

    const/16 v29, 0x186

    const v30, 0xe3d2

    const/16 v21, 0x0

    const/16 v26, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v24, v15

    move/from16 v25, v7

    move-wide/from16 v31, v10

    invoke-static/range {v20 .. v36}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    :goto_3
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x0

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v10, p4

    invoke-static {v11, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    if-ne v10, v5, :cond_19

    :cond_18
    const/16 v5, 0x7f

    invoke-static {v0, v15, v5}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v10

    :cond_19
    invoke-static {v11, v10, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v24

    sget-object v5, LX/04nX;->A03:LX/04nX;

    iget-wide v10, v8, LX/0qdN;->A0C:J

    sget-wide v53, LX/0upA;->A05:J

    sget-wide v59, LX/0upA;->A04:J

    sget-wide v55, LX/04nT;->A01:J

    sget-wide v57, LX/04eQ;->A0B:J

    new-instance v26, LX/04nX;

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move-wide/from16 v51, v10

    invoke-direct/range {v41 .. v60}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v10, v11}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v25

    new-instance v5, LX/1OAZ;

    invoke-direct {v5, v8, v15, v7, v3}, LX/1OAZ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, -0x2e8b0b43

    invoke-static {v0, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    and-int/lit8 v5, v1, 0xe

    or-int v5, v5, v17

    shr-int/lit8 v3, v1, 0x15

    and-int/lit8 v3, v3, 0x70

    invoke-static {v5, v3, v1}, LX/0V63;->A0C(III)I

    move-result v3

    shl-int/lit8 v1, v1, 0x6

    invoke-static {v1, v3}, LX/0D9D;->A04(II)I

    move-result v34

    const v35, 0x30c00

    const/16 v36, 0x1e10

    move-object/from16 v28, p3

    move-object/from16 v29, p1

    move-object/from16 v30, v27

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v37, v61

    move/from16 v38, v7

    move/from16 v39, v4

    move-object/from16 v20, v9

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v39}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x764681ba

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1a
    const/4 v3, 0x0

    const/4 v4, 0x1

    const v10, 0x166aae88

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v42, 0x1

    new-instance v0, LX/1Mze;

    move-object/from16 v29, v0

    move-object/from16 v30, p4

    move-object/from16 v31, p6

    move-object/from16 v32, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p5

    move-object/from16 v35, v19

    move-object/from16 v36, v8

    move-object/from16 v37, p3

    move-object/from16 v38, v15

    move/from16 v39, v2

    move/from16 v41, p0

    move/from16 v43, v61

    move/from16 v44, v18

    invoke-direct/range {v29 .. v44}, LX/1Mze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mfJ;LX/0qdN;LX/0f4L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 63

    move-object/from16 v28, p1

    move-object/from16 v10, p9

    const/4 v6, 0x0

    move-object/from16 v62, p5

    move-object/from16 v61, p6

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v39, p10

    invoke-static/range {v39 .. v39}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v40, p11

    invoke-static/range {v40 .. v40}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v41, p8

    invoke-static/range {v41 .. v41}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, 0x7ef46e3c    # 1.62452E38f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v31, p2

    if-nez v2, :cond_1

    invoke-static/range {v31 .. v31}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v26, p7

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v59, p15

    if-nez v2, :cond_3

    move/from16 v2, v59

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p12, v2

    move-object/from16 v27, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p12, v2

    move-object/from16 p0, p3

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p12, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p12, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p12, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    move/from16 v60, p14

    move/from16 v2, v60

    and-int/lit16 v4, v2, 0x400

    move/from16 v42, p13

    if-eqz v4, :cond_19

    or-int/lit8 v24, p13, 0x6

    :goto_1
    move/from16 v2, v60

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_18

    or-int/lit8 v24, v24, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v5, v3, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_a

    and-int/lit8 v7, v24, 0x13

    const/16 v5, 0x12

    const/4 v2, 0x0

    if-eq v7, v5, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v4, :cond_c

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v8, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_d

    const/16 v2, 0x41a

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x1c89d798

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    const/4 v7, 0x2

    const/4 v5, 0x6

    const/16 v23, 0x0

    new-instance v22, LX/090V;

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    invoke-direct {v4, v2, v7, v6, v5}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/056b;

    invoke-static {v0, v5}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/056b;

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    if-eqz p4, :cond_17

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0f4L;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v4, :cond_10

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_17

    :cond_10
    :goto_3
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v11, 0xe000

    and-int/2addr v11, v3

    invoke-static {v11}, LX/0V88;->A1D(I)Z

    move-result v7

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v4

    invoke-static {v0, v9, v7, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_11

    if-ne v7, v5, :cond_12

    :cond_11
    new-instance v7, LX/0Je0;

    move-object v12, v7

    move-object/from16 v13, v47

    move-object/from16 v14, v21

    move-object/from16 v15, v27

    move-object/from16 v16, v9

    move-object/from16 v17, v23

    move/from16 v18, v25

    move/from16 v19, v59

    invoke-direct/range {v12 .. v19}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/1aXn;

    shr-int/lit8 v20, v3, 0x9

    move-object/from16 v4, v27

    invoke-static {v0, v4, v8, v7}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v7

    invoke-static {v11}, LX/0V88;->A1D(I)Z

    move-result v4

    invoke-static {v0, v9, v7, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v7, LX/1Kxn;

    move-object v11, v7

    move-object/from16 v12, v47

    move-object v13, v9

    move-object/from16 v14, v26

    move-object/from16 v15, v23

    move/from16 v16, v6

    move/from16 v17, v59

    invoke-direct/range {v11 .. v17}, LX/1Kxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v4, v26

    invoke-static {v0, v7, v4, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_15

    const/16 v19, 0x0

    if-eqz p7, :cond_16

    :cond_15
    const/16 v19, 0x1

    :cond_16
    invoke-static/range {v28 .. v28}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v11, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_18
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_9

    invoke-static {v0, v10}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v24, v24, v2

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v24, p13, v2

    goto/16 :goto_1

    :cond_1a
    move/from16 v24, v42

    goto/16 :goto_1

    :cond_1b
    move v3, v1

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v13

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v0, v6}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v0, v7, v8, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v13, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    const v7, 0x7f139c13

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v50

    if-eqz v2, :cond_26

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v56

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1d

    const/16 v8, 0xd

    move-object/from16 v7, v21

    invoke-static {v0, v7, v8}, LX/0V45;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0US8;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v43, LX/090W;

    move-object/from16 v12, v43

    move-object/from16 v13, v23

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v18}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v46

    invoke-static {v3}, LX/0TU7;->A0G(I)I

    move-result v8

    move/from16 v7, v20

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v8, v7

    const/high16 v12, 0x1c00000

    shl-int/lit8 v14, v3, 0x9

    and-int/2addr v14, v12

    or-int/2addr v8, v14

    shl-int/lit8 v12, v3, 0x3

    invoke-static {v12, v8}, LX/0D59;->A05(II)I

    move-result v53

    shl-int/lit8 v13, v24, 0x18

    const/high16 v12, 0x70000000

    and-int/2addr v13, v12

    or-int v53, v53, v13

    const/16 v58, 0x0

    move-object/from16 v44, v22

    move-object/from16 v45, v0

    move-object/from16 v48, p0

    move-object/from16 v49, v62

    move-object/from16 v51, v10

    move-object/from16 v52, v39

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v57, v59

    invoke-static/range {v43 .. v57}, LX/0wjw;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    const v8, 0x7f139c2c

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v52

    if-eqz v2, :cond_25

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v8, :cond_1e

    const/16 v58, 0x1

    :cond_1e
    :goto_5
    and-int v8, v3, v12

    invoke-static {v8}, LX/0V88;->A1A(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1f

    if-ne v8, v5, :cond_20

    :cond_1f
    const/16 v8, 0xd2

    move-object/from16 v5, v41

    invoke-static {v0, v5, v8}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v45, LX/090W;

    move-object/from16 v32, v45

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v8

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    invoke-direct/range {v32 .. v38}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v48

    shr-int/lit8 v5, v3, 0x3

    invoke-static {v5}, LX/0TU7;->A0G(I)I

    move-result v5

    or-int/2addr v5, v7

    or-int/2addr v5, v14

    invoke-static {v3, v5}, LX/0D59;->A05(II)I

    move-result v55

    or-int v55, v55, v13

    move-object/from16 v46, v22

    move-object/from16 v47, v0

    move-object/from16 v49, v21

    move-object/from16 v50, p0

    move-object/from16 v51, v61

    move-object/from16 v53, v10

    move-object/from16 v54, v40

    move/from16 v56, v6

    move/from16 v57, v6

    invoke-static/range {v45 .. v59}, LX/0wjw;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_22

    const v2, 0x2044eecc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139c43

    invoke-static {v0, v4, v2, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_6
    if-eqz v14, :cond_21

    const v2, -0x17a23207

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v9, v3, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v16

    sget-wide v18, LX/0upA;->A0B:J

    sget-wide v20, LX/0upA;->A0A:J

    const v15, 0xf7f0

    move-object v11, v0

    move-object/from16 v13, v23

    invoke-static/range {v11 .. v21}, LX/04oV;->A1X(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJJ)V

    :goto_7
    move/from16 v2, v25

    invoke-static {v4, v6, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x73537af4

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_21
    const v2, -0x179cb250

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_22
    if-eqz p2, :cond_23

    const v2, 0x2044f978

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f139c35

    goto :goto_8

    :pswitch_1
    const v2, 0x7f139c34

    goto :goto_8

    :pswitch_2
    const v2, 0x7f139c36

    goto :goto_8

    :pswitch_3
    const v2, 0x7f139c3a

    goto :goto_8

    :pswitch_4
    const v2, 0x7f139c3d

    goto :goto_8

    :pswitch_5
    const v2, 0x7f139c37

    goto :goto_8

    :pswitch_6
    const v2, 0x7f139c39

    goto :goto_8

    :pswitch_7
    const v2, 0x7f139c3e

    goto :goto_8

    :pswitch_8
    const v2, 0x7f139c3b

    goto :goto_8

    :pswitch_9
    const v2, 0x7f139c3f

    goto :goto_8

    :pswitch_a
    const v2, 0x7f139c33

    goto :goto_8

    :pswitch_b
    const v2, 0x7f139c3c

    :goto_8
    invoke-static {v0, v4, v2, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_23
    if-eqz p7, :cond_24

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    move/from16 v2, v25

    if-ne v3, v2, :cond_24

    const v2, 0x204505b2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139c38

    invoke-static {v0, v4, v2, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_24
    const v3, 0x20450fdd

    move-object/from16 v2, v26

    invoke-static {v0, v4, v2, v3, v6}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_25
    move/from16 v58, v19

    goto/16 :goto_5

    :cond_26
    move/from16 v56, v19

    goto/16 :goto_4

    :cond_27
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_28
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v0, LX/1Myr;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v32, p0

    move-object/from16 v33, v27

    move-object/from16 v34, v62

    move-object/from16 v35, v61

    move-object/from16 v36, v26

    move-object/from16 v37, v41

    move-object/from16 v38, v10

    move/from16 v41, v1

    move/from16 v43, v60

    move/from16 v44, v59

    invoke-direct/range {v29 .. v44}, LX/1Myr;-><init>(LX/067b;LX/0mfJ;LX/0qdN;LX/0f4L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
