.class public abstract LX/0FlA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Fl7;I)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb2bcb3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0Fl7;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x7d0be8ab

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130baf

    iget-object v0, p1, LX/0Fl7;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/04iO;

    invoke-static {p0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25e50c33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x7d0bd478

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    iget-object v0, p1, LX/0Fl7;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 50

    move-object/from16 v24, p1

    const v1, 0x4913a733

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v8, p6

    if-nez v1, :cond_1e

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v27, 0x2

    if-eqz v1, :cond_0

    const/16 v27, 0x4

    :cond_0
    or-int v27, v27, p13

    :goto_0
    and-int/lit8 v1, p13, 0x30

    const/16 v4, 0x20

    move-object/from16 v26, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int v27, v27, v1

    :cond_2
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p6, p7

    if-nez v1, :cond_4

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int v27, v27, v1

    :cond_4
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p7, p3

    if-nez v1, :cond_6

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int v27, v27, v1

    :cond_6
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v9, p5

    if-nez v1, :cond_8

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int v27, v27, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int v1, p13, v1

    move/from16 v25, p16

    if-nez v1, :cond_a

    move/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int v27, v27, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int v1, p13, v1

    move-object/from16 p5, p8

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int v27, v27, v1

    :cond_c
    const/high16 v1, 0xc00000

    and-int v1, p13, v1

    move-object/from16 p3, p10

    if-nez v1, :cond_e

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int v27, v27, v1

    :cond_e
    const/high16 v1, 0x6000000

    and-int v1, p13, v1

    move-object/from16 p8, p2

    if-nez v1, :cond_10

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int v27, v27, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p13, v1

    move-object/from16 p4, p9

    if-nez v1, :cond_12

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int v27, v27, v1

    :cond_12
    move/from16 v28, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p2, p11

    if-nez v1, :cond_1d

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    :cond_13
    or-int v7, p14, v1

    :goto_1
    and-int/lit8 v1, p14, 0x30

    move-object/from16 p1, p12

    if-nez v1, :cond_15

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v4, 0x10

    :cond_14
    or-int/2addr v7, v4

    :cond_15
    move/from16 p0, p15

    move/from16 v1, p0

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_16
    :goto_2
    const v1, 0x12492493

    and-int v4, v27, v1

    const v1, 0x12492492

    const/4 v2, 0x0

    if-ne v4, v1, :cond_17

    and-int/lit16 v6, v7, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    if-eq v6, v1, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    and-int/lit8 v1, v27, 0x1

    invoke-interface {v0, v4, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v5, :cond_19

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x44da0bf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v1, 0x30

    invoke-static {v4, v0, v5, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v18, 0x20

    ushr-long v12, v4, v18

    xor-long/2addr v4, v12

    long-to-int v6, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_16

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_1c

    const/16 v1, 0x100

    :cond_1c
    or-int/2addr v7, v1

    goto :goto_2

    :cond_1d
    move/from16 v7, v28

    goto/16 :goto_1

    :cond_1e
    move/from16 v27, v3

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v1, LX/04iO;->A0L:Z

    if-eqz v4, :cond_31

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v22

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v15, v4, v18

    xor-long/2addr v4, v15

    long-to-int v13, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v1, LX/04iO;->A0L:Z

    if-eqz v4, :cond_30

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v4, v22

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v15, v9, LX/0Fl5;->A0B:Z

    if-eqz v15, :cond_2f

    const v4, 0x7b163268

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x42200000    # 40.0f

    :goto_5
    iget-object v5, v8, LX/0Fl7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_2e

    filled-new-array {v5}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v34

    if-eqz v34, :cond_2e

    :goto_6
    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v37

    iget-boolean v5, v9, LX/0Fl5;->A09:Z

    if-eqz v5, :cond_2d

    const v5, 0x7b16735f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v38, 0x0

    const v5, 0x7b168bc8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v13, LX/04eQ;->A0B:J

    :goto_7
    const/16 v16, 0x0

    new-instance v31, LX/0Fld;

    move-object/from16 v35, v31

    move/from16 v36, v4

    move-wide/from16 v39, v13

    invoke-direct/range {v35 .. v40}, LX/0Fld;-><init>(FFFJ)V

    new-instance v5, LX/0dTI;

    invoke-direct {v5, v4, v2}, LX/0dTI;-><init>(FI)V

    const/16 v45, 0x36

    const v13, 0x14a24fe2

    const/16 v20, 0x1

    invoke-static {v0, v5, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    shr-int/lit8 v19, v27, 0xc

    move/from16 v5, v19

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v5, v5, 0x6000

    const/16 v36, 0x24

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move-object/from16 v32, p3

    move/from16 v35, v5

    move/from16 v37, v2

    invoke-static/range {v29 .. v37}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    if-eqz v15, :cond_2c

    const v5, -0x1832f8a3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1D:J

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v13

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    invoke-static {v14, v13, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v30

    shr-int/lit8 v13, v27, 0x9

    and-int/lit8 v4, v13, 0xe

    or-int/lit16 v5, v4, 0x180

    and-int/lit8 v4, v13, 0x70

    or-int/2addr v5, v4

    move-object/from16 v31, p7

    move-object/from16 v32, v9

    move/from16 v33, v5

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/0FlA;->A03(LX/1aPl;LX/067b;LX/0Fl8;LX/0Fl5;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move/from16 v4, v20

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v4

    invoke-static {v6, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v5, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v4, v17

    invoke-virtual {v4, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v0, v4}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v17, v4, v18

    xor-long v4, v4, v17

    long-to-int v15, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v1, LX/04iO;->A0L:Z

    if-eqz v4, :cond_2b

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v4, v22

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, p7

    iget-boolean v4, v4, LX/0Fl8;->A01:Z

    if-eqz v4, :cond_20

    move-object/from16 v4, p7

    iget-boolean v4, v4, LX/0Fl8;->A00:Z

    const/16 v39, 0x1

    if-nez v4, :cond_21

    :cond_20
    const/16 v39, 0x0

    :cond_21
    iget-object v11, v8, LX/0Fl7;->A03:Ljava/lang/String;

    iget-boolean v10, v8, LX/0Fl7;->A05:Z

    iget-boolean v5, v8, LX/0Fl7;->A06:Z

    iget-boolean v13, v9, LX/0Fl5;->A0C:Z

    new-instance v4, LX/0Flh;

    move-object/from16 v12, v16

    invoke-direct {v4, v12, v13}, LX/0Flh;-><init>(LX/04nX;Z)V

    const/16 v34, 0xe2

    const-wide/16 v35, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move/from16 v33, v2

    move/from16 v37, v10

    move/from16 v38, v5

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-static/range {v29 .. v41}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    iget-object v4, v9, LX/0Fl5;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v4, v5, :cond_22

    const/16 v18, 0x1

    :cond_22
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v10, :cond_24

    if-eqz v18, :cond_23

    if-eqz p16, :cond_24

    :cond_23
    iget v10, v8, LX/0Fl7;->A00:I

    if-lez v10, :cond_24

    const/4 v12, 0x1

    if-nez v26, :cond_25

    :cond_24
    const/4 v12, 0x0

    :cond_25
    iget-boolean v10, v9, LX/0Fl5;->A0A:Z

    if-nez v10, :cond_2a

    iget-object v11, v8, LX/0Fl7;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2a

    if-eqz v18, :cond_26

    if-nez v12, :cond_2a

    :cond_26
    const v10, 0x51e88798

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v40, v0

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v11

    move/from16 v44, v2

    move-wide/from16 v46, v35

    move/from16 v48, v2

    move/from16 v49, v39

    invoke-static/range {v40 .. v49}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz v12, :cond_29

    const v10, 0x51eba95b

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, LX/0Fl5;->A07:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0sZo;->A00(LX/1aPl;Ljava/lang/Integer;)LX/0qX5;

    move-result-object v17

    iget v15, v8, LX/0Fl7;->A00:I

    iget-object v14, v8, LX/0Fl7;->A04:LX/02bQ;

    move-object/from16 v10, v26

    iget v12, v10, LX/0deZ;->A02:I

    iget v11, v10, LX/0deZ;->A01:I

    iget v10, v10, LX/0deZ;->A00:I

    move/from16 v13, v20

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0YNR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, LX/0YNR;->A03:I

    iput-object v14, v13, LX/0YNR;->A04:LX/02bQ;

    iput v12, v13, LX/0YNR;->A02:I

    iput v11, v13, LX/0YNR;->A01:I

    iput v10, v13, LX/0YNR;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v14, 0x40900000    # 4.5f

    move-object/from16 v10, v17

    iget-wide v10, v10, LX/0qX5;->A00:J

    if-eqz v18, :cond_27

    const/high16 v15, 0x41800000    # 16.0f

    new-instance v16, LX/04rF;

    move-object/from16 v12, v16

    invoke-direct {v12, v15}, LX/04rF;-><init>(F)V

    :cond_27
    const/high16 v15, 0x40a00000    # 5.0f

    new-instance v12, LX/0ONe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v14, v12, LX/0ONe;->A00:F

    iput-wide v10, v12, LX/0ONe;->A02:J

    iput v15, v12, LX/0ONe;->A01:F

    move-object/from16 v10, p8

    iput-object v10, v12, LX/0ONe;->A03:LX/04eQ;

    move-object/from16 v10, v16

    iput-object v10, v12, LX/0ONe;->A04:LX/04rF;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_28

    const v10, 0x51ffadec

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x40d00000    # 6.5f

    invoke-static {v11, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v30

    :goto_b
    shr-int/lit8 v10, v27, 0x3

    and-int/lit8 v38, v10, 0x70

    shr-int/lit8 v11, v27, 0xf

    const v10, 0xe000

    and-int/2addr v11, v10

    or-int v38, v38, v11

    shl-int/lit8 v10, v7, 0xf

    const/high16 v7, 0x70000

    and-int/2addr v7, v10

    or-int v38, v38, v7

    const/high16 v7, 0x380000

    and-int/2addr v10, v7

    or-int v38, v38, v10

    move-object/from16 v31, v17

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, p6

    move-object/from16 v35, p4

    move-object/from16 v36, p2

    move-object/from16 v37, p1

    move/from16 v39, v2

    invoke-static/range {v29 .. v39}, LX/0sZz;->A00(LX/1aPl;LX/067b;LX/0qX5;LX/0ONe;LX/0YNR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_c
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v20

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    invoke-static {v6, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v7, v9, LX/0Fl5;->A06:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_38

    const/4 v7, 0x1

    if-eq v10, v7, :cond_32

    const/4 v4, 0x2

    if-eq v10, v4, :cond_3a

    const v3, 0x47924bb3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    const v10, 0x5202d23a

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v10

    invoke-static {v11, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v14, v10

    invoke-static {v11, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v30

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_29
    const v7, 0x520651f5

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_2a
    const v10, 0x51ea5cd5

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_9

    :cond_2c
    const v4, -0x1829f03b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2d
    const v5, 0x7b167758

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f070034

    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v38

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7b16928a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v13, v5, LX/04nI;->A0o:J

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2e
    sget-object v34, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_6

    :cond_2f
    const v4, 0x7b1639d4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f070013

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_30
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_4

    :cond_31
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_32
    const v7, -0x5547e511

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget v10, v9, LX/0Fl5;->A00:I

    const/4 v7, -0x1

    if-eq v10, v7, :cond_37

    const v7, -0x554704cd

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130b88

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    if-eqz p16, :cond_36

    const v7, 0x47927390    # 74983.125f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130332

    :goto_d
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x4792b498    # 75113.19f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, p5

    invoke-static {v6, v7}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    if-eq v4, v5, :cond_33

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v5, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_33
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_34

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_35

    :cond_34
    const/4 v5, 0x3

    new-instance v4, LX/0W9U;

    invoke-direct {v4, v10, v11, v5}, LX/0W9U;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    and-int/lit8 v13, v19, 0x7e

    move-object v10, v0

    move-object v12, v9

    move v14, v2

    move/from16 v15, v25

    invoke-static/range {v10 .. v15}, LX/0FlA;->A05(LX/1aPl;LX/067b;LX/0Fl5;IIZ)V

    :goto_e
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_f

    :cond_36
    const v7, 0x47927d31

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130331

    goto :goto_d

    :cond_37
    const v4, -0x5533e5b5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_38
    const v4, 0x47930162

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v4

    invoke-static {v6, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    shr-int/lit8 v4, v27, 0x9

    and-int/lit8 v14, v4, 0x7e

    move-object v10, v0

    move-object/from16 v12, p7

    move-object v13, v9

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/0FlA;->A03(LX/1aPl;LX/067b;LX/0Fl8;LX/0Fl5;II)V

    goto :goto_f

    :cond_39
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_10

    :cond_3a
    const v4, 0x479322fb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x63804452

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3b
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/0Fm7;

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, p8

    move-object/from16 v32, p7

    move-object/from16 v33, v26

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, p6

    move-object/from16 v37, p5

    move-object/from16 v38, p4

    move-object/from16 v39, p3

    move-object/from16 v40, p2

    move-object/from16 v41, p1

    move/from16 v42, v3

    move/from16 v43, v28

    move/from16 v44, p0

    move/from16 v45, v25

    invoke-direct/range {v29 .. v45}, LX/0Fm7;-><init>(LX/067b;LX/04eQ;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V
    .locals 52

    move-object/from16 v36, p3

    move-object/from16 v35, p6

    move-object/from16 v34, p7

    move/from16 v33, p21

    move-object/from16 v21, p1

    move-object/from16 v20, p10

    move-object/from16 v19, p11

    move-object/from16 v14, p14

    move-object/from16 v12, p16

    move-object/from16 v11, p12

    move-object/from16 v18, p17

    move-object/from16 v10, p15

    move-object/from16 v9, p13

    const/16 v32, 0x0

    move-object/from16 v43, p5

    move-object/from16 v1, v43

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v40, p2

    invoke-static/range {v40 .. v40}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v50, p8

    invoke-static/range {v50 .. v50}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v51, p9

    invoke-static/range {v51 .. v51}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x60c4dcb4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_4f

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v31, 0x2

    if-eqz v0, :cond_0

    const/16 v31, 0x4

    :cond_0
    or-int v31, v31, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, v40

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v31, v31, v0

    :cond_2
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v42, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v42

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v31, v31, v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, v50

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v31, v31, v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    const/16 v17, 0x4000

    if-nez v0, :cond_8

    move-object/from16 v0, v51

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v31, v31, v0

    :cond_8
    move/from16 v5, p20

    and-int/lit8 v30, p20, 0x20

    const/high16 v29, 0x20000

    const/high16 v16, 0x10000

    const/high16 v15, 0x30000

    if-eqz v30, :cond_4d

    or-int v31, v31, v15

    :cond_9
    :goto_1
    and-int/lit8 v28, p20, 0x40

    const/high16 p14, 0x180000

    if-eqz v28, :cond_4b

    or-int v31, v31, p14

    :cond_a
    :goto_2
    and-int/lit16 v0, v5, 0x80

    move/from16 v27, v0

    const/high16 v26, 0xc00000

    if-eqz v0, :cond_49

    or-int v31, v31, v26

    :cond_b
    :goto_3
    and-int/lit16 v0, v5, 0x100

    move/from16 v25, v0

    const/high16 v1, 0x6000000

    if-nez v0, :cond_c

    and-int v0, p18, v1

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_c

    const/high16 v1, 0x4000000

    :cond_c
    or-int v31, v31, v1

    :cond_d
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_e

    and-int v0, p18, v0

    if-nez v0, :cond_f

    const/4 v3, 0x0

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x20000000

    :cond_e
    or-int v31, v31, v0

    :cond_f
    and-int/lit16 v2, v5, 0x400

    move/from16 v7, p19

    if-eqz v2, :cond_46

    or-int/lit8 v8, p19, 0x6

    :goto_4
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_44

    or-int/lit8 v8, v8, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v0, v5, 0x1000

    move/from16 v24, v0

    if-eqz v0, :cond_42

    or-int/lit16 v8, v8, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v0, v5, 0x2000

    move/from16 v23, v0

    if-eqz v0, :cond_40

    or-int/lit16 v8, v8, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v0, v5, 0x4000

    move/from16 v22, v0

    if-eqz v0, :cond_3e

    or-int/lit16 v8, v8, 0x6000

    :cond_13
    :goto_8
    const v0, 0x8000

    and-int v17, p20, v0

    if-nez v17, :cond_14

    and-int v0, p19, v15

    if-nez v0, :cond_15

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v15, 0x10000

    if-eqz v0, :cond_14

    const/high16 v15, 0x20000

    :cond_14
    or-int/2addr v8, v15

    :cond_15
    and-int v16, p20, v16

    if-eqz v16, :cond_3c

    or-int v8, v8, p14

    :cond_16
    :goto_9
    and-int v15, p20, v29

    if-eqz v15, :cond_3a

    or-int v8, v8, v26

    :cond_17
    :goto_a
    const v0, 0x12492493

    and-int v0, v31, v0

    const v13, 0x12492492

    if-ne v0, v13, :cond_18

    const v13, 0x492493

    and-int/2addr v13, v8

    const v0, 0x492492

    const/4 v8, 0x0

    if-eq v13, v0, :cond_19

    :cond_18
    const/4 v8, 0x1

    :cond_19
    and-int/lit8 v0, v31, 0x1

    invoke-interface {v4, v8, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v30, :cond_1a

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v28, :cond_1b

    const/16 v36, 0x0

    :cond_1b
    if-eqz v27, :cond_1d

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v8, :cond_1c

    const/4 v8, 0x4

    new-instance v20, LX/0HGZ;

    move-object/from16 v0, v20

    invoke-direct {v0, v8}, LX/0HGZ;-><init>(I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v25, :cond_1f

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v8, :cond_1e

    const/4 v8, 0x5

    new-instance v19, LX/0HGZ;

    move-object/from16 v0, v19

    invoke-direct {v0, v8}, LX/0HGZ;-><init>(I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v3, :cond_21

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    const/16 v0, 0x2f

    new-instance v14, LX/08Ii;

    invoke-direct {v14, v0}, LX/08Ii;-><init>(I)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function1;

    :cond_21
    if-eqz v2, :cond_23

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    const/16 v0, 0x39

    new-instance v12, LX/0HGq;

    invoke-direct {v12, v0}, LX/0HGq;-><init>(I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/1aXn;

    :cond_23
    if-eqz v1, :cond_25

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_24

    const/4 v0, 0x6

    new-instance v11, LX/0HGZ;

    invoke-direct {v11, v0}, LX/0HGZ;-><init>(I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v24, :cond_26

    const/16 v33, 0x0

    :cond_26
    if-eqz v23, :cond_27

    sget-object v18, LX/02bT;->A01:LX/02bT;

    :cond_27
    if-eqz v22, :cond_28

    const/16 v35, 0x0

    :cond_28
    if-eqz v17, :cond_29

    const/16 v34, 0x0

    :cond_29
    if-eqz v16, :cond_2b

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2a

    const/16 v0, 0x30

    new-instance v10, LX/08Ii;

    invoke-direct {v10, v0}, LX/08Ii;-><init>(I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_2b
    if-eqz v15, :cond_2d

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2c

    const/4 v0, 0x7

    new-instance v9, LX/0HGZ;

    invoke-direct {v9, v0}, LX/0HGZ;-><init>(I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_2d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x262e1fda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0M:J

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result p4

    const v0, 0x7f06005a

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v16

    sget-object v0, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oT;

    iget-boolean v0, v0, LX/04oT;->A00:Z

    if-nez v0, :cond_2f

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v2

    :cond_2f
    move-object/from16 v0, v43

    iget-object v1, v0, LX/0Fl7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_31

    :cond_30
    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_33

    :cond_32
    const/4 v1, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-interface {v4, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_35

    :cond_34
    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v15

    invoke-interface {v4, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v15, LX/06Jh;

    const v0, 0x7f070034

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-object/from16 v13, v21

    invoke-static {v13, v15, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_36

    const/16 v0, 0x39

    new-instance v3, LX/0R5Q;

    invoke-direct {v3, v0}, LX/0R5Q;-><init>(I)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x0

    move/from16 v0, v32

    invoke-static {v1, v3, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p10

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v22, v0

    invoke-static {v4}, LX/03HC;->A05(LX/1aPl;)F

    move-result p13

    new-instance v0, LX/0FlW;

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    move-object/from16 v41, v36

    move-object/from16 v44, v35

    move-object/from16 v45, v34

    move-object/from16 v46, v9

    move-object/from16 v47, v20

    move-object/from16 v48, v11

    move-object/from16 v49, v19

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move-object/from16 p3, v18

    move-wide/from16 p5, v16

    move/from16 p7, v33

    invoke-direct/range {v37 .. v59}, LX/0FlW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IJZ)V

    const v1, 0x5816d04e

    invoke-static {v4, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p12

    const-wide/16 p18, 0x0

    const/16 p15, 0x18

    move-object/from16 p9, v4

    move-object/from16 p11, v15

    move-wide/from16 p16, v22

    invoke-static/range {p8 .. p19}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x12148e09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    :goto_b
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0FmA;

    move-object/from16 v37, v0

    move-object/from16 v38, v21

    move-object/from16 v39, v40

    move-object/from16 v40, v36

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move-object/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v11

    move-object/from16 v50, v9

    move-object/from16 v51, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v18

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v5

    move/from16 p6, v33

    invoke-direct/range {v37 .. v58}, LX/0FmA;-><init>(LX/067b;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_3a
    and-int v0, p19, v26

    if-nez v0, :cond_17

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x400000

    if-eqz v13, :cond_3b

    const/high16 v0, 0x800000

    :cond_3b
    or-int/2addr v8, v0

    goto/16 :goto_a

    :cond_3c
    and-int v0, p19, p14

    if-nez v0, :cond_16

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x80000

    if-eqz v13, :cond_3d

    const/high16 v0, 0x100000

    :cond_3d
    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_3e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, v35

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v17, 0x2000

    :cond_3f
    or-int v8, v8, v17

    goto/16 :goto_8

    :cond_40
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x400

    if-eqz v13, :cond_41

    const/16 v0, 0x800

    :cond_41
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_42
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_11

    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v13

    const/16 v0, 0x80

    if-eqz v13, :cond_43

    const/16 v0, 0x100

    :cond_43
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_44
    and-int/lit8 v0, p19, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x10

    if-eqz v13, :cond_45

    const/16 v0, 0x20

    :cond_45
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_46
    and-int/lit8 v0, p19, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_48

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_47

    const/4 v0, 0x4

    :cond_47
    or-int v8, p19, v0

    goto/16 :goto_4

    :cond_48
    move v8, v7

    goto/16 :goto_4

    :cond_49
    and-int v0, p18, v26

    if-nez v0, :cond_b

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_4a

    const/high16 v0, 0x800000

    :cond_4a
    or-int v31, v31, v0

    goto/16 :goto_3

    :cond_4b
    and-int v0, p18, p14

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_4c

    const/high16 v0, 0x100000

    :cond_4c
    or-int v31, v31, v0

    goto/16 :goto_2

    :cond_4d
    and-int v0, p18, v15

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4e

    const/high16 v0, 0x20000

    :cond_4e
    or-int v31, v31, v0

    goto/16 :goto_1

    :cond_4f
    move/from16 v31, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Fl8;LX/0Fl5;II)V
    .locals 12

    move-object v9, p1

    const v0, 0x833d7ed

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p2

    if-nez v0, :cond_e

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p3

    if-nez v0, :cond_2

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    move/from16 v6, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4873c404

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v0, p2, LX/0Fl8;->A01:Z

    if-eqz v0, :cond_a

    iget v0, p3, LX/0Fl5;->A01:I

    :goto_2
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    iget-boolean v0, v10, LX/0Fl8;->A00:Z

    if-eqz v0, :cond_9

    const v0, -0x35623e28    # -5169388.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    and-int/lit16 v2, v3, 0x380

    or-int/lit8 p3, v2, 0x8

    move-object p1, v9

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6e6ff37a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v8, 0x8

    new-instance v5, LX/0PZh;

    invoke-direct/range {v5 .. v11}, LX/0PZh;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x356238bf    # -5170080.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_50_TRANSPARENT:J

    goto :goto_3

    :cond_a
    iget v0, p3, LX/0Fl5;->A02:I

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_d

    const/16 v0, 0x100

    :cond_d
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Fl5;II)V
    .locals 21

    move-object/from16 v19, p1

    const v0, 0x4f63541f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v20, 0x12

    const/4 v9, 0x0

    const/4 v1, 0x0

    move/from16 v0, v20

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x144552c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x20

    ushr-long v4, v0, v17

    xor-long/2addr v0, v4

    long-to-int v2, v0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_6

    const/16 v0, 0x20

    :cond_6
    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move/from16 v4, p3

    goto :goto_0

    :cond_8
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_f

    invoke-interface {v8, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v7, LX/0Fl5;->A04:LX/0glW;

    const/16 v18, 0x0

    if-eqz v0, :cond_9

    const/16 v18, 0x1

    :cond_9
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v1, 0x7f070029

    invoke-static {v8, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    if-eqz v18, :cond_e

    const v1, -0x35e66cbd

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v14, v1, LX/04nI;->A11:J

    invoke-static {v2, v0, v14, v15}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v16, v0, v17

    xor-long v0, v0, v16

    long-to-int v13, v0

    move/from16 v16, v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d

    invoke-interface {v8, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v8, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v7, LX/0Fl5;->A08:Z

    if-eqz v0, :cond_c

    const v0, 0x3eadf061

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v8, v0, v9}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v15

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget v0, v7, LX/0Fl5;->A03:I

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    if-eqz v18, :cond_b

    const v0, 0x3eae061d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1K:J

    :goto_6
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_a

    const v3, 0x3eae15aa    # 0.34000903f

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/03HC;->A01(LX/1aPl;)F

    move-result v3

    invoke-static {v2, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    :goto_7
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v11, 0x8

    move-object v9, v2

    move/from16 v12, v20

    move-wide v13, v0

    invoke-static/range {v8 .. v15}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xe36de35

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_a
    const v3, 0x3eae269b

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_b
    const v0, 0x3eae09fe

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    goto :goto_6

    :cond_c
    const v0, -0x68efdf6c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    goto :goto_5

    :cond_d
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_4

    :cond_e
    const v0, -0x35e654df

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v1, v2

    goto/16 :goto_3

    :cond_f
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_11
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p4, 0x8

    new-instance v0, LX/0PZe;

    move-object/from16 v20, v0

    move-object/from16 p0, v7

    move-object/from16 p2, v19

    invoke-direct/range {v20 .. v25}, LX/0PZe;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0Fl5;IIZ)V
    .locals 10

    const v0, -0x6dd675d7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p3, p5

    if-nez v0, :cond_2

    invoke-interface {p0, p5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    move v9, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_5

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x277c6857

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, -0x5210475e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_7

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v3

    invoke-static {v4, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :goto_2
    move-object v3, p0

    check-cast v3, LX/04iO;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v4, 0x20

    ushr-long v4, v0, v4

    xor-long/2addr v0, v4

    long-to-int v5, v0

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object v7, p1

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_9

    const/16 v0, 0x100

    :cond_9
    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, p3

    goto/16 :goto_0

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d

    invoke-interface {p0, v7}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, p2, LX/0Fl5;->A00:I

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    if-eqz p5, :cond_c

    const v0, -0x2dd767e7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1K:J

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v2

    invoke-static {v4, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x135bfd1d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, -0x2dd76406

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p0, 0x2

    new-instance v7, LX/0Mlc;

    invoke-direct/range {v7 .. v13}, LX/0Mlc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0deZ;LX/0Fl5;LX/0Fl7;LX/0qX5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FI)V
    .locals 24

    const v0, -0x2430743e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_13

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v16, v16, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v22, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v16, v16, v0

    :cond_4
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v16, v16, v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v16, v16, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v23, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v16, v16, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 p0, p7

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int v16, v16, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 p1, p8

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v16, v16, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move/from16 v15, p9

    if-nez v0, :cond_10

    invoke-interface {v12, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int v16, v16, v0

    :cond_10
    const v2, 0x2492493

    and-int v2, v2, v16

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x587cd6da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0Fl5;->A07:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    move/from16 v16, v9

    goto/16 :goto_0

    :cond_14
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_15
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_19

    const/high16 v14, 0x42600000    # 56.0f

    const/high16 v0, 0x41e00000    # 28.0f

    const/high16 v13, 0x41a00000    # 20.0f

    :goto_2
    iget v7, v10, LX/0Fl7;->A00:I

    iget-object v6, v10, LX/0Fl7;->A04:LX/02bQ;

    iget v5, v11, LX/0deZ;->A02:I

    iget v4, v11, LX/0deZ;->A01:I

    iget v3, v11, LX/0deZ;->A00:I

    iget-object v2, v11, LX/0deZ;->A03:LX/02bQ;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qHz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0qHz;->A03:I

    iput-object v6, v1, LX/0qHz;->A05:LX/02bQ;

    iput v5, v1, LX/0qHz;->A02:I

    iput v4, v1, LX/0qHz;->A01:I

    iput v3, v1, LX/0qHz;->A00:I

    iput-object v2, v1, LX/0qHz;->A04:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v3, v13, v3, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    add-float/2addr v14, v13

    add-float/2addr v14, v0

    invoke-static {v3, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v18

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 p2, v0, 0x70

    shr-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int p2, p2, v0

    shl-int/lit8 v3, v16, 0x3

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int p2, p2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    or-int p2, p2, v0

    const/high16 v0, 0xe000000

    and-int/2addr v3, v0

    or-int p2, p2, v3

    move/from16 p3, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v19, p4

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v27}, LX/10Hb;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/0qX5;LX/0qHz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x31bcfbed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0ekJ;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, p5

    move-object/from16 v19, v10

    move-object/from16 v20, p4

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, p0

    move-object/from16 p0, p1

    move/from16 p1, v15

    move/from16 p2, v9

    invoke-direct/range {v16 .. v26}, LX/0ekJ;-><init>(LX/0deZ;LX/0Fl5;LX/0Fl7;LX/0qX5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/high16 v14, 0x42800000    # 64.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p9

    move v13, v15

    goto/16 :goto_2
.end method
