.class public abstract LX/0rwv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIII)V
    .locals 16

    move/from16 v4, p5

    const/4 v2, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x65e35076

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v6, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v7, v4}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/16 v0, 0x4000

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v8, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v8, -0xe001

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v6, v1}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v1

    :cond_6
    :goto_2
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x770fe356

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f13821e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f13821d

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v9}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v5, v12, v11}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v9

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x4a

    invoke-static {v7, v10, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v8

    :cond_9
    invoke-static {v9, v8, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 p0, 0x41800000    # 16.0f

    move/from16 v0, p0

    invoke-static {v12, v9, v8, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v9, :cond_b

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    and-int/2addr v1, v8

    const v4, 0x7f081284

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v12, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0xc

    invoke-static {v7, v0, v4, v2}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v8, v9, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v7, v8, v10, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v12, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1d7872fe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v7, LX/1Nom;

    move v13, v3

    move v14, v6

    move v15, v2

    move-object v9, v5

    move/from16 v10, p3

    move/from16 v11, p2

    move v12, v4

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v15}, LX/1Nom;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
