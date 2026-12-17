.class public abstract LX/0sdl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v7, p1

    move/from16 v0, p5

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x592a7ce9

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_10

    invoke-static {v5, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_f

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v3, 0x93

    const/16 v2, 0x92

    const/16 v18, 0x1

    invoke-static {v8, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v10, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x379ce2d3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v2

    if-eqz v0, :cond_8

    const v8, -0x575ab6c7

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1395f8

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    const v17, 0x7f080c75

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p0, 0x2

    new-instance v11, LX/0IjQ;

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 p1, v18

    move/from16 p2, v1

    invoke-direct/range {v11 .. v21}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v8, 0x44

    invoke-static {v5, v2, v6, v8}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    invoke-static {v5, v7, v11, v9, v2}, LX/0HzY;->A06(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1a1fe8ff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p4, 0x36

    :goto_3
    new-instance v1, LX/0eUF;

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p2, v4

    move/from16 p5, v0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x5754d1b5

    invoke-static {v5, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    invoke-static {v5}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v7, v9, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0srx;->A00(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x45

    invoke-static {v5, v2, v6, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_a
    invoke-static {v10, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v3, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1395f8

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0W99;->A0M(LX/1aPl;)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x49ce0129

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p4, 0x37

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v5, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_10
    move v3, v4

    goto/16 :goto_0
.end method
