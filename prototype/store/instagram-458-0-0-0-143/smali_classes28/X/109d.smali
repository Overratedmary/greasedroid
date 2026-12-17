.class public abstract LX/109d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/02LK;Z)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1616935

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const v0, 0x7f134187

    if-eqz p2, :cond_1

    const v0, 0x7f134188

    :cond_1
    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12180f08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, 0x7f134182

    goto :goto_0

    :cond_4
    const v0, 0x7f13417e

    goto :goto_0

    :cond_5
    const v0, 0x7f134180

    if-eqz p2, :cond_1

    const v0, 0x7f134181

    goto :goto_0

    :cond_6
    const v0, 0x7f134172

    goto :goto_0

    :cond_7
    const v0, 0x7f13418c

    if-eqz p2, :cond_1

    const v0, 0x7f13418a

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;II)V
    .locals 13

    move-object v7, p1

    const v0, 0x1afc447

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v3, v3, -0x71

    :cond_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74407a85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v10, 0x3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    and-int/lit8 v11, v3, 0x7e

    invoke-static/range {v6 .. v13}, LX/04oV;->A0E(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36c10466

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x5d

    new-instance v11, LX/1Nyh;

    move-object v12, v7

    move-object p0, v8

    invoke-direct/range {v11 .. v16}, LX/1Nyh;-><init>(LX/067b;LX/00IE;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v5, v4, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/02LK;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v8, p3

    move-object v9, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x74c0d8f4

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c94a1e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    iget-boolean v0, p2, LX/0U60;->A0E:Z

    invoke-static {v0}, LX/0V6V;->A00(I)F

    move-result v10

    iget-object v0, p2, LX/0U60;->A04:LX/02LK;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-boolean p2, p2, LX/0U60;->A0C:Z

    iget-boolean p1, v7, LX/0U60;->A0B:Z

    sget-object v3, LX/03IH;->A00:LX/06Jm;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v4, LX/1Mdh;

    invoke-direct/range {v4 .. v13}, LX/1Mdh;-><init>(LX/0HLU;LX/02LK;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZ)V

    const v0, -0x494aa24c

    invoke-static {v2, v3, v4, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11a324c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p6, 0x54

    new-instance v10, LX/0dS7;

    move-object p0, v7

    move-object p1, v6

    move-object p2, v8

    move-object p3, p4

    move p4, v1

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    const/4 v8, 0x0

    const v1, -0x6b5839aa

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p5, p1

    if-nez v1, :cond_d

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v9

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {v0, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v10, :cond_4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_3

    const/16 v4, 0x3e4

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_5

    const/16 v3, 0x3e5

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v6, :cond_8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_7

    const/16 v2, 0x3e6

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x6a598d09

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v7, v0, v8}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v10

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v5

    invoke-static {v11, v10, v5}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/04iO;

    move-object/from16 v5, v16

    iget-object v5, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_1

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_f
    move-object/from16 v5, v16

    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    const v5, 0x7f134198

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v13

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v12

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v11

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v5

    invoke-static {v15, v11, v13, v5, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v10, v5}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v19

    const-wide/16 p0, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v5, p5

    iget-object v5, v5, LX/0U60;->A0A:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    const v5, 0x7a681a99

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v11, v15}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    const/16 v5, 0x70

    invoke-static {v0, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_10
    invoke-static {v12, v5, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    invoke-static {v0}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v20

    const v5, 0x7f135d5c

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_11

    if-ne v5, v7, :cond_12

    :cond_11
    const/16 v5, 0x52

    invoke-static {v0, v6, v2, v5}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x40

    const/16 v25, 0x78

    const/16 v23, 0x0

    move-object/from16 v22, v5

    move/from16 p2, v8

    invoke-static/range {v17 .. v28}, LX/102f;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-virtual {v10, v11, v15}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, LX/0W93;->A09(F)J

    move-result-wide v23

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v10

    invoke-static {v1, v8}, LX/0V88;->A1M(IZ)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_13

    if-ne v5, v7, :cond_14

    :cond_13
    const/16 v1, 0xa

    new-instance v5, LX/0bls;

    invoke-direct {v5, v6, v4, v3, v1}, LX/0bls;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    const/16 v1, 0x116

    invoke-static {v0, v6, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x5

    new-instance v7, LX/1Lnb;

    move-object/from16 v6, p5

    invoke-direct {v7, v6, v10}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v22, 0x186000

    move-object/from16 v21, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v25}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    :goto_4
    move-object/from16 v1, v16

    invoke-static {v1, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6637f38b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p4, 0x55

    new-instance v0, LX/0dS7;

    move-object/from16 v23, v0

    move-object/from16 v24, p5

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 p2, v9

    invoke-direct/range {v23 .. v30}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v1, 0x7a777c72

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A04(LX/1aPl;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 71

    move-object/from16 v37, p3

    move-object/from16 v36, p11

    move-object/from16 v34, p2

    move-object/from16 v33, p10

    move-object/from16 v32, p4

    move-object/from16 v8, p5

    move-object/from16 v31, p6

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xfcb5326

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_28

    invoke-static {v1, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p12

    :goto_0
    move/from16 v6, p14

    and-int/lit8 v20, p14, 0x2

    if-eqz v20, :cond_27

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p14, 0x4

    if-eqz v19, :cond_26

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p14, 0x8

    if-eqz v18, :cond_25

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p14, 0x10

    if-eqz v17, :cond_24

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, p14, 0x20

    const/high16 v5, 0x30000

    if-nez v16, :cond_4

    and-int v5, p12, v5

    if-nez v5, :cond_5

    move-object/from16 v5, v36

    invoke-static {v1, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit8 v15, p14, 0x40

    const/high16 v5, 0x180000

    if-nez v15, :cond_6

    and-int v5, p12, v5

    if-nez v5, :cond_7

    invoke-static {v1, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v10, v6, 0x80

    const/high16 v5, 0xc00000

    if-nez v10, :cond_8

    and-int v5, p12, v5

    if-nez v5, :cond_9

    move-object/from16 v5, v31

    invoke-static {v1, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_8
    or-int/2addr v0, v5

    :cond_9
    and-int/lit16 v11, v6, 0x100

    const/high16 v5, 0x6000000

    if-nez v11, :cond_a

    and-int v5, p12, v5

    if-nez v5, :cond_b

    const/4 v11, 0x0

    move-object/from16 v5, v30

    invoke-static {v1, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_a
    or-int/2addr v0, v5

    :cond_b
    and-int/lit16 v12, v6, 0x200

    const/high16 v35, 0x30000000

    if-eqz v12, :cond_23

    or-int v0, v0, v35

    :cond_c
    :goto_5
    and-int/lit16 v7, v6, 0x400

    move/from16 v51, p13

    if-eqz v7, :cond_21

    or-int/lit8 v9, p13, 0x6

    :goto_6
    const v5, 0x12492493

    and-int v13, v0, v5

    const v5, 0x12492492

    if-ne v13, v5, :cond_d

    and-int/lit8 v14, v9, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x0

    if-eq v14, v13, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    invoke-static {v1, v0, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_3b

    if-eqz v20, :cond_f

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v34

    if-ne v5, v13, :cond_f

    const/16 v5, 0x3eb

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v34

    :cond_f
    if-eqz v19, :cond_11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v33

    if-ne v5, v13, :cond_10

    const/16 v5, 0x33

    invoke-static {v1, v5}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v33

    :cond_10
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_11
    if-eqz v18, :cond_13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v37

    if-ne v5, v13, :cond_12

    const/16 v5, 0x3ed

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v37

    :cond_12
    check-cast v37, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v17, :cond_15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v32

    if-ne v5, v13, :cond_14

    const/16 v5, 0x3ee

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v32

    :cond_14
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v16, :cond_16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v36

    if-ne v5, v13, :cond_16

    const/16 v5, 0x34

    invoke-static {v1, v5}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v36

    :cond_16
    if-eqz v15, :cond_18

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_17

    const/16 v5, 0x3ef

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v10, :cond_1a

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v31

    if-ne v5, v10, :cond_19

    const/16 v5, 0x3f0

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v31

    :cond_19
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v11, :cond_1c

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v30

    if-ne v5, v10, :cond_1b

    const/16 v5, 0x3f1

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v30

    :cond_1b
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v12, :cond_1d

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v29

    if-ne v5, v10, :cond_1d

    const/16 v5, 0x3f2

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v29

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v28

    if-ne v5, v7, :cond_1e

    const/16 v5, 0x3ec

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_1e
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, 0x4e3dc6c7    # 7.959802E8f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_20
    sget-object v27, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    sget-object v26, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v5, v26

    invoke-static {v5, v1, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_29

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    and-int/lit8 v5, p13, 0x6

    const/4 v7, 0x0

    if-nez v5, :cond_22

    move-object/from16 v5, v28

    invoke-static {v1, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v9, p13, v5

    goto/16 :goto_6

    :cond_22
    move/from16 v9, v51

    goto/16 :goto_6

    :cond_23
    and-int v5, p12, v35

    if-nez v5, :cond_c

    const/4 v12, 0x0

    move-object/from16 v5, v29

    invoke-static {v1, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_5

    :cond_24
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v32

    invoke-static {v1, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v37

    invoke-static {v1, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v33

    invoke-static {v1, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v5, p12, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, v34

    invoke-static {v1, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_28
    move v0, v3

    goto/16 :goto_0

    :cond_29
    move-object/from16 v7, v25

    invoke-static {v1, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v24

    invoke-static {v1, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v7, v23

    invoke-static {v1, v11, v7, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v21

    invoke-static {v1, v10, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v19, v0, 0x12

    move/from16 v7, v19

    invoke-static {v7, v10}, LX/0D6E;->A04(II)I

    move-result v7

    invoke-static {v9, v7}, LX/0T75;->A0L(II)I

    move-result v14

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v11, v31

    move-object/from16 v12, v30

    move-object/from16 v13, v28

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/109d;->A03(LX/1aPl;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    shr-int/lit8 v7, v0, 0x1b

    and-int/lit8 v18, v7, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, 0x62a800b4

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_2a
    const v7, 0x7f134189

    const/16 v17, 0x0

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f134193

    const/16 v16, 0x1

    invoke-static {v1, v7, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10, v7, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v15

    const v9, -0x5eeb50f4

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    if-ltz v15, :cond_3a

    const v10, 0x598197d3

    invoke-static {v1, v10}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v63

    const v62, 0xfffe

    const-wide/16 v65, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v52, v11

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-wide/from16 v67, v65

    move-wide/from16 v69, v65

    invoke-direct/range {v52 .. v70}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v1}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide p13

    const p6, 0xf7ff

    new-instance v10, LX/04nY;

    move-object/from16 v67, v10

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move-object/from16 p4, v13

    move-object/from16 p5, v13

    move-wide/from16 p7, v65

    move-wide/from16 p9, v65

    move-wide/from16 p11, v65

    invoke-direct/range {v67 .. v85}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v14, LX/0IpX;

    invoke-direct {v14, v11, v10, v13, v13}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    and-int/lit8 v10, v18, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v11, 0x4

    if-le v10, v11, :cond_2b

    move-object/from16 v10, v29

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    :cond_2b
    and-int/lit8 v10, v18, 0x6

    if-ne v10, v11, :cond_2d

    :cond_2c
    const/16 v17, 0x1

    :cond_2d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_2e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_2f

    :cond_2e
    const/4 v12, 0x7

    new-instance v11, LX/0bqw;

    move-object/from16 v10, v29

    invoke-direct {v11, v10, v12}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, LX/0gle;

    const-string v10, "link"

    invoke-static {v11, v14, v10}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v10

    invoke-static {v9, v10, v7, v15}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v5, v9, v2}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_30

    const v7, -0x5d8fbef8

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_30
    const/4 v9, 0x2

    invoke-static {v1, v13, v10, v2, v9}, LX/109d;->A01(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v9

    move-object/from16 v7, v27

    invoke-static {v7, v9}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v7, v26

    invoke-static {v7, v1, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v25

    invoke-static {v1, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v24

    invoke-static {v1, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v23

    invoke-static {v1, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    move-object/from16 v7, v21

    invoke-static {v1, v7, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v1, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/02LK;->A07:LX/02LK;

    shl-int/lit8 v9, v0, 0x3

    and-int/lit8 v7, v9, 0x70

    or-int/lit8 v45, v7, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int v25, v45, v9

    const/16 v26, 0x4

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v33

    invoke-static/range {v20 .. v26}, LX/109d;->A02(LX/1aPl;LX/02LK;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    sget-object v39, LX/02LK;->A05:LX/02LK;

    shr-int/lit8 v7, v0, 0x6

    and-int/lit16 v10, v7, 0x380

    or-int v10, v10, v45

    or-int/2addr v9, v10

    move-object/from16 v38, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move/from16 v43, v9

    move/from16 v44, v2

    invoke-static/range {v38 .. v44}, LX/109d;->A02(LX/1aPl;LX/02LK;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    sget-object v39, LX/02LK;->A03:LX/02LK;

    invoke-static {v0}, LX/0D9f;->A1C(I)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_31

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_32

    :cond_31
    const/16 v10, 0x17

    move-object/from16 v9, v36

    invoke-static {v1, v9, v10}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v10

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v10

    move/from16 v43, v25

    invoke-static/range {v38 .. v44}, LX/109d;->A02(LX/1aPl;LX/02LK;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-boolean v9, v4, LX/0U60;->A0D:Z

    if-eqz v9, :cond_39

    const v9, -0x6a8c05fb

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    sget-object v41, LX/02LK;->A08:LX/02LK;

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_34

    :cond_33
    const/16 v9, 0xce

    move-object/from16 v0, v34

    invoke-static {v1, v0, v9}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_34
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v13

    move-object/from16 v44, v9

    move/from16 v46, v26

    invoke-static/range {v40 .. v46}, LX/109d;->A02(LX/1aPl;LX/02LK;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_8
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v10, v4, LX/0U60;->A0H:Z

    if-eqz v10, :cond_37

    iget-boolean v0, v4, LX/0U60;->A0B:Z

    if-eqz v0, :cond_37

    iget-object v9, v4, LX/0U60;->A04:LX/02LK;

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-ne v9, v0, :cond_37

    iget-boolean v0, v4, LX/0U60;->A0K:Z

    if-nez v0, :cond_37

    const v10, 0x7f133919

    :cond_35
    :goto_9
    invoke-static {v1, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    iget-boolean v0, v4, LX/0U60;->A0K:Z

    if-eqz v0, :cond_36

    const v0, -0x45146827

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13417d

    invoke-static {v1, v5, v0, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v41

    :goto_a
    iget-boolean v2, v4, LX/0U60;->A0J:Z

    iget-boolean v0, v4, LX/0U60;->A0L:Z

    and-int/lit8 v44, v7, 0x70

    and-int/lit8 v45, v19, 0xe

    or-int v45, v45, v35

    const v46, 0x37f99c

    move-object/from16 v39, v13

    move-object/from16 v42, v37

    move-object/from16 v43, v8

    move/from16 v47, v0

    move/from16 v48, v2

    invoke-static/range {v38 .. v48}, LX/0d58;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x363ce9e0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_36
    const v0, -0x4512b39c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v41, 0x0

    goto :goto_a

    :cond_37
    if-nez v10, :cond_38

    iget-object v9, v4, LX/0U60;->A03:LX/02LK;

    sget-object v0, LX/02LK;->A08:LX/02LK;

    const v10, 0x7f134199

    if-ne v9, v0, :cond_35

    :cond_38
    const v10, 0x7f134192

    goto :goto_9

    :cond_39
    const v0, -0x6a898410

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_3a
    const v7, 0x598a2bdc

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_3b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_3c
    :goto_b
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/16 v53, 0x6

    new-instance v0, LX/1Myv;

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    move-object/from16 v40, v34

    move-object/from16 v41, v36

    move-object/from16 v42, v33

    move-object/from16 v43, v8

    move-object/from16 v44, v32

    move-object/from16 v45, v28

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v4

    move-object/from16 v49, v29

    move/from16 v50, v3

    move/from16 v52, v6

    invoke-direct/range {v38 .. v53}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3d
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0fKt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v9, p2

    move-object/from16 v8, p6

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3a7160ba

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_22

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_21

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_20

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_1f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_1e

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-static {v12, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    invoke-static {v13}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v14, :cond_7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    const/16 v0, 0x3e7

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v4, :cond_9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    const/16 v0, 0x32

    invoke-static {v12, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_9
    if-eqz v3, :cond_b

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    const/16 v0, 0x3e8

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v2, :cond_d

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0x3e9

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v1, :cond_f

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    const/16 v0, 0x3ea

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x31e468e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, v11, LX/0fKt;->A0C:LX/1aYm;

    invoke-static {v12, v0, v15}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0U60;

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/16 v0, 0x2e

    invoke-static {v12, v11, v0}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v4

    :cond_12
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v0, 0x3b

    invoke-static {v12, v11, v0}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v3

    :cond_14
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x44

    invoke-static {v12, v11, v0}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x2f

    invoke-static {v12, v11, v0}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    :cond_18
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_19

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_1a

    :cond_19
    const/16 v0, 0x2d

    invoke-static {v12, v11, v0}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v14, v13, 0x9

    const v16, 0x7e000

    and-int v14, v14, v16

    shl-int/lit8 v13, v13, 0xc

    invoke-static {v13, v14}, LX/0D9f;->A02(II)I

    move-result p4

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v8

    move/from16 p5, v15

    move/from16 p6, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 p0, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v30}, LX/109d;->A04(LX/1aPl;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x76297f4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p8, 0x19

    new-instance v0, LX/1Ntz;

    move-object/from16 v23, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move/from16 p6, v10

    invoke-direct/range {v23 .. v32}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1e
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_22
    move v13, v10

    goto/16 :goto_0
.end method
