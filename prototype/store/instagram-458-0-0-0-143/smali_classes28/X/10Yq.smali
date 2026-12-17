.class public abstract LX/10Yq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0Y2M;IIZZ)V
    .locals 13

    move-object v6, p2

    const v0, -0x75176461

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_d

    invoke-static {p0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v12, p7

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39e130bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p7, :cond_9

    if-nez p6, :cond_9

    const v0, -0xd265dad

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, v7, v0}, LX/10Yq;->A04(LX/1aPl;LX/067b;LX/0Y2M;I)V

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7abe9fed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x79

    new-instance v4, LX/1Nye;

    move v11, v12

    invoke-direct/range {v4 .. v11}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_2
    invoke-static {v0, v4}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    const v0, -0xd25315d

    invoke-static {p0, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    if-eqz p7, :cond_b

    const v0, -0xd249da1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, v7, v0, v2}, LX/10Yq;->A05(LX/1aPl;LX/067b;LX/0Y2M;II)V

    :goto_3
    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x89202af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x33

    new-instance v4, LX/1Nxg;

    invoke-direct/range {v4 .. v12}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_2

    :cond_b
    const v0, -0xd237d8c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 p3, v3, 0x7e

    move-object p2, v7

    move/from16 p4, v2

    move/from16 p5, v11

    invoke-static/range {p0 .. p5}, LX/10Yq;->A06(LX/1aPl;LX/067b;LX/0Y2M;IIZ)V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0UqG;LX/0HFP;LX/0XqU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 32

    const v0, -0x218e93e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v12, v10, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v31, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v30, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v28, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v29, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v13

    const v0, 0x92492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ced4bbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/0ucI;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v19, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v12

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v13, v9

    goto/16 :goto_0

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v12, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v25, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0UqG;->A00:LX/0Y2M;

    move-object/from16 v27, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    invoke-static {v12, v11}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_a
    check-cast v4, LX/0Ndi;

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v4, v0}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v1, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v22, v0

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v12, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v12, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v1, v13, 0x70

    move/from16 v0, v19

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    const/4 v2, 0x1

    :goto_1
    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v2, 0x13

    new-instance v1, LX/0U1g;

    move-object/from16 v0, v31

    invoke-direct {v1, v10, v0, v2}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v13, 0xe

    invoke-static {v13, v0}, LX/0T75;->A08(II)I

    move-result v23

    move-object/from16 v17, v12

    move-object/from16 v18, p0

    move-object/from16 v19, v27

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 v24, v11

    invoke-static/range {v17 .. v24}, LX/10Yq;->A08(LX/1aPl;LX/0UqG;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;FIZ)V

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x40007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v1, 0x22c

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    const/16 v0, 0x6d

    invoke-static {v12, v4, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_10
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0, v3}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x7

    new-instance v1, LX/1Ntb;

    move-object/from16 v26, v3

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v29}, LX/1Ntb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x572b49b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1afa785c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v3, 0xd

    new-instance v1, LX/1Nqb;

    move v2, v9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object v6, v10

    move-object/from16 v7, v29

    move-object/from16 v8, v31

    move-object/from16 v9, v30

    move-object/from16 v10, v28

    invoke-direct/range {v1 .. v10}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0WJC;LX/0HFP;LX/0XqU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v11, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    invoke-static {v5, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    invoke-static {v7, v10, v9, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v1, -0x73b7ebf3

    move-object p1, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_f

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    invoke-static {p0, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    move/from16 p0, p10

    and-int/lit8 v3, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, v1, p9

    if-nez v1, :cond_6

    invoke-static {p1, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, v1, p9

    if-nez v1, :cond_7

    const/high16 v1, 0x1000000

    invoke-static {p1, v6, v1, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    invoke-static {v2}, LX/0V98;->A1K(I)Z

    move-result v1

    invoke-static {p1, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_8

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x687120cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    sget-object v1, LX/0ucI;->A00:LX/06Jm;

    invoke-interface {p1, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qZr;

    sget-object v3, LX/0UqR;->A00:LX/0UqR;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, LX/0UqS;->A00:LX/0UqS;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, LX/0l2s;->A00:LX/0l2s;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v1, -0x481d74e6

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    iput-object v1, v4, LX/04Cq;->A0D:LX/04Cs;

    const-string v1, "MovieGenPresetsScreen"

    iput-object v1, v4, LX/04Cq;->A0N:Ljava/lang/String;

    const v1, 0x7f13852e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f137a96

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-virtual {v4}, LX/04Cq;->A01()V

    const/4 v2, 0x6

    new-instance v1, LX/0EO1;

    invoke-direct {v1, v8, v2}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/04Cq;->A0C:LX/0HLR;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    new-instance v1, LX/03sF;

    invoke-direct {v1, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v1}, LX/06zu;->A00(LX/0PSr;)V

    :goto_1
    invoke-static {p1, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x61be3813

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x12

    new-instance v4, LX/1Nuf;

    invoke-direct/range {v4 .. v15}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    instance-of v3, v5, LX/0UqG;

    if-eqz v3, :cond_10

    const v3, -0x656c3bae

    invoke-interface {p1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 p3, v5

    check-cast p3, LX/0UqG;

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    iget v1, v1, LX/0qZr;->A00:F

    invoke-static {v3, v1}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object p2

    and-int/lit8 v1, v2, 0xe

    invoke-static {v2, v1}, LX/0T75;->A0H(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0D6E;->A06(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0V73;->A02(II)I

    move-result v1

    shl-int/lit8 v2, v2, 0x3

    invoke-static {v2, v1}, LX/0TU7;->A0R(II)I

    move-result p9

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    invoke-static/range {p1 .. p9}, LX/10Yq;->A01(LX/1aPl;LX/067b;LX/0UqG;LX/0HFP;LX/0XqU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_d
    const v2, -0x656c8001

    invoke-interface {p1, v2}, LX/1aPl;->Hms(I)V

    iget v4, v1, LX/0qZr;->A00:F

    iget v3, v1, LX/0qZr;->A0A:I

    iget v2, v1, LX/0qZr;->A02:F

    iget v1, v1, LX/0qZr;->A07:F

    const/16 p9, 0x30

    const/16 p2, 0x0

    move/from16 p3, v4

    move/from16 p4, v2

    move/from16 p5, v1

    move/from16 p6, v3

    move/from16 p7, v0

    move/from16 p8, v0

    move/from16 p10, v0

    invoke-static/range {p1 .. p10}, LX/109A;->A05(LX/1aPl;LX/067b;FFFIIIIZ)V

    goto :goto_1

    :cond_e
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v2, v13

    goto/16 :goto_0

    :cond_10
    const v1, -0x656c89e4

    invoke-static {p1, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Y2M;I)V
    .locals 6

    const v0, -0x46978392

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61be7b79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0Y2M;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object p0, p2, LX/0Y2M;->A05:Ljava/lang/String;

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 p1, v0, 0x6000

    invoke-static/range {v2 .. v7}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x511dbac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb9

    invoke-static {v1, v3, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0Y2M;I)V
    .locals 6

    const v0, -0x190adae6

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e3d326d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0Y2M;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object p0, p2, LX/0Y2M;->A05:Ljava/lang/String;

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 p1, v0, 0x6000

    invoke-static/range {v2 .. v7}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f35ec27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xba

    invoke-static {v1, v3, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0Y2M;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, -0x7bc4ba77

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ed9f619

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, v0, v7, v6}, LX/0s2C;->A00(LX/1aPl;IIZ)LX/0oW6;

    move-result-object v12

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_6

    const v0, 0x40007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0xqr;->A00:LX/0xqr;

    invoke-interface {p0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0xqr;

    iget-object v8, v5, LX/0Y2M;->A04:Ljava/lang/String;

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    if-ne v11, v13, :cond_8

    :cond_7
    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/15zc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/15zc;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/15zc;

    const/4 p0, 0x0

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-virtual {v10, v14, v8, v12, v11}, LX/0xqr;->A00(LX/1aPl;LX/067b;LX/0oW6;LX/1Pky;)V

    iget-object v0, v12, LX/0oW6;->A06:LX/1aYm;

    const/16 p4, 0x7

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p3, v7

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v11, LX/15zc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x505e415d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v14, v8, v5, v0}, LX/10Yq;->A04(LX/1aPl;LX/067b;LX/0Y2M;I)V

    :goto_2
    invoke-static {v1, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78d22433

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x505f391f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x4d

    invoke-static {v2, v5, v4, v3, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0Y2M;IIZ)V
    .locals 20

    move-object/from16 v17, p1

    const v0, -0x6b78829f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v11, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v18, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x406ea55b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v10

    goto :goto_0

    :cond_6
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4, v2, v12, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7, v8, v7}, LX/0s2C;->A00(LX/1aPl;IIZ)LX/0oW6;

    move-result-object v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_7

    const v0, 0x40007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0xqr;->A00:LX/0xqr;

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0xqr;

    iget-object v2, v14, LX/0Y2M;->A04:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/15zc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/15zc;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-virtual {v1, v11, v3, v12, v0}, LX/0xqr;->A00(LX/1aPl;LX/067b;LX/0oW6;LX/1Pky;)V

    invoke-static {v11, v4, v13}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit8 v1, v9, 0x70

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 p3, 0x4

    new-instance v0, LX/0iAi;

    move-object/from16 v19, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move/from16 p4, v13

    invoke-direct/range {v19 .. v24}, LX/0iAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v0, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0oW6;->A05:LX/1aYm;

    const/16 p5, 0x7

    move-object/from16 p0, v11

    move-object/from16 p1, p2

    move-object/from16 p3, v0

    move/from16 p4, v7

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v15}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v12

    invoke-interface {v11, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v11, v0, v1, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 v1, 0x32

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v15, v2, v1, v13}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v0}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x32d564d9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v3, v14, v0}, LX/10Yq;->A04(LX/1aPl;LX/067b;LX/0Y2M;I)V

    :goto_2
    invoke-static {v5, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x77475a3d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x32d65c9b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x7b

    new-instance v0, LX/0eUF;

    move-object/from16 p0, v17

    move-object/from16 p1, v14

    move/from16 p2, v13

    move-object/from16 v16, v0

    move/from16 v17, v10

    invoke-direct/range {v16 .. v22}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0Y2M;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 19

    move-object/from16 v14, p1

    const v0, -0x54831fd0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    invoke-interface {v6}, LX/1aPl;->BaX()I

    move-result v15

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v6, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v16, p6

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x48d80921

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0ucI;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qZr;

    if-eqz v16, :cond_8

    const v0, -0x403a477e

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget v9, v8, LX/0qZr;->A02:F

    invoke-static {v7, v9, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v9

    iget v12, v8, LX/0qZr;->A07:F

    invoke-static {v9, v12}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    iget v9, v8, LX/0qZr;->A03:F

    invoke-static {v10, v12, v9, v0, v1}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v9

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v1, 0x3d

    move-object/from16 v0, p7

    invoke-static {v6, v0, v4, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x0

    invoke-static {v9, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    iget v0, v8, LX/0qZr;->A04:F

    invoke-static {v14, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x403a42a5

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    const v1, -0x48d7932    # -1.25927E36f

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v11, 0x3fe

    const/16 p4, 0x10

    move-object/from16 v18, v6

    move-object/from16 p0, v12

    move/from16 p3, v1

    move/from16 p5, v16

    invoke-static/range {v18 .. v25}, LX/10Yq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0Y2M;IIZZ)V

    :goto_3
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0Y2M;->A02:Ljava/lang/String;

    const v1, -0x48d3b55

    invoke-static {v6, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-object v1, v1, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v1}, LX/0Fil;->B2u()J

    move-result-wide p3

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x48d2777

    invoke-static {v6, v1}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object p1

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v7}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object p0

    move-object/from16 v18, v6

    move-object/from16 p2, v8

    invoke-static/range {v18 .. v23}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2da35b9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x32

    goto :goto_6

    :cond_e
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    const v1, 0x72dcc9c4

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    iget-object v8, v4, LX/0Y2M;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v1, 0x1

    if-eq v9, v1, :cond_13

    const/4 v1, 0x2

    if-eq v9, v1, :cond_c

    const v0, 0x72e1b314

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v0, "UNKNOWN"

    :goto_5
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MovieGenPresetsScreen"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v15}, LX/1aPl;->Ang(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f87c0d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x31

    :goto_6
    new-instance v12, LX/1Nxg;

    move/from16 p0, v16

    move/from16 p1, p6

    move-object v13, v4

    move-object/from16 v15, p7

    move/from16 v16, v3

    invoke-direct/range {v12 .. v20}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const-string v0, "VIDEO"

    goto :goto_5

    :cond_12
    const-string v0, "IMAGE"

    goto :goto_5

    :cond_13
    const v1, -0x48d837a

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v11, 0xe

    invoke-static {v6, v12, v4, v1}, LX/10Yq;->A03(LX/1aPl;LX/067b;LX/0Y2M;I)V

    goto/16 :goto_3
.end method

.method public static final A08(LX/1aPl;LX/0UqG;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 23

    const v0, 0xe6c9f5b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_1d

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v7, v4, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v14, p7

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p7, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5c6753cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    iget-object v0, v6, LX/0UqG;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1q;

    iget-object v2, v0, LX/0p1q;->A01:LX/02bQ;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2M;

    iget-object v2, v0, LX/0Y2M;->A03:Ljava/lang/String;

    if-eqz p2, :cond_1c

    iget-object v0, v5, LX/0Y2M;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ne v9, v8, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    invoke-static {v7, v9}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_c
    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v9

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v0, 0xfc

    invoke-static {v7, v6, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x2

    const/16 p4, 0x0

    invoke-static {v7, v0, v9, v13, v8}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v0

    const v9, 0x40007

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v21, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v17

    iget-object v12, v6, LX/0UqG;->A02:LX/02bQ;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_f

    const/16 v9, 0x6e

    invoke-static {v7, v2, v9}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v9

    :cond_f
    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v18, 0x1b

    new-instance v8, LX/1Nmy;

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x2ac350a6

    invoke-static {v8, v9, v11}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8, v1, v11}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    and-int/lit16 v9, v10, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_10

    and-int/lit16 v8, v10, 0x200

    if-eqz v8, :cond_1b

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_10
    const/4 v8, 0x1

    :goto_3
    invoke-static {v7, v6, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    if-ne v8, v1, :cond_12

    :cond_11
    const/4 v9, 0x5

    new-instance v8, LX/0qmG;

    invoke-direct {v8, v9, v4, v6, v2}, LX/0qmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v11, v8}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    if-ne v8, v1, :cond_14

    :cond_13
    const/16 v8, 0x5e

    invoke-static {v7, v6, v8}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/1Oxt;

    move/from16 p0, v14

    move-object/from16 v20, v4

    move-object/from16 v21, p7

    move/from16 v22, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, LX/1Oxt;-><init>(Landroidx/compose/runtime/MutableState;LX/0UqG;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;FZ)V

    const v10, -0x2db56e64

    invoke-static {v7, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p6, 0x3bfc

    move-object/from16 p2, v8

    move/from16 p5, v13

    move-object/from16 v22, v0

    move-object/from16 p0, v7

    invoke-static/range {v22 .. v29}, LX/10Ze;->A05(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    const/16 v9, 0x5b

    new-instance v8, LX/0SQ2;

    invoke-direct {v8, v0, v2, v9}, LX/0SQ2;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0Ndi;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v7, v8, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    if-ne v8, v1, :cond_18

    :cond_17
    const/16 v1, 0xf

    invoke-static {v7, v0, v2, v1}, LX/0V6V;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0245;

    move-result-object v8

    :cond_18
    invoke-static {v7, v8, v10}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1f4cde4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Lxs;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object/from16 v11, p7

    move v12, v15

    move v13, v3

    invoke-direct/range {v7 .. v14}, LX/1Lxs;-><init>(LX/0UqG;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;FIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1d
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0Y2M;LX/0XqU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V
    .locals 23

    move-object/from16 v6, p1

    const v0, -0x576fe71

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p5

    if-nez v0, :cond_15

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v7, v11, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p9, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v10, p6

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v16, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move/from16 v14, p10

    if-nez v0, :cond_6

    invoke-static {v7, v14}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 p8, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const v0, 0x492493

    and-int v2, v3, v0

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4186382d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7, v1}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v2

    sget-object v0, LX/0ucI;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZr;

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    iget v1, v0, LX/0qZr;->A06:F

    const/16 v17, 0x0

    new-instance v8, LX/10wl;

    invoke-direct {v8, v1}, LX/10wl;-><init>(F)V

    const/4 v13, 0x0

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v13, v13, v13, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    iget v0, v0, LX/0qZr;->A05:F

    invoke-static {v12, v0, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {v7, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v12, v3, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_a

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 p2, 0x1f

    new-instance v0, LX/0eT9;

    move-object/from16 p1, v0

    move-object/from16 p3, p8

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move/from16 p7, v14

    invoke-direct/range {p1 .. p7}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0xfe0

    const-string p1, "Basel_MovieGenPresetsGrid"

    const/16 p3, 0x6

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 p2, v0

    invoke-static/range {v17 .. v27}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v6, v5, v2, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 p1, 0x4

    new-instance v0, LX/0Je0;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, p9

    move-object/from16 v22, v5

    move-object/from16 p0, v17

    move/from16 p2, v15

    invoke-direct/range {v18 .. v25}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v6, v2, v9, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0V95;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/1Kzc;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 p0, v5

    move/from16 p1, v10

    invoke-direct/range {v18 .. v24}, LX/1Kzc;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0d4D;LX/0Y2M;LX/0NAF;LX/02bQ;F)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v0, v6, v8}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3f2c54ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v17, 0x2

    new-instance v0, LX/1Mof;

    move/from16 v18, v15

    move/from16 v19, v14

    move-object v13, v6

    move v14, v10

    move v15, v4

    move-object v10, v11

    move-object/from16 v11, p9

    move-object v12, v5

    move-object v8, v0

    move-object/from16 v9, p8

    invoke-direct/range {v8 .. v19}, LX/1Mof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v3, v4

    goto/16 :goto_0
.end method
