.class public abstract LX/10Yc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0vhw;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x476d59a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f0812f4

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    const-string v0, "Scan"

    new-instance v1, LX/0vhw;

    invoke-direct {v1, p0, v0, p1}, LX/0vhw;-><init>(LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x412a08e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0vhw;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x125ddbdc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080f02

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    const/16 v0, 0x103f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0vhw;

    invoke-direct {v1, p0, v0, p1}, LX/0vhw;-><init>(LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4333e713

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0vhw;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26a5e96f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v1, 0x7f08134a

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p0

    const-string v0, "Filter"

    new-instance v1, LX/0vhw;

    invoke-direct {v1, p0, v0, p1}, LX/0vhw;-><init>(LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33bdb458

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 33

    const v0, 0x4bd24747    # 2.7561614E7f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc80c6c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v9, v8, :cond_1

    const-string v0, "latte art"

    invoke-static {v0, v15}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v8, v5}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ndi;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v15}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v7, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v23

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    const/16 v0, 0x7c

    invoke-static {v15, v9, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    const/16 v0, 0x2f

    invoke-static {v15, v4, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x6000

    const v32, 0x7bfd8

    const-string v24, "Search"

    const v30, 0x301b0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v12 .. v34}, LX/10Wi;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v1

    const-string v0, "Cleared: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x64f1a584

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_6
    :goto_0
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x71

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 31

    const v0, -0x3e3ea7b2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    const/16 p0, 0x1

    const/4 v1, 0x0

    move/from16 v3, p1

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34df83c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v11, 0x0

    invoke-static {v10}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v4

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v4, v10, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Default"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v8, 0x3fe

    const-string v17, "Search"

    move-object v4, v10

    move-object/from16 v5, v17

    move-object v6, v11

    move v7, v0

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/10Yc;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "Default, with Cancel"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v29, 0x6006

    const/16 v30, 0x3ee

    const-string v27, "Search \"latte art\""

    move-object/from16 v26, v10

    move-object/from16 v28, v11

    invoke-static/range {v26 .. v31}, LX/10Yc;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "Default, filled"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v19, 0x36

    const/16 v20, 0x3fc

    const-string v18, "home"

    move-object/from16 v16, v10

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/10Yc;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "Default, filled, with Cancel"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v7, 0x6036

    const/16 v8, 0x3ec

    const-string v6, "latte art"

    move-object v4, v10

    move/from16 v9, p0

    invoke-static/range {v4 .. v9}, LX/10Yc;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "Filled, clear returns focus"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v10, v1}, LX/10Yc;->A03(LX/1aPl;I)V

    const-string v4, "On Media"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v4, LX/0uoJ;->A03:LX/1aXn;

    invoke-static {v10, v4, v0}, LX/10Yc;->A09(LX/1aPl;LX/1aXn;I)V

    const-string v4, "On Media, filled, with Cancel"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v4, LX/0uoJ;->A05:LX/1aXn;

    invoke-static {v10, v4, v0}, LX/10Yc;->A09(LX/1aPl;LX/1aXn;I)V

    const-string v4, "Results"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1b6

    const/16 v20, 0x3f8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v22, v1

    invoke-static/range {v10 .. v22}, LX/10Yc;->A07(LX/1aPl;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v4, "Results, tap to edit"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v10, v1}, LX/10Yc;->A05(LX/1aPl;I)V

    const-string v4, "Results, on media"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v4, LX/0uoJ;->A00:LX/1aXn;

    invoke-static {v10, v4, v0}, LX/10Yc;->A09(LX/1aPl;LX/1aXn;I)V

    const-string v4, "Gen AI icon"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v4, 0x7f081304

    invoke-static {v10, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    const v27, 0x200006

    const/16 v28, 0x3be

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v18 .. v30}, LX/10Yc;->A07(LX/1aPl;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v4, "With buttons"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v10, v1}, LX/10Yc;->A06(LX/1aPl;I)V

    const-string v4, "On Media, with buttons"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v4, LX/0uoJ;->A02:LX/1aXn;

    invoke-static {v10, v4, v0}, LX/10Yc;->A09(LX/1aPl;LX/1aXn;I)V

    const-string v4, "Focus-revealed cancel"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v29, 0x36006

    const/16 v30, 0x3ce

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move/from16 p1, v9

    invoke-static/range {v20 .. v32}, LX/10Yc;->A07(LX/1aPl;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const-string v4, "Long query, truncated"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v19, 0x36

    const/16 v20, 0x3fc

    const-string v18, "latte art tutorials for beginners with a rosetta pour and microfoam"

    move-object/from16 v16, v10

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/10Yc;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "Results, long query, truncated"

    invoke-static {v10, v4, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v19, 0x1b6

    const/16 v20, 0x3f8

    move-object/from16 v16, v11

    move/from16 v22, v1

    invoke-static/range {v10 .. v22}, LX/10Yc;->A07(LX/1aPl;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x60e150bb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x72

    invoke-static {v1, v3, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/1aPl;I)V
    .locals 29

    const v0, 0xe9b61f3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x250b1777

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7, v11}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndi;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v11}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2

    const/16 v0, 0x51

    invoke-static {v11, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    const/16 v0, 0x30

    invoke-static {v11, v5, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    const/16 v0, 0x2ef

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v27, 0x30180

    const v28, 0x76fd0

    const-string v19, "home"

    const-string v20, "Search"

    const v26, 0x30db6

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 p0, v6

    move/from16 p1, v6

    invoke-static/range {v8 .. v30}, LX/10Wi;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v1

    const-string v0, "Tapped: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x74e3b7e2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_6
    :goto_0
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x73

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/1aPl;I)V
    .locals 24

    const v0, -0x2cdb3d20

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c4d4c8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8, v13}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ndi;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1

    const-string v0, "None"

    invoke-static {v0, v13}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x6

    invoke-static {v4, v13, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    const/16 v0, 0x32

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v6, v5, v0}, LX/0SVW;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/10Yc;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0vhw;

    move-result-object v15

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    const/16 v0, 0x33

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v6, v5, v0}, LX/0SVW;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/10Yc;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0vhw;

    move-result-object v16

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    const/16 v0, 0x34

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v6, v5, v0}, LX/0SVW;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/10Yc;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0vhw;

    move-result-object v17

    const/16 v23, 0x7e

    const-string v20, "Search"

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v3

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-static/range {v13 .. v25}, LX/10Yc;->A07(LX/1aPl;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Tapped: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", last: "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x37de6ff8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_7
    :goto_0
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x74

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void
.end method

.method public static final A07(LX/1aPl;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 31

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move-object/from16 v28, p4

    move-object/from16 v12, p8

    move/from16 v14, p11

    move-object/from16 v29, p5

    move-object/from16 v30, p6

    move/from16 v4, p12

    move-object/from16 v13, p1

    const v0, -0x409f12a6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v15, p7

    if-nez v0, :cond_25

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    move/from16 v5, p10

    and-int/lit8 v19, p10, 0x2

    if-eqz v19, :cond_24

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p10, 0x4

    if-eqz v18, :cond_23

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_22

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_21

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    invoke-static {v7, v13, v6}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v3, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v1, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v9, v0

    :cond_e
    const v0, 0x12492493

    and-int v10, v9, v0

    const v0, 0x12492492

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7, v5, v9}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v9

    :cond_f
    :goto_5
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x45872ed8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    invoke-static {v12, v7}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_11
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_12

    const/16 v1, 0x7d

    invoke-static {v7, v0, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_13

    const/16 v1, 0x25

    invoke-static {v7, v0, v1}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    const/16 v0, 0x2f0

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    const/16 v0, 0x2f1

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v9, 0x3

    and-int/lit16 v8, v10, 0x1c00

    or-int/lit16 v8, v8, 0x1b0

    const v16, 0xe000

    and-int v10, v10, v16

    invoke-static {v10, v8, v9}, LX/0V87;->A09(III)I

    move-result v8

    const/high16 v10, 0x200000

    or-int/2addr v8, v10

    invoke-static {v9, v8}, LX/0TU7;->A0M(II)I

    move-result v10

    shl-int/lit8 v8, v9, 0x9

    invoke-static {v8, v10}, LX/0V95;->A09(II)I

    move-result v10

    const/high16 v8, 0x70000000

    invoke-static {v9, v8, v10}, LX/0T75;->A0T(III)I

    move-result p7

    shr-int/lit8 v9, v9, 0x18

    and-int/lit8 v10, v9, 0xe

    const v8, 0x36c00

    invoke-static {v10, v8, v9}, LX/0D4I;->A07(III)I

    move-result p8

    const p9, 0x71000

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v13

    move-object/from16 p1, v15

    move-object/from16 p2, v20

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, v3

    move/from16 p10, v14

    move/from16 p11, v4

    move-object/from16 v23, v7

    invoke-static/range {v20 .. v42}, LX/10Wi;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x56161597

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/1Mvx;

    move-object/from16 v16, v0

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v13

    move-object/from16 v22, v30

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v11

    move/from16 v28, v4

    move/from16 v29, v14

    invoke-direct/range {v16 .. v29}, LX/1Mvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    if-eqz v19, :cond_19

    const-string v12, ""

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1a
    if-eqz v17, :cond_1b

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1b
    if-eqz v16, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    invoke-static {v4, v8}, LX/0252;->A1b(ZI)Z

    move-result v4

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1d

    const v0, 0x7f081316

    invoke-static {v7, v0, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_1d
    if-eqz v3, :cond_1e

    move-object/from16 v26, v20

    :cond_1e
    if-eqz v2, :cond_1f

    move-object/from16 v27, v20

    :cond_1f
    if-eqz v1, :cond_f

    move-object/from16 v28, v20

    goto/16 :goto_5

    :cond_20
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v30 .. v30}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_25
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 13

    const/4 v1, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v12}, LX/10Yc;->A07(LX/1aPl;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/1aXn;I)V
    .locals 11

    const v0, 0x20f5cc25

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2788d4d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v6, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    const v1, 0x7f08051e

    const/4 v0, 0x6

    invoke-static {p0, v1, v0, v9, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-virtual {v3, v7}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v2, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v4, p0, p1, v6}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x451410cd    # -0.0018000364f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x31

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
