.class public abstract LX/10Zg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.2f"

    invoke-static {v0, p0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0Y6u;LX/0ybe;I)V
    .locals 17

    const v0, 0x19ac3a0f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    const/16 v5, 0x20

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-static {v13, v1, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit8 v3, v0, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x18ecb0e5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v10, LX/0ybe;->A08:LX/0xzw;

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v13, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v0, v6

    goto :goto_0

    :cond_3
    invoke-static {v13, v7, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x7f13924b

    iget v9, v3, LX/0xzw;->A00:F

    const/high16 v4, -0x3fc00000    # -3.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v4, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_4

    sget-object v15, LX/0dn3;->A00:LX/0dn3;

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v0, 0x70

    if-eq v4, v5, :cond_5

    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_17

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_5
    const/4 v11, 0x1

    :goto_1
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_6

    if-ne v8, v2, :cond_7

    :cond_6
    const/4 v8, 0x7

    invoke-static {v13, v1, v8}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v14, "text_path_displace"

    move-object/from16 v16, v8

    move/from16 p1, v9

    invoke-static/range {v13 .. v20}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const p2, 0x7f139263

    iget v9, v3, LX/0xzw;->A01:F

    const/4 v11, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v11, v8}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_8

    sget-object v15, LX/0dn6;->A00:LX/0dn6;

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v4, v5, :cond_9

    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_16

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_9
    const/4 v11, 0x1

    :goto_2
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_a

    if-ne v8, v2, :cond_b

    :cond_a
    const/16 v8, 0x8

    invoke-static {v13, v1, v8}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v14, "text_path_magnify"

    move-object/from16 v16, v8

    move/from16 p1, v9

    invoke-static/range {v13 .. v20}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const p2, 0x7f139292

    iget v11, v3, LX/0xzw;->A03:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v8, v9}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_c

    sget-object v15, LX/1LaF;->A00:LX/1LaF;

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v4, v5, :cond_d

    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_15

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_d
    const/4 v12, 0x1

    :goto_3
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    if-ne v9, v2, :cond_f

    :cond_e
    const/16 v9, 0x9

    invoke-static {v13, v1, v9}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v14, "text_path_wave_width"

    move-object/from16 v16, v9

    move/from16 p1, v11

    invoke-static/range {v13 .. v20}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const p2, 0x7f139291

    iget v3, v3, LX/0xzw;->A02:F

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_10

    sget-object v15, LX/1LaG;->A00:LX/1LaG;

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v4, v5, :cond_11

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v4, 0x1

    :goto_4
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_12

    if-ne v0, v2, :cond_13

    :cond_12
    const/16 v0, 0xa

    invoke-static {v13, v1, v0}, LX/0V45;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v14, "text_path_wave_speed"

    move-object/from16 v16, v0

    move/from16 p1, v3

    invoke-static/range {v13 .. v20}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x246ec7b5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_14
    const/4 v4, 0x0

    goto :goto_4

    :cond_15
    const/4 v12, 0x0

    goto :goto_3

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v0, 0x39

    invoke-static {v2, v10, v1, v6, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0Y6u;LX/0ybe;I)V
    .locals 20

    const/4 v6, 0x0

    const v0, 0x3a2585b0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    const/16 v0, 0x20

    move-object/from16 v9, p1

    if-nez v1, :cond_0

    invoke-static {v10, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xc9f6b1d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v10, v6}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v10, v6}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    invoke-static {v10, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0mFb;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mFb;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_5

    const/4 v1, 0x1

    if-eq v13, v1, :cond_4

    const/4 v1, 0x2

    if-eq v13, v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f139257

    goto :goto_2

    :cond_5
    const v1, 0x7f139256

    goto :goto_2

    :cond_6
    const v1, 0x7f139255

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    iget-object v11, v8, LX/0ybe;->A07:LX/0mFb;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0mFb;->A03:LX/0mFb;

    invoke-static {v11, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v5, 0x70

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    or-int v13, v13, v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v0, 0x9

    invoke-static {v10, v4, v9, v8, v0}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x60

    const v18, 0x7f139258

    move/from16 v19, v6

    move/from16 p0, v6

    move/from16 p3, v6

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v23}, LX/10Zg;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eq v11, v2, :cond_f

    const v0, 0x40f06e81

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x40

    or-int/2addr v0, v1

    invoke-static {v10, v9, v8, v0}, LX/10Zg;->A01(LX/1aPl;LX/0Y6u;LX/0ybe;I)V

    :goto_3
    invoke-static {v3, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x41e633d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x3a

    invoke-static {v1, v8, v9, v7, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x40f17908

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A03(LX/1aPl;LX/0Y6u;LX/0ybe;I)V
    .locals 23

    const v1, -0xa601f4c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    const/16 v6, 0x20

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-static {v0, v2, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x1823dfb9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v15, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v5, v15, LX/0ybe;->A0B:LX/0d64;

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v8, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v12

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_4
    invoke-static {v0, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v8

    if-nez v8, :cond_39

    sget-object v8, LX/0mdQ;->A03:LX/0mdQ;

    if-eq v4, v8, :cond_39

    const v8, -0x6605067c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v8

    if-eqz v8, :cond_38

    const v8, -0x66047ff3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const p2, 0x7f139274

    iget v10, v5, LX/0d64;->A06:F

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_5

    sget-object v9, LX/1LaH;->A00:LX/1LaH;

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_6

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_37

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    :cond_6
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    const/16 v11, 0x9

    new-instance v8, LX/0qjl;

    invoke-direct {v8, v2, v11}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_rest"

    const/16 v17, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 p1, v10

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    :goto_3
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0mdQ;->A06:LX/0mdQ;

    if-eq v4, v10, :cond_31

    sget-object v8, LX/0mdQ;->A02:LX/0mdQ;

    if-eq v4, v8, :cond_31

    const v8, -0x65fa18bc

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v4, v10, :cond_2c

    invoke-static {v4}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v8

    if-nez v8, :cond_2c

    const v8, -0x65eeb6bc

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v8

    if-nez v8, :cond_20

    sget-object v8, LX/0mdQ;->A03:LX/0mdQ;

    if-eq v4, v8, :cond_20

    const v8, -0x65e7291c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0rtT;->A00(LX/0mdQ;)Z

    move-result v8

    if-nez v8, :cond_1a

    sget-object v8, LX/0mdQ;->A03:LX/0mdQ;

    if-eq v4, v8, :cond_1a

    const v8, -0x65e19edc

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/0mdQ;->A03:LX/0mdQ;

    if-ne v4, v8, :cond_19

    const v4, -0x65e09664

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v11, 0x7f13925b

    iget v10, v5, LX/0d64;->A00:F

    and-int/lit8 v9, v1, 0x70

    if-eq v9, v6, :cond_9

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_18

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_9
    const/4 v4, 0x1

    :goto_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_b

    :cond_a
    const/4 v4, 0x6

    invoke-static {v0, v2, v4}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10, v11, v3}, LX/10Zg;->A09(LX/1aPl;Lkotlin/jvm/functions/Function1;FII)V

    const p2, 0x7f13925c

    iget v13, v5, LX/0d64;->A01:F

    const/4 v10, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v10, v4}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_c

    const/16 v4, 0x25

    new-instance v11, LX/0TsR;

    invoke-direct {v11, v4}, LX/0TsR;-><init>(I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eq v9, v6, :cond_d

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_17

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_d
    const/4 v14, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_e

    if-ne v4, v8, :cond_f

    :cond_e
    const/4 v4, 0x7

    invoke-static {v0, v2, v4}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_fly_distance"

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 p1, v13

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const p2, 0x7f13925d

    iget v4, v5, LX/0d64;->A02:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v10, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_10

    sget-object v5, LX/0dn8;->A00:LX/0dn8;

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eq v9, v6, :cond_11

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_12

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/16 v17, 0x1

    :cond_12
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_13

    if-ne v6, v8, :cond_14

    :cond_13
    const/16 v1, 0x8

    new-instance v6, LX/0qjl;

    invoke-direct {v6, v2, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v20, "text_path_fly_scale"

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 p1, v4

    invoke-static/range {v19 .. v26}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    :goto_a
    move/from16 v1, v18

    invoke-static {v7, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x4648b034

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x3b

    invoke-static {v1, v15, v2, v12, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto :goto_9

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_19
    const v1, -0x65d2dcbc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_1a
    const v8, -0x65e6886b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const p2, 0x7f13926c

    iget v10, v5, LX/0d64;->A05:F

    const/4 v9, 0x0

    const v8, 0x3f666666    # 0.9f

    invoke-static {v9, v8}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1b

    sget-object v9, LX/0dnA;->A00:LX/0dnA;

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_1c

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1f

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1c
    const/4 v13, 0x1

    :goto_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1d

    if-ne v8, v11, :cond_1e

    :cond_1d
    const/4 v8, 0x5

    invoke-static {v0, v2, v8}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v8

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_per_letter"

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 p1, v10

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    goto/16 :goto_7

    :cond_1f
    const/4 v13, 0x0

    goto :goto_c

    :cond_20
    const v8, -0x65ee1133

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const p0, 0x7f139253

    sget-object v8, LX/0rHl;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rHl;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_25

    const/4 v8, 0x1

    if-eq v10, v8, :cond_24

    const/4 v8, 0x2

    if-eq v10, v8, :cond_23

    const/4 v8, 0x3

    if-eq v10, v8, :cond_22

    const/4 v8, 0x4

    if-eq v10, v8, :cond_21

    const/4 v8, 0x5

    if-eq v10, v8, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    const v13, 0x7f139252

    goto :goto_e

    :cond_22
    const v13, 0x7f13924f

    goto :goto_e

    :cond_23
    const v13, 0x7f139251

    goto :goto_e

    :cond_24
    const v13, 0x7f13924e

    goto :goto_e

    :cond_25
    const v13, 0x7f139250

    goto :goto_e

    :cond_26
    const v13, 0x7f13924d

    :goto_e
    iget-object v8, v5, LX/0d64;->A08:LX/0rHl;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v8, LX/13xh;

    invoke-direct {v8, v10, v9, v13, v11}, LX/13xh;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_28

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_2b

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    :cond_28
    const/4 v8, 0x1

    :goto_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2a

    :cond_29
    const/16 v8, 0xc

    invoke-static {v0, v2, v8}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v9

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x180

    const-string v20, "text_path_easing"

    move-object/from16 v21, v9

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/10Zg;->A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_6

    :cond_2b
    const/4 v8, 0x0

    goto :goto_f

    :cond_2c
    const v8, -0x65f95c12

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const p0, 0x7f139260

    iget-boolean v14, v5, LX/0d64;->A09:Z

    xor-int/lit8 v10, v14, 0x1

    const/4 v13, 0x0

    const-string v9, "start"

    const v8, 0x7f13925f

    new-instance v11, LX/13xh;

    invoke-direct {v11, v9, v13, v8, v10}, LX/13xh;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v10, "end"

    const v9, 0x7f13925e

    new-instance v8, LX/13xh;

    invoke-direct {v8, v10, v13, v9, v14}, LX/13xh;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    filled-new-array {v11, v8}, [LX/13xh;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_2d

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_30

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    :cond_2d
    const/4 v8, 0x1

    :goto_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2f

    :cond_2e
    const/16 v8, 0xb

    invoke-static {v0, v2, v8}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x180

    const-string v20, "text_path_from"

    move-object/from16 v21, v9

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/10Zg;->A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_5

    :cond_30
    const/4 v8, 0x0

    goto :goto_10

    :cond_31
    const v8, -0x65ff5c63

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const p2, 0x7f13927e

    iget v13, v5, LX/0d64;->A07:F

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v9, v8}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_32

    const/16 v8, 0x26

    new-instance v9, LX/0TsR;

    invoke-direct {v9, v8}, LX/0TsR;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_33

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_36

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    :cond_33
    const/4 v14, 0x1

    :goto_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_34

    if-ne v8, v11, :cond_35

    :cond_34
    const/16 v8, 0xa

    invoke-static {v0, v2, v8}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v8

    :cond_35
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_motion_speed"

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 p1, v13

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    goto/16 :goto_4

    :cond_36
    const/4 v14, 0x0

    goto :goto_11

    :cond_37
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_38
    const/16 v17, 0x0

    const v8, -0x65fff07c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_39
    const v8, -0x660856de

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v8}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, LX/0jPF;->A00()I

    move-result v10

    :goto_12
    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_3a

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3d

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    :cond_3a
    const/4 v9, 0x1

    :goto_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_3c

    :cond_3b
    const/16 v9, 0xe

    new-instance v8, LX/0C7Y;

    invoke-direct {v8, v2, v9}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, LX/1aXn;

    invoke-static {v0, v5, v8, v10, v3}, LX/10Zg;->A05(LX/1aPl;LX/0d64;LX/1aXn;II)V

    goto/16 :goto_1

    :cond_3d
    const/4 v9, 0x0

    goto :goto_13

    :cond_3e
    iget v10, v2, LX/0Y6u;->A03:I

    goto :goto_12
.end method

.method public static final A04(LX/1aPl;LX/0Y6u;LX/0ybe;I)V
    .locals 20

    const/4 v6, 0x0

    const v0, 0x5d5846d5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v16, 0x20

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17d126a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v8, LX/0ybe;->A0A:LX/0mdQ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v10, v6}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v10, v6}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v18, 0x7f13926a

    sget-object v0, LX/0mdQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f139265

    goto :goto_2

    :cond_5
    const v0, 0x7f139269

    goto :goto_2

    :cond_6
    const v0, 0x7f139266

    goto :goto_2

    :cond_7
    const v0, 0x7f139268    # 1.961567E38f

    goto :goto_2

    :cond_8
    const v0, 0x7f139267

    goto :goto_2

    :cond_9
    const v0, 0x7f139264

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0mdQ;->A05:LX/0mdQ;

    invoke-static {v4, v12}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v10, v4}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v13

    and-int/lit8 v1, v5, 0x70

    move/from16 v0, v16

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v0, 0xa

    invoke-static {v10, v3, v9, v4, v0}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x60

    move/from16 v19, v6

    move/from16 p0, v6

    move/from16 p3, v6

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v23}, LX/10Zg;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v4, v12, :cond_11

    const v0, 0x504a91bc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x40

    or-int/2addr v0, v1

    invoke-static {v10, v9, v8, v0}, LX/10Zg;->A03(LX/1aPl;LX/0Y6u;LX/0ybe;I)V

    :goto_4
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x37b35274

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x3c

    invoke-static {v1, v8, v9, v7, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_10
    return-void

    :cond_11
    const v0, 0x504b9c43

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A05(LX/1aPl;LX/0d64;LX/1aXn;II)V
    .locals 17

    const v0, 0x13954e06

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_f

    invoke-static {v12, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v12, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v6, p2

    if-nez v1, :cond_1

    invoke-static {v12, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/16 p4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x604efe31

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    int-to-float v3, v5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_3
    iget v2, v7, LX/0d64;->A03:F

    iget v11, v7, LX/0d64;->A04:F

    invoke-interface {v12, v2}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v12, v11, v3, v1}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    const/high16 v10, 0x447a0000    # 1000.0f

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_5

    :cond_4
    mul-float/2addr v2, v10

    invoke-static {v2, v8, v3}, LX/019l;->A05(FFF)F

    move-result v2

    mul-float/2addr v11, v10

    sub-float v1, v3, v2

    invoke-static {v11, v8, v1}, LX/019l;->A05(FFF)F

    move-result v1

    sub-float v1, v3, v1

    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v9

    invoke-interface {v12, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    invoke-static {v9, v12}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v1, 0x7f139276

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f139262

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {v1, v10}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f13926b

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    sub-float v1, v3, v1

    invoke-static {v1, v10}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/05dx;

    invoke-static {v8, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object p3

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_9

    :cond_8
    const/16 v1, 0x4e

    invoke-static {v12, v2, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v3, v0, v8}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_b

    :cond_a
    const/4 v8, 0x2

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v6, v2, v3, v8}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-static/range {v12 .. v21}, LX/0xdn;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3f20b5c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xb

    invoke-static {v7, v6, v4, v5, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V
    .locals 18

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x1079c9d2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_f

    invoke-static {v12, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v3, p5

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v9, 0x20000

    if-nez v0, :cond_4

    invoke-static {v12, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v8, 0x12493

    and-int/2addr v8, v11

    const v0, 0x12492

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3be5e181

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static {v12, v3}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_7
    check-cast v10, LX/0QQA;

    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result p4

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x1a

    invoke-static {v12, v10, v0}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x70000

    invoke-static {v0, v11, v9}, LX/0V63;->A1Z(III)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_b

    :cond_a
    const/16 v0, 0x14

    invoke-static {v12, v5, v10, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v10, v11, 0x1c70

    shl-int/lit8 v9, v11, 0x9

    invoke-static {v9, v10}, LX/0D59;->A07(II)I

    move-result p5

    const/16 p6, 0x0

    const p7, 0xfdff60

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 p3, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v25}, LX/0zls;->A01(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x34bd7d1f    # -1.2747489E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_d

    const/16 v17, 0x6

    new-instance v0, LX/1Npi;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v7

    move v14, v3

    move v15, v1

    move/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/1Npi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v11, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 22

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x704b2b5e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_4

    invoke-static {v14, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x99ced9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v14, v9}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v10, v2

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {v14, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v14, v7, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x3fe

    const/16 p3, 0x7f8

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 p0, v4

    move/from16 p1, v0

    move/from16 p2, v9

    move/from16 p4, v9

    move/from16 p5, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v27}, LX/0zqy;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2a3aa834

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v13, 0x18

    new-instance v0, LX/1Nyf;

    move v11, v3

    move v12, v2

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, LX/1Nyf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V
    .locals 35

    move/from16 v34, p5

    move/from16 v10, p9

    const/4 v8, 0x1

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v8, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v32

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x31ad97ea

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v33, p8

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v10}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10, v2}, LX/0D59;->A1b(ZI)Z

    move-result v10

    if-eqz v1, :cond_8

    const/16 v34, 0x3

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2d7b2773

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/16 v31, 0x6

    invoke-static {v7}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v18

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v30

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v4, v1

    if-nez v10, :cond_a

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    :cond_a
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x0

    invoke-static {v2, v7, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v29, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v6

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, v29

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v28, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v28

    invoke-static {v7, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-static {v7, v9, v0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v26

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v25

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v16, v18

    const/16 v24, 0x0

    move-wide/from16 v0, v18

    invoke-static {v7, v9, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    const v9, 0x55cfa45c

    move-object/from16 v1, p3

    move/from16 v0, v34

    invoke-static {v7, v1, v9, v0}, LX/0W93;->A0t(LX/1aPl;Ljava/lang/Iterable;II)Ljava/util/Iterator;

    move-result-object v23

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v7, v0}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v26

    invoke-static {v7, v11, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v22

    const v0, 0x5ee86190

    invoke-static {v7, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v21

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v21 .. v21}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v15

    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v20, 0x1

    if-nez p8, :cond_e

    :cond_d
    const/16 v20, 0x0

    :cond_e
    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/0zqr;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v13, :cond_13

    move-object/from16 v13, v30

    move-wide/from16 v0, v18

    invoke-static {v4, v13, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/16 v14, 0x24

    move-object/from16 v0, p2

    invoke-static {v7, v12, v0, v14}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v14

    :cond_10
    move-object/from16 v0, v24

    invoke-static {v13, v1, v14, v0, v10}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v26

    invoke-static {v7, v11, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    invoke-static {v7, v15}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v20, :cond_11

    invoke-static/range {v18 .. v19}, LX/04eQ;->A0A(J)J

    move-result-wide v16

    :cond_11
    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v12, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    move-wide/from16 v0, v16

    invoke-static {v7, v15, v14, v0, v1}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    if-eqz v20, :cond_12

    const v0, -0x17255f08

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080370

    move/from16 v0, v32

    invoke-static {v7, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    const v0, 0x7f139248

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v12, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    move-object v12, v7

    move-wide/from16 v16, v18

    invoke-static/range {v12 .. v17}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_12
    move-wide/from16 v16, v18

    const v0, -0x1720868c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_13
    move-object v0, v4

    goto/16 :goto_3

    :cond_14
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x5ee913d9

    invoke-static {v7, v9, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    sub-int v9, v34, v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v9, :cond_15

    move-object/from16 v0, v22

    invoke-static {v0, v7, v4}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v2, v3, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x62777781

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_18
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0ege;

    move-object/from16 p0, v0

    move/from16 p5, v34

    move/from16 p9, v10

    invoke-direct/range {p0 .. p9}, LX/0ege;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function1;FII)V
    .locals 12

    const v0, -0x274578bb

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move v2, p3

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x50bd1203

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {p0, p2}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_4
    check-cast v5, LX/0QQA;

    invoke-static {p0, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result p1

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_6

    :cond_5
    const/16 v0, 0x19

    invoke-static {v7, v5, v0}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object p0

    :cond_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0V45;->A1T(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/16 v0, 0x13

    invoke-static {v7, v4, v5, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v11

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x0

    const/16 p4, 0x38

    const/4 v8, 0x0

    const/4 p2, 0x0

    move-object v10, v8

    invoke-static/range {v7 .. v16}, LX/0wfr;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x22a68fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v10, 0x7

    new-instance v5, LX/1Nsm;

    move v9, v1

    move v8, v2

    move v7, v3

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, LX/1Nsm;-><init>(Ljava/lang/Object;FIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Y6u;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0sPi;

    invoke-direct {v0, p1, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Y6u;->A1z(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
