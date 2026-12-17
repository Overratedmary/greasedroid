.class public abstract LX/10Lk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04fT;LX/0r1W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v7, p1

    const v0, 0x78f53e6e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_10

    invoke-static {v8, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v2, p11

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v12, p5

    if-nez v0, :cond_4

    invoke-static {v8, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v10, p6

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v6, p7

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 v4, p9

    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_7

    and-int v0, v0, p8

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x782f8ae3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v21

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v22

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_b

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0Ndi;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_c
    check-cast v0, LX/0Ndi;

    const/16 p10, 0x0

    const/16 p8, 0x1

    sget-object p7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance p6, LX/0mDe;

    move/from16 p9, p8

    move/from16 p11, p10

    invoke-direct/range {p6 .. p11}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v11, LX/1Mtz;

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 v23, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v29}, LX/1Mtz;-><init>(LX/0Ndi;LX/0Ndi;LX/067b;LX/04fT;LX/0d4D;LX/10il;LX/0r1W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7ea89d05

    invoke-static {v8, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v16, v8

    move-object/from16 v17, p6

    move-object/from16 v18, v12

    move/from16 v20, v0

    move/from16 v21, p10

    invoke-static/range {v16 .. v21}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb4819e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0xe

    new-instance v0, LX/1Nsb;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v16 .. v28}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 18

    move-object/from16 v16, p1

    const v0, 0x61b6e813

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v13

    or-int/2addr v13, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-wide/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v14, v1, v2}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    invoke-static {v13}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x122d4ce9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v12, v0}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v4

    const/4 v10, 0x0

    const/high16 v3, 0x43000000    # 128.0f

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v4, v3, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v9, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v11

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10, v10, v9, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v4, v1, v2}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v14}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v4, v0, v1, v2}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v15, v13}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4d55cdac

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x7

    new-instance v13, LX/1Mar;

    move-wide/from16 p3, v1

    move-object/from16 v17, v15

    move/from16 p0, v11

    move-object/from16 v14, v16

    move-object/from16 v15, p5

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v22}, LX/1Mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p1

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v2, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2e8ceca2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_d

    invoke-static {v1, v8, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v5, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x32332110

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v8, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02:LX/1aYm;

    const/16 p0, 0x7

    const/4 v13, 0x0

    move-object v12, v1

    move-object v14, v13

    move-object v15, v4

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p0

    invoke-static {v1}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v5, v0, 0xe

    if-eq v5, v3, :cond_5

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_a

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_5
    const/4 v5, 0x1

    :goto_2
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    :cond_6
    const/16 v5, 0x10

    new-instance v3, LX/0iyM;

    invoke-direct {v3, v8, v5}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p4, v3

    move/from16 p6, v2

    invoke-static/range {p1 .. p6}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const v2, 0x7f1348c2

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v3, LX/0nB1;->A0Q:LX/0nB1;

    new-instance v2, LX/0lNj;

    invoke-direct {v2, v3, v5}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/4 v13, 0x5

    new-instance v12, LX/1Oxf;

    move-object v14, v8

    move-object/from16 v16, v9

    move/from16 p1, v4

    invoke-direct/range {v12 .. v18}, LX/1Oxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, 0x64684f7e

    invoke-static {v1, v12, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    and-int/lit8 v3, v0, 0x70

    invoke-static {v0, v3}, LX/0T75;->A0E(II)I

    move-result p5

    move-object/from16 v16, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move-object/from16 p3, v7

    invoke-static/range {v16 .. v22}, LX/10Yl;->A04(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x27316187

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x37

    new-instance v5, LX/1Nxv;

    invoke-direct/range {v5 .. v12}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_2

    invoke-static {v1, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_d
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0r1W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v15, p1

    const/4 v10, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0xc6bb955

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_20

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v37, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_1f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x27846501

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v3

    iget-object v14, v4, LX/0r1W;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v14, v4, LX/0r1W;->A07:Ljava/lang/String;

    :cond_6
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v5, v10}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v2, v10}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    sget-object v7, LX/04fT;->A04:LX/04fT;

    invoke-static {v7, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    if-ne v7, v2, :cond_9

    :cond_8
    const/16 v7, 0x1b

    invoke-static {v5, v4, v3, v1, v7}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v9, 0x7f1322af

    invoke-static {v5, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v25, v6, 0xe

    invoke-static {v5, v4}, LX/0zyp;->A00(LX/1aPl;LX/0r1W;)LX/06Kg;

    move-result-object v28

    const/16 v18, 0x0

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_a

    const/16 v9, 0x13

    invoke-static {v5, v8, v9}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v9

    :cond_a
    invoke-static {v13, v9}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_b

    if-ne v9, v2, :cond_c

    :cond_b
    const/16 v9, 0x2a

    invoke-static {v5, v0, v12, v9}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v13, v9, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v27

    const/16 v9, 0xc08

    invoke-static {v6, v9}, LX/0T75;->A09(II)I

    move-result v9

    invoke-static {v6}, LX/0TU7;->A08(I)I

    move-result v16

    or-int v9, v9, v16

    shl-int/lit8 v12, v6, 0xc

    invoke-static {v12, v9}, LX/0D59;->A02(II)I

    move-result v34

    move-object/from16 v26, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-object/from16 v32, p3

    move-object/from16 v33, v7

    move/from16 v35, v10

    move/from16 v36, p1

    invoke-static/range {v26 .. v36}, LX/0zyp;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0r1W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, 0x6c0d408c

    invoke-static {v5, v8, v7}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/04fT;

    invoke-virtual {v4}, LX/0r1W;->A04()Z

    move-result v27

    invoke-static {v5, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    const/16 v7, 0x19

    invoke-static {v5, v4, v3, v1, v7}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v7, v6, 0x380

    const/16 v12, 0x100

    if-ne v7, v12, :cond_f

    const/16 v17, 0x1

    :cond_f
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_10

    if-ne v8, v2, :cond_11

    :cond_10
    const/16 v8, 0xac

    move-object/from16 v7, p3

    invoke-static {v5, v1, v7, v8}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_12

    if-ne v7, v2, :cond_13

    :cond_12
    const/16 v29, 0x1e

    new-instance v7, LX/0dz1;

    move-object/from16 v28, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    or-int v25, v25, v16

    move/from16 v26, v12

    move/from16 v28, p1

    move-object/from16 v17, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-static/range {v17 .. v28}, LX/10Lk;->A00(LX/1aPl;LX/067b;LX/04fT;LX/0r1W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    move-object v7, v5

    check-cast v7, LX/04iO;

    invoke-static {v7, v0, v10}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x6c1c5a58

    invoke-static {v5, v3, v4, v1}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    if-ne v8, v2, :cond_15

    :cond_14
    const/16 v17, 0x1f

    new-instance v8, LX/0dz1;

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    invoke-direct/range {v16 .. v21}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_16

    if-ne v9, v2, :cond_17

    :cond_16
    const/16 v1, 0x1a

    invoke-static {v5, v4, v3, v0, v1}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_18

    if-ne v1, v2, :cond_19

    :cond_18
    const/16 v2, 0x24

    new-instance v1, LX/0RsF;

    invoke-direct {v1, v0, v3, v2}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/10Lk;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v7, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x39e9099e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p0, 0x39

    new-instance v0, LX/1Nxy;

    move-object/from16 v31, v0

    move-object/from16 v32, p2

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, p3

    move/from16 v36, v11

    invoke-direct/range {v31 .. v39}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x6c2c9d6d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1d
    const v1, 0x6c1b580d

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_20
    move v6, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x528adff0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_8

    invoke-static {v14, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x57439180

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v8

    if-eqz p6, :cond_6

    const v1, 0x24ad7dd4

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1322a6

    :goto_2
    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v10}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    const/16 v1, 0x839

    invoke-static {v14, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v9, v4, v1}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v1, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/10il;->A08(LX/067b;LX/0glW;LX/10il;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x24ad87d3

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1322a5    # 1.955764E38f

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0nAi;->A1E:LX/0nAi;

    iget-wide v7, v0, LX/10il;->A0V:J

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p0, v1, 0x6

    const/16 p1, 0x10

    move-wide/from16 p2, v7

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v22}, LX/10Lk;->A01(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v16, LX/0nAi;->A1N:LX/0nAi;

    const v1, 0x7f1322a7

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v0, LX/10il;->A0J:J

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 p0, v6, 0x6

    move-object/from16 v18, v12

    move-wide/from16 p2, v0

    invoke-static/range {v14 .. v22}, LX/10Lk;->A01(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68abf158

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x67

    new-instance v0, LX/1Nye;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0nAi;LX/0q1u;I)V
    .locals 4

    const v0, -0x4cf3353c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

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

    const v0, -0x44e23a95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p2, LX/0q1u;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, p2, LX/0q1u;->A01:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17c1cb31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x64

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x63b3c456

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v13, p1

    if-nez v1, :cond_7

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v14, p2

    if-nez v1, :cond_0

    invoke-static {v4, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v15, p3

    if-nez v1, :cond_1

    invoke-static {v4, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v8, p4

    if-nez v1, :cond_2

    invoke-static {v4, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v4, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x10bc2c39

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    const v1, 0x7f1322a7

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f13457d

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f1322b1

    invoke-static {v4, v13, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1322b0

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/16 p5, 0x8

    new-instance v2, LX/1Osa;

    move-object/from16 p0, v2

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/1Osa;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, -0xc9d941f

    invoke-static {v4, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v1, v3, 0x3

    and-int/lit16 v11, v1, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v11, v1

    const/16 v12, 0x18

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v4 .. v12}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2f71d016

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x14

    new-instance v12, LX/1Ntc;

    move-object/from16 p0, v8

    move/from16 p1, v0

    invoke-direct/range {v12 .. v18}, LX/1Ntc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, v0

    goto/16 :goto_0
.end method
