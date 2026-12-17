.class public abstract LX/0rXB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0TaS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v18, p1

    const/4 v1, 0x0

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    invoke-static {v9, v8}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0x111e2715

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v19, p4

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    move/from16 p3, p8

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const v10, 0x8000

    if-nez v0, :cond_3

    invoke-static {v11, v9, v7, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v11, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v12

    const v0, 0x12492

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_5

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x330e4769

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_7
    invoke-static {v11, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v2, "is_expanded"

    const-string v0, "false"

    invoke-static {v2, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_2
    sget-object v15, LX/04qQ;->A01:LX/1aAA;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p4

    invoke-static {v0, v14}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v0, p3

    invoke-static {v11, v1, v13, v14, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v13

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v1, v0, LX/0ng9;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v13, v1, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-static {v11}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v14, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-interface {v11, v3}, LX/1aPl;->ASA(Z)Z

    move-result v13

    invoke-static {v12}, LX/0V95;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0xd

    invoke-static {v11, v8, v0, v3}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0, v6}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v15, v11, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_c
    move v12, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int v3, v12, v0

    const/16 v0, 0x4000

    if-eq v3, v0, :cond_f

    and-int/2addr v12, v10

    if-eqz v12, :cond_14

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    const/4 v0, 0x1

    :goto_3
    invoke-static {v11, v4, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    const/16 v17, 0x5

    new-instance v0, LX/0T3P;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v12 .. v17}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x165ea92b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p2, 0x3

    new-instance v14, LX/1NuA;

    move/from16 p0, v7

    move-object/from16 v15, p4

    move-object/from16 v16, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v23}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_3
.end method
