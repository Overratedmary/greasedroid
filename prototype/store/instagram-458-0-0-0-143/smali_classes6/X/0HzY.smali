.class public abstract LX/0HzY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/0goy;Lkotlin/jvm/functions/Function0;FIIJJ)V
    .locals 42

    move-object/from16 v0, p1

    move-object/from16 v18, p3

    const v1, -0x1c414c13

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_25

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v41, p4

    if-nez v1, :cond_2

    move/from16 v1, v41

    invoke-interface {v0, v1}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v10, 0x180

    move-wide/from16 p1, p7

    if-nez v1, :cond_4

    move-wide/from16 v1, p1

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v3, v1

    :cond_4
    and-int/lit16 v1, v10, 0xc00

    move-wide/from16 p3, p9

    if-nez v1, :cond_6

    move-wide/from16 v1, p3

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    move/from16 v40, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_23

    or-int/lit16 v3, v3, 0x6000

    :cond_7
    :goto_1
    and-int/lit8 v5, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_8

    and-int v1, v1, p5

    if-nez v1, :cond_9

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_8

    const/high16 v1, 0x20000

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    const v4, 0x12493

    and-int/2addr v4, v3

    const v1, 0x12492

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_a

    const/4 v2, 0x1

    :cond_a
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v14, 0x0

    if-eqz v6, :cond_b

    move-object/from16 v18, v14

    :cond_b
    if-eqz v5, :cond_c

    move-object/from16 p0, v14

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x686c9297

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    sget-object v5, LX/067b;->A00:LX/04fZ;

    move/from16 v1, v41

    invoke-static {v5, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    if-eqz v18, :cond_e

    new-instance v2, LX/04gQ;

    invoke-direct {v2, v7}, LX/04gQ;-><init>(I)V

    move-object/from16 v1, v18

    invoke-static {v5, v2, v1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_e
    instance-of v1, v9, LX/0IjR;

    if-eqz v1, :cond_16

    const v1, -0x12acc4ef

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v9

    check-cast v1, LX/0IjR;

    iget-boolean v2, v1, LX/0IjR;->A08:Z

    if-eqz v2, :cond_15

    const v2, -0x12acfaf1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v41

    invoke-static {v5, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v20

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v22, v2, 0x70

    const/16 v23, 0x4

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-wide/from16 v24, p3

    invoke-static/range {v19 .. v25}, LX/0HzY;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    :goto_2
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v1, LX/0IjR;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_f

    iget-object v8, v1, LX/0IjR;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v11, 0x40800000    # 4.0f

    if-eq v8, v6, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    const/high16 v8, 0x40800000    # 4.0f

    const/4 v6, 0x0

    invoke-static {v5, v8, v6, v11, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    iget-object v8, v1, LX/0IjR;->A02:LX/00IE;

    if-eqz v8, :cond_14

    const v6, -0x12a306a5

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v12, v1, LX/0IjR;->A07:Ljava/util/Map;

    iget v11, v1, LX/0IjR;->A00:I

    iget v6, v1, LX/0IjR;->A01:I

    const v27, 0x16bfc

    const-wide/16 v28, 0x0

    move/from16 v24, v11

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    invoke-static/range {v19 .. v29}, LX/04oV;->A0O(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIJ)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-nez v4, :cond_13

    const v4, -0x129c000b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v1, LX/0IjR;->A04:Ljava/lang/Integer;

    :goto_5
    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    move-wide/from16 v3, p1

    invoke-static {v0, v5, v1, v3, v4}, LX/0HzY;->A0C(LX/1aPl;Ljava/lang/Integer;IJ)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x8389648

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0Yjm;

    move-object/from16 v34, v0

    move-object/from16 v35, p0

    move-object/from16 v36, v9

    move-object/from16 v37, v18

    move/from16 v38, v41

    move/from16 v39, v10

    move-wide/from16 v41, p1

    move-wide/from16 p1, p3

    invoke-direct/range {v34 .. v44}, LX/0Yjm;-><init>(LX/1aCn;LX/0goy;Lkotlin/jvm/functions/Function0;FIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v6, -0x129c000a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A18:J

    const v24, 0xfff8

    const/16 v23, 0x30

    move-object/from16 v21, v14

    move-wide/from16 v25, v4

    invoke-static/range {v19 .. v26}, LX/04oV;->A1J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_14
    const v6, -0x129f0fe1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/0IjR;->A06:Ljava/lang/String;

    iget v8, v1, LX/0IjR;->A00:I

    iget v6, v1, LX/0IjR;->A01:I

    const v25, 0xebfc

    const-wide/16 v26, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v23, v8

    move/from16 v24, v6

    invoke-static/range {v19 .. v27}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_15
    const v2, -0x12abf42b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    instance-of v1, v9, LX/0IjS;

    if-eqz v1, :cond_18

    const v1, -0x12975b62    # -4.4999708E27f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v4, v9

    check-cast v4, LX/0IjS;

    iget-boolean v1, v4, LX/0IjS;->A03:Z

    if-eqz v1, :cond_17

    const v1, -0x1297121f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v4, LX/0IjS;->A02:Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v14, v1, 0x70

    move-object v11, v0

    move-object v12, v6

    move-object v13, v2

    move v15, v7

    move-wide/from16 v16, p3

    invoke-static/range {v11 .. v17}, LX/0HzY;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    :goto_8
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v4, LX/0IjS;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_17
    const v1, -0x1295a5c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v1, v4, LX/0IjS;->A00:I

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    iget-object v2, v4, LX/0IjS;->A02:Ljava/lang/String;

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v15, v1, 0x8

    move-object v11, v0

    move-object v12, v6

    move-object v14, v2

    move-wide/from16 v16, p1

    invoke-static/range {v11 .. v17}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto :goto_8

    :cond_18
    move-object/from16 v12, p0

    instance-of v1, v9, LX/0IjQ;

    if-eqz v1, :cond_19

    const v1, -0x1290ce1d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v2, v9

    check-cast v2, LX/0IjQ;

    iget v1, v2, LX/0IjQ;->A00:I

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    iget-object v13, v2, LX/0IjQ;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0IjQ;->A03:LX/00IE;

    const/high16 v17, 0x1c00000

    const/high16 v16, 0x380000

    iget-object v11, v2, LX/0IjQ;->A04:Ljava/lang/Integer;

    iget-object v8, v2, LX/0IjQ;->A05:Ljava/lang/String;

    iget-boolean v5, v2, LX/0IjQ;->A07:Z

    iget v4, v2, LX/0IjQ;->A01:I

    iget v2, v2, LX/0IjQ;->A02:I

    shl-int/lit8 v15, v3, 0xc

    and-int v3, v15, v16

    or-int/lit8 v29, v3, 0x8

    and-int v15, v15, v17

    or-int v29, v29, v15

    :goto_9
    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move/from16 v27, v4

    move/from16 v28, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move-wide/from16 v32, p1

    move-wide/from16 v34, p3

    move/from16 v36, v5

    invoke-static/range {v19 .. v36}, LX/0HzY;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    :goto_a
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_19
    const/high16 v16, 0x1c00000

    const/high16 v15, 0x380000

    instance-of v1, v9, LX/0LDs;

    if-eqz v1, :cond_1a

    const v1, -0x1287696f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v2, v9

    check-cast v2, LX/0LDs;

    iget-object v1, v2, LX/0LDs;->A02:LX/06Kg;

    iget-object v13, v2, LX/0LDs;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0LDs;->A03:LX/00IE;

    iget-object v11, v2, LX/0LDs;->A04:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget v4, v2, LX/0LDs;->A00:I

    iget v2, v2, LX/0LDs;->A01:I

    const/16 v29, 0x8

    shl-int/lit8 v3, v3, 0xc

    and-int/2addr v15, v3

    or-int v29, v29, v15

    and-int v3, v3, v16

    or-int v29, v29, v3

    goto :goto_9

    :cond_1a
    instance-of v1, v9, LX/0Qje;

    if-eqz v1, :cond_26

    const v1, -0x127d5c12

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v4, v9

    check-cast v4, LX/0Qje;

    const v1, -0x127c9aed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v41

    invoke-static {v5, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    iget-object v1, v4, LX/0Qje;->A05:Ljava/lang/String;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0Qje;->A08:Z

    if-eqz v1, :cond_1d

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    :goto_b
    sget-wide v36, LX/04eQ;->A0A:J

    iget-boolean v1, v4, LX/0Qje;->A09:Z

    if-eqz v1, :cond_1b

    const/4 v8, 0x5

    new-instance v14, LX/04tM;

    move-wide/from16 v1, p1

    invoke-direct {v14, v1, v2, v8}, LX/04tM;-><init>(JI)V

    :cond_1b
    const/16 v34, 0x6

    const v35, 0xfba8

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v1, 0x30

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v11

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v32, v8

    move/from16 v33, v1

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v39}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cO;

    move-object v11, v5

    if-eqz p0, :cond_1c

    invoke-interface {v12}, LX/1aCn;->APD()F

    move-result v13

    invoke-static {v12, v2}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v11

    invoke-interface {v12}, LX/1aCn;->AOn()F

    move-result v2

    invoke-static {v5, v8, v13, v11, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    :cond_1c
    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v2, v0, v12, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v13, 0x20

    ushr-long v13, v1, v13

    xor-long/2addr v1, v13

    long-to-int v14, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v23, LX/04tJ;->A04:LX/0qPH;

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v6, LX/04iO;->A0L:Z

    if-eqz v1, :cond_21

    invoke-interface {v0, v2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v4, LX/0Qje;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v2, 0x40800000    # 4.0f

    if-eq v11, v1, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1, v8, v2, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    iget-object v5, v4, LX/0Qje;->A02:LX/00IE;

    if-eqz v5, :cond_20

    const v1, -0x7723ca32

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v2, v4, LX/0Qje;->A00:I

    iget v1, v4, LX/0Qje;->A01:I

    const v28, 0x1ebfc

    const-wide/16 v29, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v7

    invoke-static/range {v21 .. v30}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    :goto_d
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x771cf91e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v4, LX/0Qje;->A03:Ljava/lang/Integer;

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v3, v1, 0x70

    move-wide/from16 v1, p1

    invoke-static {v0, v4, v3, v1, v2}, LX/0HzY;->A0C(LX/1aPl;Ljava/lang/Integer;IJ)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_20
    const v1, -0x77203f91

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v4, LX/0Qje;->A06:Ljava/lang/String;

    iget v2, v4, LX/0Qje;->A00:I

    iget v1, v4, LX/0Qje;->A01:I

    const v27, 0xebfc

    const-wide/16 v28, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v5

    move/from16 v25, v2

    move/from16 v26, v1

    invoke-static/range {v21 .. v29}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_d

    :cond_21
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_c

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_23
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_7

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_24

    const/16 v1, 0x4000

    :cond_24
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_25
    move v3, v10

    goto/16 :goto_0

    :cond_26
    const v1, -0x111e4d85

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/04iO;

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 49

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v27, p6

    move-object/from16 v21, p8

    move-object/from16 v20, p13

    move/from16 v13, p17

    move/from16 v19, p18

    move-object/from16 v44, p11

    move-object/from16 v30, p10

    move-object/from16 v28, p7

    const/4 v3, 0x0

    move-object/from16 p2, p9

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    const/16 v35, 0x2

    move-object/from16 p18, p12

    move-object/from16 v1, p18

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7f78f7ba

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_68

    move-object/from16 v0, p2

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_2

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    move/from16 v5, p16

    and-int/lit8 v33, p16, 0x4

    if-eqz v33, :cond_66

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v32, p16, 0x8

    const/16 v31, 0x800

    if-eqz v32, :cond_64

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v18, p16, 0x10

    const/16 v12, 0x4000

    if-eqz v18, :cond_61

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v17, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    if-nez p10, :cond_60

    const/4 v0, -0x1

    :goto_4
    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v5, 0x80

    move v15, v0

    const/high16 v0, 0xc00000

    if-nez v15, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v2, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v2, :cond_c

    and-int v0, p14, v1

    if-nez v0, :cond_d

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_c

    const/high16 v1, 0x4000000

    :cond_c
    or-int/2addr v8, v1

    :cond_d
    and-int/lit16 v6, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_e

    and-int v0, p14, v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x20000000

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    and-int/lit16 v7, v5, 0x400

    move/from16 v34, p15

    if-eqz v7, :cond_5d

    or-int/lit8 v9, p15, 0x6

    :goto_5
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_5b

    or-int/lit8 v9, v9, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_59

    or-int/lit16 v9, v9, 0x180

    :cond_11
    :goto_7
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_58

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_8
    or-int v9, v9, v31

    :cond_12
    and-int/lit16 v11, v5, 0x4000

    if-eqz v11, :cond_56

    or-int/lit16 v9, v9, 0x6000

    :cond_13
    :goto_9
    const v0, 0x12492493

    and-int v12, v8, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_14

    and-int/lit16 v0, v9, 0x2493

    move v12, v0

    const/16 v0, 0x2492

    const/4 v9, 0x0

    if-eq v12, v0, :cond_15

    :cond_14
    const/4 v9, 0x1

    :cond_15
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v4, v9, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_48

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_16
    :goto_a
    invoke-interface {v4}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7ceaa147

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v33, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_18

    new-instance v32, LX/02q4;

    invoke-direct/range {v32 .. v32}, LX/02q4;-><init>()V

    move-object/from16 v0, v32

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v32, LX/0HLU;

    const/4 v1, 0x6

    move-object/from16 v0, v32

    invoke-static {v0, v4, v1}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v31, v23

    move-object/from16 v6, v22

    if-eqz v13, :cond_19

    move-object/from16 v31, v25

    move-object/from16 v6, v24

    :cond_19
    if-nez v31, :cond_47

    const v0, 0x7ae69189

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface/range {p2 .. p2}, LX/0goy;->Bo9()Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3fc50813

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v1, LX/0Hxr;->A04:LX/0Hxr;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_42

    const v0, 0x161cb86e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7431e192

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v0, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oT;

    iget-boolean v2, v0, LX/04oT;->A00:Z

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    if-eqz v13, :cond_41

    iget-wide v0, v0, LX/04nI;->A12:J

    :goto_b
    if-eqz v9, :cond_1c

    if-eqz v10, :cond_1c

    if-nez v2, :cond_40

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_050:J

    :cond_1c
    :goto_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x6d4d4669

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    move-object v2, v4

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x5966d7b3

    :goto_d
    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    if-nez v27, :cond_3f

    const v7, 0x7ae6aec8

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1f

    const v7, 0x4398af8d

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1f
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v7, 0x3

    if-eq v9, v7, :cond_3e

    const/4 v7, 0x5

    if-eq v9, v7, :cond_3d

    const/4 v7, 0x4

    if-eq v9, v7, :cond_3d

    if-nez v13, :cond_3c

    if-nez v10, :cond_3c

    const v7, -0x72a3c6

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v9, v7, LX/04nI;->A18:J

    invoke-static {v9, v10}, LX/04eQ;->A0A(J)J

    move-result-wide v15

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x429f418a

    :goto_10
    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    if-nez v6, :cond_3b

    const v6, 0x7ae6c0e9

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v7, v29

    move-object/from16 v6, v30

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, -0x2b87b392

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_21
    sget-object v7, LX/0Hxr;->A04:LX/0Hxr;

    move-object/from16 v6, v30

    if-ne v6, v7, :cond_35

    const v6, 0x79a8d05a

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v4, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04oT;

    iget-boolean v6, v6, LX/04oT;->A00:Z

    if-eqz v13, :cond_33

    const v6, -0x6fb02eff

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v11, v6, LX/04nI;->A13:J

    :goto_12
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0x24d2e9fa

    :goto_14
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_22
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-static/range {v44 .. v44}, LX/0HzZ;->A00(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v46

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 p6, 0x3f800000    # 1.0f

    move/from16 v6, v35

    if-ne v7, v6, :cond_23

    const/high16 p6, 0x3f000000    # 0.5f

    :cond_23
    if-eqz v21, :cond_32

    move-object/from16 v6, v21

    iget v6, v6, LX/04rF;->A00:F

    move/from16 v18, v6

    :cond_24
    :goto_16
    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v47

    invoke-interface/range {p2 .. p2}, LX/0goy;->Bo9()Z

    move-result v6

    const p7, 0x3e99999a    # 0.3f

    if-eqz v6, :cond_25

    const/high16 p7, 0x3f800000    # 1.0f

    invoke-interface/range {p2 .. p2}, LX/0goy;->isLoading()Z

    move-result v6

    const/16 v17, 0x1

    if-eqz v6, :cond_26

    :cond_25
    const/16 v17, 0x0

    :cond_26
    if-eqz v28, :cond_31

    move-object/from16 v6, v28

    iget v7, v6, LX/04gQ;->A00:I

    move/from16 v6, v29

    if-ne v7, v6, :cond_30

    const v6, -0x1e0272b5

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    sget-object v37, LX/067b;->A00:LX/04fZ;

    new-instance v9, LX/04gQ;

    move/from16 v6, v29

    invoke-direct {v9, v6}, LX/04gQ;-><init>(I)V

    and-int/lit8 v7, v8, 0x70

    const/16 v6, 0x20

    const/4 v8, 0x0

    if-ne v7, v6, :cond_27

    const/4 v8, 0x1

    :cond_27
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_28

    move-object/from16 v6, v33

    if-ne v7, v6, :cond_29

    :cond_28
    const/16 v8, 0x39

    new-instance v7, LX/0HOK;

    move-object/from16 v6, p18

    invoke-direct {v7, v6, v8}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move/from16 v40, v13

    move/from16 v41, v17

    move-object/from16 v36, v32

    invoke-static/range {v35 .. v41}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object p0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    invoke-interface/range {p2 .. p2}, LX/0goy;->isLoading()Z

    move-result v6

    if-eqz v6, :cond_2f

    const v6, -0x1df4bb5a

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f135521

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-interface/range {p2 .. p2}, LX/0goy;->DOR()Z

    move-result v6

    if-eqz v6, :cond_2e

    const v6, 0x7ae7a812

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_2a

    const v6, -0x785b4afb

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v7, v6, LX/04nI;->A0O:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_2b

    const v6, 0x66d084ee

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_2b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    sget-object v3, LX/04oW;->A00:LX/06Jm;

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v11, v12}, LX/04eQ;-><init>(J)V

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v3, LX/03IH;->A00:LX/06Jm;

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    filled-new-array {v6, v2}, [LX/04lM;

    move-result-object v3

    new-instance v2, LX/0G7G;

    move-object/from16 v45, v2

    move-object/from16 v48, v26

    move-object/from16 p1, v31

    move-object/from16 p3, v30

    move-object/from16 p5, v20

    move/from16 p8, v18

    move-wide/from16 p9, v0

    move-wide/from16 p11, v7

    move-wide/from16 p13, v15

    move-wide/from16 p15, v11

    move/from16 p17, v19

    invoke-direct/range {v45 .. v66}, LX/0G7G;-><init>(LX/1aCn;LX/04oO;LX/067b;LX/067b;LX/04eQ;LX/0goy;LX/0Hxr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFJJJJZ)V

    const v0, 0x4de34d06    # 4.7668448E8f

    invoke-static {v4, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3b86734b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    :goto_1a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0fdK;

    move-object/from16 v35, v0

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v26

    move-object/from16 v41, v20

    move-object/from16 v42, v25

    move-object/from16 v43, v22

    move-object/from16 v45, v21

    move-object/from16 v46, p2

    move-object/from16 v47, v30

    move-object/from16 v48, p18

    move/from16 p0, v14

    move/from16 p1, v34

    move/from16 p2, v5

    move/from16 p3, v29

    move/from16 p4, v19

    move/from16 p5, v13

    invoke-direct/range {v35 .. v54}, LX/0fdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void

    :cond_2e
    const v6, 0x7ae7ab11

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v7, LX/04eQ;->A0B:J

    goto/16 :goto_19

    :cond_2f
    const v6, -0x1df3d6ba

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p4, 0x0

    goto/16 :goto_18

    :cond_30
    const/4 v6, 0x3

    if-ne v7, v6, :cond_31

    const v7, -0x1dfd8fcf

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v37, LX/067b;->A00:LX/04fZ;

    const/16 v35, 0x0

    new-instance v7, LX/04gQ;

    invoke-direct {v7, v6}, LX/04gQ;-><init>(I)V

    move-object/from16 v36, v32

    move-object/from16 v38, v7

    move-object/from16 v39, p18

    move/from16 v40, v13

    move/from16 v41, v17

    invoke-static/range {v35 .. v41}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object p0

    goto/16 :goto_17

    :cond_31
    const v6, 0x7ae773df

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, v28

    move-object/from16 v9, p18

    move/from16 v8, v17

    move-object/from16 v7, v32

    invoke-static {v7, v6, v10, v9, v8}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p0

    goto/16 :goto_17

    :cond_32
    const/high16 v18, 0x41800000    # 16.0f

    if-ne v7, v6, :cond_24

    const/high16 v18, 0x41400000    # 12.0f

    goto/16 :goto_16

    :cond_33
    if-eqz v9, :cond_34

    if-nez v6, :cond_34

    const v6, -0x6fb02648

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v11, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_400:J

    goto/16 :goto_13

    :cond_34
    const v6, -0x6fb02100

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v11, v6, LX/04nI;->A10:J

    goto/16 :goto_12

    :cond_35
    const v6, 0x79ac7ad4

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/0Hxr;->A05:LX/0Hxr;

    move-object/from16 v6, v30

    if-ne v6, v7, :cond_36

    if-nez v13, :cond_36

    const v6, -0x6fb01392

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const-wide v11, 0xffcb9317L

    :goto_1b
    const/16 v6, 0x20

    shl-long/2addr v11, v6

    :goto_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0x4f450700

    goto/16 :goto_14

    :cond_36
    sget-object v7, LX/0Hxr;->A06:LX/0Hxr;

    if-ne v6, v7, :cond_37

    if-nez v13, :cond_38

    const v6, -0x6fb00771

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const-wide v11, 0xffffffffL

    goto :goto_1b

    :cond_37
    if-eqz v13, :cond_39

    :cond_38
    sget-object v7, LX/0Hxr;->A03:LX/0Hxr;

    if-ne v6, v7, :cond_39

    const v6, -0x6faff9e4

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v11, v6, LX/04nI;->A0s:J

    :goto_1d
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1c

    :cond_39
    sget-object v7, LX/0Hxr;->A07:LX/0Hxr;

    if-ne v6, v7, :cond_3a

    const v6, -0x6faff03e

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v11, v6, LX/04nI;->A18:J

    goto :goto_1d

    :cond_3a
    const v6, -0x6fafea00

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v11, v6, LX/04nI;->A10:J

    goto :goto_1d

    :cond_3b
    const v7, 0x7ae6babc

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v11, v6, LX/04eQ;->A00:J

    goto/16 :goto_15

    :cond_3c
    const v7, -0x7339ee

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v15, LX/04eQ;->A0A:J

    goto/16 :goto_f

    :cond_3d
    const-wide v15, 0xffffffffL

    const/16 v7, 0x20

    shl-long/2addr v15, v7

    sget-wide v9, LX/04eQ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x693e5405

    goto/16 :goto_10

    :cond_3e
    const-wide v15, 0xffcb9317L

    const/16 v7, 0x20

    shl-long/2addr v15, v7

    sget-wide v9, LX/04eQ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x73ac19c7

    goto/16 :goto_10

    :cond_3f
    const v7, 0x7ae6a917

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v27

    iget-wide v15, v7, LX/04eQ;->A00:J

    goto/16 :goto_11

    :cond_40
    invoke-static {v0, v1}, LX/04eQ;->A06(J)J

    move-result-wide v0

    goto/16 :goto_c

    :cond_41
    iget-wide v0, v0, LX/04nI;->A0t:J

    goto/16 :goto_b

    :cond_42
    const v0, 0x161e4297

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_44

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_43

    const/4 v0, 0x5

    if-ne v1, v0, :cond_44

    const-wide v0, 0xffffffffL

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    sget-wide v9, LX/04eQ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x50d73d07

    goto/16 :goto_d

    :cond_43
    const-wide v0, 0xffcb9317L

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    sget-wide v9, LX/04eQ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x75cd1f77

    goto/16 :goto_d

    :cond_44
    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    if-eqz v13, :cond_46

    iget-wide v0, v7, LX/04nI;->A0u:J

    :goto_1e
    if-eqz v9, :cond_45

    if-eqz v10, :cond_45

    if-nez v13, :cond_45

    iget-wide v0, v7, LX/04nI;->A0u:J

    invoke-static {v0, v1}, LX/04eQ;->A06(J)J

    move-result-wide v0

    :cond_45
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, -0x53044ae6

    goto/16 :goto_d

    :cond_46
    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_1e

    :cond_47
    const v0, 0x7ae68aff

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/04eQ;->A00:J

    goto/16 :goto_e

    :cond_48
    if-eqz v33, :cond_49

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_49
    if-eqz v32, :cond_4a

    const/4 v13, 0x0

    :cond_4a
    if-eqz v18, :cond_4b

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4b
    if-eqz v17, :cond_4c

    sget-object v30, LX/0Hxr;->A02:LX/0Hxr;

    :cond_4c
    if-eqz v16, :cond_4d

    const/16 v25, 0x0

    :cond_4d
    if-eqz v15, :cond_4e

    const/16 v24, 0x0

    :cond_4e
    if-eqz v2, :cond_4f

    const/16 v23, 0x0

    :cond_4f
    if-eqz v6, :cond_50

    const/16 v22, 0x0

    :cond_50
    if-eqz v7, :cond_51

    const/16 v27, 0x0

    :cond_51
    if-eqz v1, :cond_52

    const/16 v19, 0x0

    :cond_52
    if-eqz v10, :cond_53

    const/16 v21, 0x0

    :cond_53
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_54

    new-instance v28, LX/04gQ;

    move-object/from16 v0, v28

    invoke-direct {v0, v3}, LX/04gQ;-><init>(I)V

    :cond_54
    if-eqz v11, :cond_16

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_55
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1a

    :cond_56
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const/16 v12, 0x2000

    :cond_57
    or-int/2addr v9, v12

    goto/16 :goto_9

    :cond_58
    const/16 v31, 0x400

    goto/16 :goto_8

    :cond_59
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x80

    if-eqz v11, :cond_5a

    const/16 v0, 0x100

    :cond_5a
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_5b
    and-int/lit8 v0, p15, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v10

    const/16 v0, 0x10

    if-eqz v10, :cond_5c

    const/16 v0, 0x20

    :cond_5c
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_5d
    and-int/lit8 v0, p15, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_5f

    move-object/from16 v0, v27

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5e

    const/4 v0, 0x4

    :cond_5e
    or-int v9, p15, v0

    goto/16 :goto_5

    :cond_5f
    move/from16 v9, v34

    goto/16 :goto_5

    :cond_60
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_4

    :cond_61
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_5

    if-nez p11, :cond_63

    const/4 v0, -0x1

    :goto_1f
    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_62

    const/16 v0, 0x4000

    :cond_62
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_63
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1f

    :cond_64
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v4, v13}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_65

    const/16 v0, 0x800

    :cond_65
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_66
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_67

    const/16 v0, 0x100

    :cond_67
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_68
    move v8, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V
    .locals 42

    move-object/from16 v11, p7

    move/from16 v4, p17

    const v1, 0x740f2e2f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 p0, p2

    if-nez v2, :cond_27

    and-int/lit8 v2, p10, 0x8

    if-nez v2, :cond_26

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/16 v16, 0x2

    if-eqz v2, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p10

    :goto_1
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v41, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int v16, v16, v2

    :cond_2
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v15, p3

    if-nez v2, :cond_4

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int v16, v16, v2

    :cond_4
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v5, p4

    if-nez v2, :cond_6

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_5

    const/16 v2, 0x800

    :cond_5
    or-int v16, v16, v2

    :cond_6
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v14, p5

    if-nez v2, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_7

    const/16 v2, 0x4000

    :cond_7
    or-int v16, v16, v2

    :cond_8
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_a

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_9

    const/high16 v2, 0x20000

    :cond_9
    or-int v16, v16, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    move-wide/from16 v7, p13

    if-nez v2, :cond_c

    invoke-interface {v0, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_b

    const/high16 v2, 0x100000

    :cond_b
    or-int v16, v16, v2

    :cond_c
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    move-wide/from16 v37, p15

    if-nez v2, :cond_e

    move-wide/from16 v2, v37

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_d

    const/high16 v2, 0x800000

    :cond_d
    or-int v16, v16, v2

    :cond_e
    const/high16 v2, 0x6000000

    and-int v2, p10, v2

    move/from16 v40, p8

    if-nez v2, :cond_10

    move/from16 v2, v40

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v2, 0x2000000

    if-eqz v3, :cond_f

    const/high16 v2, 0x4000000

    :cond_f
    or-int v16, v16, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p10, v2

    move/from16 v39, p9

    if-nez v2, :cond_12

    move/from16 v2, v39

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v2, 0x10000000

    if-eqz v3, :cond_11

    const/high16 v2, 0x20000000

    :cond_11
    or-int v16, v16, v2

    :cond_12
    move/from16 v9, p12

    and-int/lit16 v6, v9, 0x400

    move/from16 v25, p11

    if-eqz v6, :cond_23

    or-int/lit8 v13, p11, 0x6

    :goto_2
    and-int/lit16 v10, v9, 0x800

    if-eqz v10, :cond_21

    or-int/lit8 v13, v13, 0x30

    :cond_13
    :goto_3
    const v2, 0x12492493

    and-int v3, v16, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_14

    and-int/lit8 v12, v13, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v12, v2, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    and-int/lit8 v2, v16, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v6, :cond_16

    const/4 v11, 0x0

    :cond_16
    if-eqz v10, :cond_17

    const/4 v4, 0x0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x4863f320    # 233420.5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    if-eqz v4, :cond_1f

    const v2, -0xd6aa038

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v16, 0xf

    and-int/lit8 v20, v2, 0xe

    shr-int/lit8 v2, v16, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int v20, v20, v2

    shl-int/lit8 v2, v13, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v20, v20, v2

    const/4 v2, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, p1

    move-object/from16 v19, v11

    move/from16 v21, v2

    move-wide/from16 v22, v37

    invoke-static/range {v17 .. v23}, LX/0HzY;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    :goto_4
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p4, :cond_19

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v13, 0x40800000    # 4.0f

    if-eq v14, v6, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v29, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static {v6, v12, v10, v13, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    if-eqz p3, :cond_1e

    const v10, -0xd61ff59

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v16, 0x6

    and-int/lit8 v32, v10, 0xe

    shr-int/lit8 v10, v16, 0x18

    and-int/lit8 v33, v10, 0xe

    shr-int/lit8 v10, v16, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v33, v33, v10

    const v34, 0x1ebfc

    const-wide/16 v35, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    move/from16 v30, v40

    move/from16 v31, v39

    invoke-static/range {v26 .. v36}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p4, :cond_1d

    const v6, -0xd5da7f4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v2, v16, 0xc

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v2, v16, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    invoke-static {v0, v14, v3, v7, v8}, LX/0HzY;->A0C(LX/1aPl;Ljava/lang/Integer;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x1bbcaf87

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v0, LX/0Ymm;

    move/from16 v24, v1

    move/from16 v26, v9

    move-wide/from16 v27, v7

    move-wide/from16 v29, v37

    move/from16 v31, v4

    move-object/from16 v16, p0

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v41

    move-object/from16 v21, v11

    move/from16 v22, v40

    move/from16 v23, v39

    move-object v14, v0

    move-object/from16 v15, p1

    invoke-direct/range {v14 .. v31}, LX/0Ymm;-><init>(LX/067b;LX/06Kg;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v10, -0xd5da7f3

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v10}, LX/04oV;->A22(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    const v10, -0xd5f5651

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v16, 0x3

    and-int/lit8 v32, v10, 0xe

    shr-int/lit8 v10, v16, 0x18

    and-int/lit8 v33, v10, 0xe

    shr-int/lit8 v10, v16, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v33, v33, v10

    const v34, 0xebfc

    const-wide/16 v35, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v29

    move-object/from16 v29, v41

    move/from16 v30, v40

    move/from16 v31, v39

    invoke-static/range {v26 .. v36}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    goto/16 :goto_5

    :cond_1f
    const v2, -0xd695bee

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v3, 0x8

    and-int/lit8 v2, v16, 0xe

    or-int/2addr v3, v2

    shl-int/lit8 v2, v13, 0x3

    and-int/lit8 v21, v2, 0x70

    or-int v21, v21, v3

    shr-int/lit8 v3, v16, 0x9

    and-int/lit16 v2, v3, 0x380

    or-int v21, v21, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int v21, v21, v2

    const/4 v2, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-wide/from16 v22, v7

    invoke-static/range {v17 .. v23}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto/16 :goto_4

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_21
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_13

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_22

    const/16 v2, 0x20

    :cond_22
    or-int/2addr v13, v2

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_25

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_24

    const/4 v2, 0x4

    :cond_24
    or-int v13, p11, v2

    goto/16 :goto_2

    :cond_25
    move/from16 v13, v25

    goto/16 :goto_2

    :cond_26
    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_27
    move/from16 v16, v1

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04gQ;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const/16 v14, 0x6000

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v13, v2

    move/from16 p2, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v14, p6

    move/from16 p0, p7

    move/from16 p1, p8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v13, v2

    move/from16 p2, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/16 v16, 0x7fe8

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v14, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v13, v2

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7ff8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move/from16 v14, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7ff0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move/from16 v14, p4

    move/from16 p0, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move/from16 p1, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V
    .locals 14

    move-object/from16 v8, p2

    const v0, 0x4e027c15    # 5.472925E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_f

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v12, p5

    if-nez v0, :cond_2

    invoke-interface {p0, v12, v13}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    move/from16 v10, p4

    and-int/lit8 v6, p4, 0x4

    const/16 v3, 0x100

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v5, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x417ef6d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit16 v0, v2, 0x380

    if-ne v0, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xe

    new-instance v1, LX/0JuU;

    invoke-direct {v1, v8, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object p2

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x40

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, LX/0Y9v;->A09(LX/1aPl;LX/067b;LX/0dRE;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x351004e7    # -7863692.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    new-instance v6, LX/0Yhn;

    invoke-direct/range {v6 .. v13}, LX/0Yhn;-><init>(LX/067b;Ljava/lang/String;IIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_3

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_e

    const/16 v0, 0x100

    :cond_e
    or-int/2addr v2, v0

    goto :goto_1

    :cond_f
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/16 v16, 0x7fec

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v14, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v13, v1

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v14, p4

    move/from16 p0, p5

    move/from16 p1, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v13, v1

    move/from16 p2, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v1, 0x0

    sget-object v10, LX/0Hxr;->A02:LX/0Hxr;

    const v14, 0x36000

    const/4 v15, 0x0

    const/16 v16, 0x7fc4

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 p0, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v13, v1

    move/from16 p1, v15

    invoke-static/range {v0 .. v18}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-void
.end method

.method public static final A0C(LX/1aPl;Ljava/lang/Integer;IJ)V
    .locals 12

    const v0, 0x767b431a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v11, p1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v8, p3

    if-nez v0, :cond_2

    invoke-interface {v4, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58bb4a61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    move v3, p2

    goto :goto_0

    :cond_6
    const v0, 0x7f080e27

    goto :goto_1

    :cond_7
    const v0, 0x7f080e08

    goto :goto_1

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x20aff00d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p1, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    const v0, 0x7f0814d2

    :goto_1
    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v7, 0x188

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v7, v0

    invoke-static/range {v4 .. v9}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2193e197

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    :goto_3
    new-instance v10, LX/0Yen;

    move-wide p2, p3

    invoke-direct/range {v10 .. v15}, LX/0Yen;-><init>(Ljava/lang/Integer;IIJ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
