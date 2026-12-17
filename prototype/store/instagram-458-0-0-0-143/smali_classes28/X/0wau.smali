.class public abstract LX/0wau;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/03mO;LX/0SdG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v7, p1

    const v0, -0x7016120e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v19, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-static {v8, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v32, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p5, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v9, v0

    const v0, 0x12492

    const/4 v11, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2f30017e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v8}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/056b;

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v10, 0x41800000    # 16.0f

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    new-instance v0, LX/0eUl;

    invoke-direct {v0, v14, v15, v11}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/1aXn;

    shl-int/lit8 v11, v9, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v11, v11, 0x186

    const/16 v29, 0x7f0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v5

    move/from16 v30, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v30}, LX/0zsm;->A00(LX/1aPl;LX/0cdo;LX/067b;LX/0SdG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;FIIIZ)V

    invoke-static {v2, v10, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v30

    invoke-static {v9}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v4, :cond_d

    :cond_c
    const/16 v1, 0x50

    move-object/from16 v0, p7

    invoke-static {v8, v0, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v2, v0, 0xc00

    const v4, 0xe000

    shl-int/lit8 v0, v9, 0x6

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    const/16 p2, 0xe4

    move-object/from16 v29, v8

    move-object/from16 v33, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 p0, v17

    move/from16 p1, v2

    move/from16 p3, v5

    move/from16 p4, v5

    invoke-static/range {v29 .. v40}, LX/0yio;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Nhd;IIZZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2d740d0b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_f
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x6

    new-instance v0, LX/1Ntz;

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move-object/from16 p0, p7

    move-object/from16 p1, v32

    move-object/from16 p2, v19

    move-object/from16 p3, v14

    move/from16 p4, v6

    invoke-direct/range {v33 .. v42}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ZSy;LX/0AuC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v24, p1

    const/16 v23, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move/from16 v0, v23

    invoke-static {v0, v7, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v34, p4

    move-object/from16 v32, p8

    move-object/from16 v33, p9

    move-object/from16 v3, v34

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    move-object/from16 v0, p5

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p3, p7

    invoke-static/range {p3 .. p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x549d6532

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_c

    invoke-static {v2, v7, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    invoke-static {v2, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v2, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v32

    invoke-static {v2, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v33

    invoke-static {v2, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    if-nez v1, :cond_4

    move-object/from16 v1, p5

    invoke-static {v2, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v2, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p10

    if-nez v1, :cond_6

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    move/from16 p2, p11

    move/from16 v1, p2

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_7

    and-int v1, p10, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v4, :cond_9

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x588ab0e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v4, v1, :cond_b

    const-string v9, ""

    sget-wide v4, LX/03m8;->A01:J

    new-instance v8, LX/03mO;

    invoke-direct {v8, v9, v4, v5}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v21, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v8, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v3, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v2, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v18

    move-object/from16 v9, v17

    invoke-virtual {v11, v8, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v8, v23

    invoke-static {v2, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    move/from16 v8, v16

    invoke-static {v2, v10, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v2, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    const v8, 0x7f1306f2

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v2}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v8, v3, 0x380

    move/from16 p1, v8

    invoke-static/range {p1 .. p1}, LX/0D75;->A10(I)Z

    move-result v8

    or-int/2addr v10, v8

    const/high16 v8, 0x1c00000

    and-int v9, v3, v8

    const/high16 v8, 0x800000

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_e

    if-ne v11, v1, :cond_f

    :cond_e
    new-instance v11, LX/0T1S;

    move-object/from16 v10, p3

    move-object/from16 v9, v34

    move/from16 v8, v22

    invoke-direct {v11, v10, v6, v9, v8}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xf

    move-object/from16 v9, v17

    move/from16 v8, v22

    invoke-static {v9, v12, v12, v11, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v30}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v13, v8, v9}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v26

    iget-object v8, v7, LX/0ZSy;->A01:LX/0XD6;

    iget-object v11, v8, LX/0XD6;->A01:Ljava/lang/String;

    iget-boolean v8, v7, LX/0ZSy;->A05:Z

    const/high16 v28, 0x3f800000    # 1.0f

    if-eqz v8, :cond_10

    const v28, 0x3ecccccd    # 0.4f

    :cond_10
    iget-boolean v9, v7, LX/0ZSy;->A04:Z

    move-object/from16 v27, v11

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v9

    invoke-static/range {v25 .. v31}, LX/0wav;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V

    iget-boolean v9, v7, LX/0ZSy;->A06:Z

    move v14, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_11

    const/16 v9, 0x48

    invoke-static {v2, v9}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v11

    invoke-static {v12, v10}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v36

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_12

    const/16 v9, 0x49

    invoke-static {v2, v9}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/04E1;->A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;

    move-result-object v11

    invoke-static {v12, v10}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v37

    new-instance v10, LX/1Olv;

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, p5

    move-object/from16 v30, p3

    move-object/from16 v31, p4

    move/from16 v35, v23

    invoke-direct/range {v25 .. v35}, LX/1Olv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, -0x1b8ecf86

    const/4 v12, 0x1

    invoke-static {v2, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    move-object/from16 v38, v13

    move-object/from16 v39, v2

    move/from16 p0, v14

    invoke-static/range {v36 .. v41}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    move/from16 v9, v22

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_19

    const v8, 0x7e154315

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v7, LX/0ZSy;->A02:LX/0SdG;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03mO;

    move-object/from16 v10, v18

    move-object/from16 v8, v17

    invoke-static {v10, v8}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x100

    move/from16 v8, p1

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_13

    if-ne v8, v1, :cond_14

    :cond_13
    new-instance v8, LX/1Ldx;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v32

    move-object/from16 v18, v4

    move-object/from16 v19, v34

    move/from16 v20, v22

    invoke-direct/range {v15 .. v20}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_15

    move/from16 v3, v21

    invoke-static {v2, v4, v3}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v11

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, p1

    if-eq v3, v10, :cond_16

    const/4 v12, 0x0

    :cond_16
    or-int/2addr v4, v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_17

    if-ne v3, v1, :cond_18

    :cond_17
    const/4 v4, 0x3

    new-instance v3, LX/0T5g;

    move-object/from16 v1, v34

    invoke-direct {v3, v1, v6, v4}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x180

    move-object v12, v2

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v20, v23

    invoke-static/range {v12 .. v20}, LX/0wau;->A00(LX/1aPl;LX/067b;LX/03mO;LX/0SdG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    move/from16 v3, v23

    move/from16 v1, v22

    invoke-static {v5, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x3bec631a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_19
    const v1, 0x7e1ddf5a

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_1a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v20, 0x3

    new-instance v8, LX/0ey2;

    move-object/from16 v9, p5

    move-object/from16 v10, p3

    move-object/from16 v11, v32

    move-object/from16 v12, v33

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, v24

    move-object/from16 v16, p4

    move-object/from16 v17, v34

    move/from16 v18, v0

    move/from16 v19, p2

    invoke-direct/range {v8 .. v20}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
