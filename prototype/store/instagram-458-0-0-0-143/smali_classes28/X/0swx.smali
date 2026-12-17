.class public abstract LX/0swx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Bam;LX/0yei;Lkotlin/jvm/functions/Function0;II)V
    .locals 52

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p5

    const/4 v5, 0x0

    const/4 v10, 0x1

    const v1, -0xa6ec084

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p3

    if-nez v1, :cond_f

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v9, p4

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v44, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_4

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v31, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v33, v31

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 v32, v31

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x75473532

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v0}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v11

    iget-object v1, v11, LX/0r0S;->A01:Ljava/lang/String;

    move-object/from16 v51, v1

    move-object/from16 v1, p6

    iget-object v1, v1, LX/1Bam;->A00:Ljava/lang/String;

    move-object/from16 p5, v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-static {v0, v5}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v7, 0xa

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_a
    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_10

    move-object/from16 v1, p5

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_3

    :cond_d
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v33

    invoke-static {v0, v1, v15}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_f
    move v4, v15

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v1, v2, 0x1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_11
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0AqB;->A1Y(II)Z

    move-result v28

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0xe4c3246

    invoke-static {v0, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v7

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_13

    :cond_12
    const/4 v2, 0x5

    new-instance v6, LX/1Kzr;

    move-object/from16 v1, v31

    invoke-direct {v6, v3, v1, v2}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v6, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_5
    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    iget-wide v1, v9, LX/0yei;->A0F:J

    move-wide/from16 p3, v1

    iget-wide v1, v9, LX/0yei;->A0G:J

    move-wide/from16 p1, v1

    move-object/from16 v1, p6

    iget-object v7, v1, LX/1Bam;->A01:Ljava/lang/String;

    move-object/from16 v1, v34

    invoke-static {v1, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-object v26, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v26

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v1, -0xe4a9cda

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    goto :goto_5

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_16
    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v24

    invoke-static {v0, v13, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-static {v0, v8, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const v1, -0x57813808

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static/range {v26 .. v26}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v1, p3

    move-object/from16 v12, v19

    invoke-static {v13, v12, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    move-wide/from16 v1, p1

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_18

    :cond_17
    new-instance v13, LX/0hlz;

    move-wide/from16 v1, p1

    invoke-direct {v13, v1, v2, v10}, LX/0hlz;-><init>(JI)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v13}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static {v1}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move-object/from16 v1, v21

    invoke-static {v0, v1, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v39

    :goto_6
    iget-object v1, v9, LX/0yei;->A0U:LX/04nX;

    move-object/from16 p0, v1

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v47

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v49

    sget-object v46, LX/04nN;->A07:LX/04nN;

    move-object/from16 v45, v1

    invoke-static/range {v45 .. v50}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v37

    iget-wide v1, v9, LX/0yei;->A0K:J

    move-wide/from16 v47, v1

    invoke-virtual {v12, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v36

    const/16 v41, 0x10

    move-object/from16 v35, v0

    move-object/from16 v38, v31

    move/from16 v40, v5

    move-wide/from16 v42, v1

    invoke-static/range {v35 .. v43}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v8, v1, v1}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v16, LX/04oM;->A00:LX/04oO;

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    iget-wide v1, v9, LX/0yei;->A0H:J

    move-wide/from16 v45, v1

    move-object/from16 v13, v19

    invoke-static {v12, v13, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v2, v30

    move-object/from16 v1, v51

    invoke-static {v0, v7, v2, v1, v12}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, p6

    invoke-static {v0, v1, v3, v2}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    new-instance v2, LX/1Gnn;

    move-object/from16 v35, v2

    move-object/from16 v36, v30

    move-object/from16 v37, v3

    move-object/from16 v38, v29

    move-object/from16 v39, p6

    move-object/from16 v40, v7

    move-object/from16 v41, v51

    move/from16 v42, v10

    invoke-direct/range {v35 .. v42}, LX/1Gnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v1, v31

    invoke-static {v14, v13, v2, v1, v10}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v7

    invoke-static {v0, v3, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x2

    new-instance v2, LX/1Gpl;

    invoke-direct {v2, v3, v11, v1}, LX/1Gpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v7, v2, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v7

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move-object/from16 v1, v21

    invoke-static {v0, v1, v12, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v33, :cond_23

    const v1, -0x62ab603b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v47 .. v48}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v7

    const/16 v2, 0x1b8

    shr-int/lit8 v1, v4, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v2, v1

    move-object/from16 v1, v33

    invoke-static {v0, v12, v7, v1, v2}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {v6, v3, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-nez v1, :cond_24

    const v1, -0x62a23458

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v6, v10, v5}, LX/0W84;->A1J(LX/04iO;ZZ)V

    iget-object v3, v9, LX/0yei;->A0V:LX/04nX;

    iget-wide v1, v9, LX/0yei;->A0D:J

    move-wide v12, v1

    if-eqz v28, :cond_1d

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v8, v1}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v8

    :cond_1d
    move-object/from16 v1, v26

    invoke-interface {v1, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move-wide/from16 v1, p3

    move-object/from16 v4, v19

    invoke-static {v7, v4, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v36

    const/16 v41, 0x10

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v31

    move-object/from16 v39, p5

    move/from16 v40, v5

    move-wide/from16 v42, v12

    invoke-static/range {v35 .. v43}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    if-eqz v28, :cond_22

    if-eqz v32, :cond_22

    const v1, 0x67960739

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v11, LX/0r0S;->A05:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/04nX;->A0A(LX/04nX;)LX/04nX;

    move-result-object v20

    sget-object v21, LX/04nN;->A05:LX/04nN;

    move-object/from16 v7, v26

    move-wide/from16 v1, p3

    invoke-static {v7, v4, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    move-wide/from16 v1, p1

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1f

    :cond_1e
    const/4 v4, 0x2

    new-instance v8, LX/0hlz;

    move-wide/from16 v1, p1

    invoke-direct {v8, v1, v2, v4}, LX/0hlz;-><init>(JI)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v7, v8}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v8

    move-object/from16 v7, v16

    move-wide/from16 v1, v45

    move-object/from16 v4, v19

    invoke-static {v8, v7, v4, v1, v2}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v4

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v4, v2, v1, v5, v10}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v19

    const/16 v23, 0x6000

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    move/from16 v24, v5

    move-wide/from16 v25, v12

    invoke-static/range {v18 .. v26}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    :goto_8
    invoke-static {v6, v5, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x79ecefc2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_20
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0dJz;

    move-object/from16 v37, v0

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move-object/from16 v40, p6

    move-object/from16 v41, v9

    move-object/from16 v42, v32

    move/from16 v43, v15

    invoke-direct/range {v37 .. v44}, LX/0dJz;-><init>(LX/067b;LX/06Kg;LX/1Bam;LX/0yei;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    const v1, 0x67a48890

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_23
    const v1, -0x62a793f8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_24
    const v1, -0x62a6c790

    invoke-static {v0, v3, v1}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v11, LX/0r0S;->A00:Ljava/lang/String;

    move-object/from16 v51, v1

    :cond_25
    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v3

    const/16 v1, 0x15

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v1

    move-object/from16 v7, p0

    invoke-static {v7, v3, v4, v1, v2}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v37

    iget-wide v1, v9, LX/0yei;->A0D:J

    sget-object v38, LX/04nN;->A05:LX/04nN;

    const/16 v40, 0x6000

    const/16 v41, 0x8

    move-object/from16 v35, v0

    move-object/from16 v36, v31

    move-object/from16 v39, v51

    move-wide/from16 v42, v1

    invoke-static/range {v35 .. v43}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_26
    move-object/from16 v39, v7

    goto/16 :goto_6

    :cond_27
    const-string v39, ""

    goto/16 :goto_6
.end method
