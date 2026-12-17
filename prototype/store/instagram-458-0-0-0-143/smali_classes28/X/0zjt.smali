.class public abstract LX/0zjt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v9, p2

    move-object v10, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object v5, p1

    invoke-static {p2, p3, v8, v7, v6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x5f132061

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v0, p8, v2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {p1, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x64694591

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/16 p7, 0xa

    new-instance v3, LX/1Osa;

    move-object p2, v3

    move-object p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    invoke-direct/range {p2 .. p7}, LX/1Osa;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x5f951176

    invoke-static {p1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/0D4I;->A07(III)I

    move-result v2

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v0, v2

    const/16 p9, 0x10

    const/16 p6, 0x0

    move-object p2, v5

    move-object p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v4

    move/from16 p8, v0

    invoke-static/range {p1 .. p9}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2c731786

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x4

    new-instance v3, LX/1Mlz;

    invoke-direct/range {v3 .. v13}, LX/1Mlz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v6, p2

    move-object v7, p3

    move-object p3, p4

    move-object v8, p5

    move-object v5, p1

    invoke-static {p2, v7, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c64ed3c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f9e5646

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 v0, 0x19

    new-instance v2, LX/1Oqe;

    invoke-direct {v2, p4, p5, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x7a3754f

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    invoke-static {v2, v0, v3}, LX/0D4I;->A07(III)I

    move-result v2

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0D6E;->A06(II)I

    move-result p1

    const/16 p2, 0x10

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xdd9245

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p7, 0x8

    new-instance v9, LX/1Npm;

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move-object p4, p5

    move p5, v1

    invoke-direct/range {v9 .. v17}, LX/1Npm;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 52

    move-object/from16 v22, p1

    const v1, 0x39609c2c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_7

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v21

    :goto_0
    and-int/lit8 v2, v21, 0x30

    move/from16 v20, p6

    if-nez v2, :cond_0

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v4, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x4a0759fd    # 2217599.2f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v5, v2, :cond_5

    const-string v2, ""

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v4

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v15

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v18

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    check-cast v17, LX/04iO;

    move-object/from16 v2, v17

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move/from16 v1, v21

    goto/16 :goto_0

    :cond_8
    move-object/from16 v2, v17

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f13266b

    const/16 v16, 0x1

    move-object/from16 v2, p4

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v6, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v2, v15, LX/10Xy;->A05:LX/04nX;

    iget-wide v13, v4, LX/10il;->A0V:J

    const/16 v24, 0x0

    const-wide/16 v34, 0x0

    invoke-static {v2, v13, v14}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static {v0, v3, v2, v10}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v10

    iget-wide v2, v4, LX/10il;->A0K:J

    invoke-static {v0, v10, v8, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    const v2, -0xd9f0a5e

    invoke-static {v0, v2}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v3

    const v10, 0x7f1347b7

    move-object/from16 v2, p4

    invoke-static {v0, v2, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v27, LX/04nN;->A07:LX/04nN;

    const v33, 0xfffb

    new-instance v2, LX/04nY;

    move-object/from16 v23, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    const v10, 0x7f132666

    :try_start_0
    invoke-static {v0, v3, v10}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    const v2, 0x7f132667

    invoke-static {v0, v3, v2}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v12

    move-object/from16 v2, v17

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    iget-object v10, v15, LX/10Xy;->A03:LX/04nX;

    sget-object v9, LX/04nN;->A06:LX/04nN;

    iget-wide v2, v4, LX/10il;->A0e:J

    invoke-static {v10, v9, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    invoke-static {v0, v11, v12, v2}, LX/04tV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    const v2, 0x7f132669

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v6}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v10, v9, v13, v14}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    invoke-static {v0, v3, v2, v11}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_9

    const/16 v2, 0x10c

    invoke-static {v0, v5, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x7f13266a

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v46

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v43

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v28

    iget-wide v9, v4, LX/10il;->A0H:J

    iget-wide v6, v4, LX/10il;->A04:J

    invoke-static {v3}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v26

    const/16 v30, 0x0

    sget-object v27, LX/04pw;->A05:LX/0cdo;

    sget-wide v39, LX/04eQ;->A0B:J

    new-instance v25, LX/0yax;

    move-wide/from16 v31, v9

    move-wide/from16 v33, v6

    move-wide/from16 v35, v6

    move-wide/from16 v37, v6

    move-wide/from16 v41, v39

    invoke-direct/range {v25 .. v42}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    xor-int/lit8 v51, p6, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x7

    new-instance v4, LX/090V;

    invoke-direct {v4, v7, v8, v8, v6}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const v50, 0x3dea0

    const v48, 0x6000c30

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v44, v25

    move-object/from16 v47, v2

    move/from16 v49, v8

    move/from16 p0, v16

    invoke-static/range {v41 .. v52}, LX/0zjn;->A03(LX/090V;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    const v2, 0x7f132668

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v26

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    move-object/from16 v2, p4

    invoke-static {v5, v2}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v33, 0x1

    if-eqz p6, :cond_b

    :cond_a
    const/16 v33, 0x0

    :cond_b
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x6180

    shl-int/lit8 v1, v1, 0xf

    invoke-static {v1, v2}, LX/0D59;->A02(II)I

    move-result v30

    const v32, 0xffa0

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v29, p3

    move/from16 v31, v8

    move/from16 v34, v16

    move/from16 v35, v8

    move/from16 v36, v20

    move/from16 v37, v8

    invoke-static/range {v25 .. v37}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move-object/from16 v2, v17

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x77e8d9e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x2b

    new-instance v0, LX/1Nwe;

    move-object/from16 v48, v0

    move-object/from16 v49, v22

    move-object/from16 v50, p4

    move-object/from16 v51, p3

    move/from16 p0, v21

    move/from16 p3, v20

    invoke-direct/range {v48 .. v55}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    move-object/from16 v13, p1

    invoke-static {v15, v3}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x7fd1ec6e

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_c

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move/from16 v1, p7

    if-nez v4, :cond_0

    invoke-static {v12, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v12, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v12, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    move/from16 v23, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v4

    invoke-static {v12, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v5, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x2d11b29e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    shr-int/lit8 v10, v6, 0x3

    invoke-static {v12, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7

    :cond_6
    const/16 v4, 0x5b

    new-instance v5, LX/0D2Z;

    invoke-direct {v5, v7, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x5

    invoke-static {v12, v5, v4, v0}, LX/0tBR;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0odB;

    move-result-object v14

    invoke-static {v12}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v12}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    iget-wide v4, v4, LX/10il;->A0d:J

    xor-int/lit8 v8, p7, 0x1

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0vec;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0vec;->A00:Ljava/lang/Integer;

    iput-boolean v8, v11, LX/0vec;->A01:Z

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p6, 0x7

    new-instance v7, LX/1Orc;

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p7}, LX/1Orc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v8, -0x6d42bbde

    invoke-static {v12, v7, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    shr-int/lit8 v6, v6, 0xc

    invoke-static {v6}, LX/0TU7;->A04(I)I

    move-result v17

    and-int/lit8 v6, v10, 0x70

    or-int v17, v17, v6

    const/16 v18, 0x60

    move/from16 v22, v0

    move-wide/from16 v19, v4

    move/from16 v21, v0

    invoke-static/range {v11 .. v22}, LX/0tBA;->A00(LX/0vec;LX/1aPl;LX/067b;LX/0odB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x481df3d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p0, 0x28

    new-instance v0, LX/1Nxh;

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 p1, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v12, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method
