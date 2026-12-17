.class public abstract LX/0zfv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/13xq;IIJ)V
    .locals 27

    move-object/from16 v5, p2

    move-wide/from16 v6, p5

    move-object/from16 v2, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x51d60287

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v4, p3

    if-eqz v8, :cond_d

    or-int/lit8 v10, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v12, v6, v7}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12, v3, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :cond_4
    :goto_1
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x68d94534

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v5, LX/13xq;->A02:Ljava/lang/String;

    iget-object v8, v5, LX/13xq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v8, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaB;

    iget-wide v8, v0, LX/0yaB;->A04:J

    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    iget-object v1, v5, LX/13xq;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    if-ne v1, v0, :cond_8

    sget-wide v0, LX/04eQ;->A06:J

    :goto_2
    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :goto_3
    sget-object v15, LX/06Ld;->A01:LX/01jc;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x1c00

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v25, v1, 0x70

    const v26, 0xb7b0

    const/4 v11, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v0

    move-wide/from16 p0, v8

    move-wide/from16 p2, v6

    move-wide/from16 p4, v6

    move/from16 p6, v20

    invoke-static/range {v11 .. v33}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62589279

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v11, 0x12

    new-instance v0, LX/1Nxa;

    move-object v8, v0

    move v9, v4

    move v10, v3

    move-wide v12, v6

    move-object v14, v2

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-wide v0, LX/04eQ;->A09:J

    goto :goto_2

    :cond_9
    move-object v13, v2

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcw;

    iget-wide v6, v0, LX/0zcw;->A01:J

    and-int/lit16 v10, v10, -0x381

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    goto/16 :goto_0

    :cond_e
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/13xr;IIJ)V
    .locals 44

    move-object/from16 v27, p1

    move-wide/from16 v42, p5

    const/4 v9, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x503d387

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x1

    move/from16 v6, p3

    if-eqz v2, :cond_8

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v42

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v5, v0, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_4
    :goto_1
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47efa960

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04lP;->A03:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v5, v1, v0}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    sget-object v16, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v22, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_7
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcw;

    iget-wide v0, v0, LX/0zcw;->A01:J

    move-wide/from16 v42, v0

    and-int/lit16 v7, v7, -0x381

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    goto/16 :goto_0

    :cond_9
    move v7, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v8, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x77416ab0

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const/16 v18, 0x0

    const/high16 v0, 0x432f0000    # 175.0f

    invoke-static {v8, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v0, v4, LX/13xr;->A01:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaB;

    iget-wide v0, v0, LX/0yaB;->A02:J

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v8, v15, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v17, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v5, v11, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v4, LX/13xr;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v36

    iget-boolean v0, v4, LX/13xr;->A02:Z

    if-eqz v0, :cond_11

    const v0, 0x7b620614

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v11, v0, LX/04oE;->A07:LX/04nX;

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v1, v0, 0x1c00

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v34, v0, 0x70

    const v35, 0xb7f2

    move-object/from16 v28, v5

    move-object/from16 v29, v18

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move/from16 v32, v3

    move/from16 v33, v1

    move-wide/from16 v38, v42

    move-wide/from16 v40, v42

    invoke-static/range {v28 .. v41}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v4, LX/13xr;->A03:Z

    if-eqz v0, :cond_10

    const v0, -0x70e2f111

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080304

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v1, v7, 0x70

    move/from16 v0, v22

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v17, 0x1

    :cond_d
    or-int v10, v10, v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_e

    move-object/from16 v0, v24

    if-ne v7, v0, :cond_f

    :cond_e
    const/16 v7, 0x10

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-static {v5, v1, v4, v0, v7}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v8, v1, v1, v7, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v15

    const/16 v14, 0x38

    const-string v13, "Debug field text display"

    move-object v10, v5

    invoke-static/range {v10 .. v16}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7dd07ca2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, -0x70d83bfd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    const v0, 0x7b620cca

    invoke-static {v5, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v11

    goto/16 :goto_2

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v8, 0x13

    new-instance v0, LX/1Nxa;

    move-object v5, v0

    move/from16 v7, v26

    move-wide/from16 v9, v42

    move-object/from16 v11, v27

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZZ)V
    .locals 36

    move-object/from16 v24, p1

    move-object/from16 v23, p4

    move-wide/from16 v34, p7

    move/from16 v22, p9

    move/from16 v14, p10

    move-object/from16 v21, p2

    move-object/from16 v7, p3

    const v0, 0x4276fccc

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v13, p6, 0x1

    move/from16 v2, p5

    if-eqz v13, :cond_16

    or-int/lit8 v0, p5, 0x6

    :goto_0
    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_1

    move-wide/from16 v4, v34

    invoke-interface {v3, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v1, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v8, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v8, :cond_6

    and-int v1, p5, v1

    if-nez v1, :cond_7

    invoke-static {v3, v14}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    and-int/lit8 v9, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v9, :cond_8

    and-int v1, p5, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v23

    invoke-static {v3, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x92493

    and-int v4, v0, v1

    const v1, 0x92492

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v3, v6, v0}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    :cond_a
    :goto_4
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x271f1d69

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v8, 0x0

    invoke-static {v4, v3, v1, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v1, v24

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v13, :cond_d

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v12, :cond_e

    const-string v21, ""

    :cond_e
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_f

    sget-object v1, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zcw;

    iget-wide v4, v1, LX/0zcw;->A00:J

    move-wide/from16 v34, v4

    and-int/lit16 v0, v0, -0x381

    :cond_f
    if-eqz v11, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v10, :cond_12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_11

    const/16 v1, 0xf8

    invoke-static {v3, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {v14, v8}, LX/0252;->A1b(ZI)Z

    move-result v14

    if-eqz v9, :cond_a

    sget-object v23, LX/0tzi;->A00:LX/1aXn;

    goto :goto_4

    :cond_13
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_5

    invoke-static {v3, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_4

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v3, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    goto/16 :goto_0

    :cond_17
    move v0, v2

    goto/16 :goto_0

    :cond_18
    move-object/from16 v4, v20

    invoke-static {v3, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v4, 0x73e682d3

    invoke-static {v3, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0V95;->A1L(I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1a

    :cond_19
    const/4 v4, 0x4

    new-instance v5, LX/0bmC;

    invoke-direct {v5, v7, v4}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v9, v5, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    if-eqz v22, :cond_1b

    sget-object v4, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v3, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yaB;

    iget-wide v4, v4, LX/0yaB;->A02:J

    move-wide/from16 v16, v4

    const/high16 v4, 0x3f400000    # 0.75f

    move v15, v4

    move-wide/from16 v4, v16

    invoke-static {v9, v15, v4, v5}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v4

    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_1b
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v4, v17

    invoke-static {v10, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v4, v20

    invoke-static {v3, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v3, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v3, v11, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v3, v10, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    const/16 v28, 0x0

    if-eqz v22, :cond_1c

    const/high16 v28, 0x42b40000    # 90.0f

    :cond_1c
    const/16 v25, 0x0

    const/4 v10, 0x0

    const/16 v29, 0xc00

    const/16 v30, 0x16

    move-object/from16 v26, v3

    move-object/from16 v27, v25

    invoke-static/range {v25 .. v30}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    invoke-static {v3}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v12

    move-wide/from16 v4, v34

    invoke-interface {v12, v4, v5}, LX/1aSo;->Hqn(J)F

    move-result v4

    sub-float v4, v4, v17

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    if-eqz v14, :cond_22

    const v5, 0x64c997fb

    invoke-static {v3, v5}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v5

    iget-object v12, v5, LX/04oE;->A05:LX/04nX;

    :goto_5
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v14, :cond_21

    if-nez v22, :cond_21

    move-object/from16 v26, v9

    :goto_6
    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v0, v5}, LX/0T75;->A0J(II)I

    move-result v29

    move-object/from16 v25, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v21

    move-wide/from16 v32, v34

    invoke-static/range {v25 .. v33}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    const v5, 0x7f0802fe

    invoke-static {v3, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v27

    invoke-static {v9, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v4, v10, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x43

    invoke-static {v3, v11, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_1e
    invoke-static {v9, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v26

    if-eqz v14, :cond_20

    const v4, 0x64c9db20

    invoke-static {v3, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0c:J

    :goto_7
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v29, 0x38

    const-string v28, "chevron"

    move-wide/from16 v30, v4

    invoke-static/range {v25 .. v31}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_1f

    const v4, 0x8fe7495

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v0, 0x12

    move-object/from16 v0, v23

    invoke-static {v3, v0, v4}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_8
    invoke-static {v1, v8, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x424c23dc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1f
    const v0, 0x8fecaec

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_20
    const v4, 0x64c9df7d

    invoke-static {v3, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0z:J

    goto :goto_7

    :cond_21
    invoke-virtual {v13, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v26

    goto/16 :goto_6

    :cond_22
    const v5, 0x64c99c37

    invoke-static {v3, v5}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v5

    iget-object v12, v5, LX/04oE;->A08:LX/04nX;

    goto/16 :goto_5

    :cond_23
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_24
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v13, LX/0ega;

    move-object/from16 v15, v21

    move-object/from16 v16, v7

    move-object/from16 v17, v23

    move/from16 v18, v2

    move/from16 v19, v6

    move-wide/from16 v20, v34

    move/from16 v23, v14

    move-object/from16 v14, v24

    invoke-direct/range {v13 .. v23}, LX/0ega;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method

.method public static final A03(LX/1aPl;LX/1Pig;Lkotlin/jvm/functions/Function1;LX/0EDZ;III)V
    .locals 21

    move/from16 v4, p4

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5c982078

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v5, p5, 0x6

    const/4 v11, 0x4

    if-nez v5, :cond_14

    invoke-static {v15, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v7, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    invoke-static {v8, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v15, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v4, v6}, LX/0TU7;->A0P(II)I

    move-result v4

    if-eqz v12, :cond_3

    sget-object v9, LX/0EDr;->A03:LX/0EDr;

    :cond_3
    if-eqz v10, :cond_4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_4

    const/16 v3, 0x8b

    invoke-static {v15, v3}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x4c9db775    # 8.2688936E7f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    if-eqz v4, :cond_f

    if-eq v4, v14, :cond_e

    const v5, -0x4b249960

    invoke-interface {v15, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v15, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zcw;

    iget-wide v5, v5, LX/0zcw;->A02:J

    :goto_4
    invoke-static {v15, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    instance-of v10, v0, LX/13xq;

    if-eqz v10, :cond_8

    const v10, -0x4b22e703

    invoke-static {v15, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v11, v10}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v17, v0

    check-cast v17, LX/13xq;

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v18, v7, 0x46

    move/from16 v19, v2

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0zfv;->A00(LX/1aPl;LX/067b;LX/13xq;IIJ)V

    :goto_5
    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x10eaae9

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p6, 0x7

    new-instance v2, LX/1Nxf;

    move-object/from16 v20, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    move/from16 p3, v4

    move/from16 p4, v1

    invoke-direct/range {v20 .. v27}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    instance-of v10, v0, LX/13xp;

    if-eqz v10, :cond_d

    const v10, -0x4b20c085

    invoke-interface {v15, v10}, LX/1aPl;->Hms(I)V

    move-object v10, v0

    check-cast v10, LX/13xp;

    iget-object v13, v10, LX/13xp;->A00:Ljava/lang/String;

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v12, v10}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {v7}, LX/0V88;->A1I(I)Z

    move-result v12

    and-int/lit8 v10, v7, 0xe

    if-eq v10, v11, :cond_9

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_c

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_9
    :goto_7
    or-int/2addr v12, v14

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_b

    :cond_a
    const/16 v7, 0x1a

    invoke-static {v15, v3, v0, v7}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xa

    new-instance v10, LX/1Nmy;

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 p0, v3

    invoke-direct/range {v17 .. v22}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x1c3b5630

    invoke-static {v15, v10, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const v20, 0x180006

    const/16 p0, 0x20

    move/from16 p4, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-wide/from16 p1, v5

    invoke-static/range {v15 .. v25}, LX/0zfv;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZZ)V

    goto/16 :goto_5

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    instance-of v10, v0, LX/13xr;

    if-eqz v10, :cond_15

    const v10, -0x4b19a7df

    invoke-static {v15, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v11, v10}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v17, v0

    check-cast v17, LX/13xr;

    invoke-static {v7}, LX/0T75;->A00(I)I

    move-result v18

    move/from16 v19, v2

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0zfv;->A01(LX/1aPl;LX/067b;LX/13xr;IIJ)V

    goto/16 :goto_5

    :cond_e
    const v5, -0x4b259521

    invoke-interface {v15, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v15, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zcw;

    iget-wide v5, v5, LX/0zcw;->A01:J

    goto/16 :goto_4

    :cond_f
    const v5, -0x4b26cb40

    invoke-interface {v15, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v15, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zcw;

    iget-wide v5, v5, LX/0zcw;->A00:J

    goto/16 :goto_4

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_11
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v15, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_0

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_14
    move v7, v1

    goto/16 :goto_0

    :cond_15
    const v0, 0x68ee57fa

    invoke-static {v15, v8, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
