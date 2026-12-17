.class public abstract LX/0wec;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0n5Z;LX/0oGI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v9, p3

    invoke-static {p2, p1}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c10bb04

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {p1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    const/16 v0, 0x99

    invoke-static {p1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1fcff200

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p1, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iget-object v0, p2, LX/0oGI;->A01:LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v4, v1, 0xe

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xe

    invoke-static {p1, v6, p2, v0}, LX/0V6V;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RcU;

    move-result-object v1

    :cond_6
    invoke-static {p1, v1, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, LX/0oGI;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-ne v4, v2, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    new-instance v2, LX/0BOE;

    invoke-direct {v2, v10, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v1, LX/1Lps;

    invoke-direct {v1, v0, v10, v8, v3}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x589bf820

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const/16 p6, 0x46

    const-string p3, "lfr_education"

    move-object/from16 p4, v2

    invoke-static/range {p1 .. p6}, LX/10jk;->A0J(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x73ccde9c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x21

    new-instance v7, LX/0dS7;

    invoke-direct/range {v7 .. v14}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0n5Z;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x6fc5705b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v14, v10}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3115e917

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    invoke-static {v14, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0reN;->$redex_init_class:LX/0reN;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v2, 0x1

    if-eq v8, v2, :cond_6

    const/4 v2, 0x2

    if-eq v8, v2, :cond_5

    const/4 v2, 0x3

    if-eq v8, v2, :cond_9

    const/4 v2, 0x4

    if-eq v8, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v2, 0x7f081bee

    goto :goto_1

    :cond_5
    const v2, 0x7f081bad

    goto :goto_1

    :cond_6
    const v2, 0x7f081bd6

    goto :goto_1

    :cond_7
    const v2, 0x7f081c11

    goto :goto_1

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    const v2, 0x7f081c1b

    :goto_1
    invoke-static {v14, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v14}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v2

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    invoke-static {v4, v0, v11, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v13, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const-string v11, "magic_word_recs_education_icon"

    invoke-static {v13, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v14, v11, v12, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz v8, :cond_13

    const/4 v2, 0x1

    if-eq v8, v2, :cond_12

    const/4 v2, 0x2

    if-eq v8, v2, :cond_11

    const/4 v2, 0x3

    if-eq v8, v2, :cond_10

    const v2, 0x7f130de4

    :goto_2
    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v14}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v4, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v22}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v8, :cond_f

    const/4 v2, 0x1

    if-eq v8, v2, :cond_e

    const/4 v2, 0x2

    if-eq v8, v2, :cond_d

    const/4 v2, 0x3

    if-eq v8, v2, :cond_c

    const v2, 0x7f130de3

    :goto_3
    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v4, v1, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    invoke-static/range {v17 .. v22}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f130e44

    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v17, LX/0mhZ;->A03:LX/0mhZ;

    invoke-static {v14}, LX/0zfd;->A00(LX/1aPl;)LX/0vle;

    move-result-object v18

    invoke-static {v14, v4}, LX/0wcl;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v0, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0}, LX/0TU7;->A0F(I)I

    move-result p2

    const/16 p3, 0x7f98

    move-object/from16 p1, v9

    invoke-static/range {v14 .. v22}, LX/0ygf;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mhZ;LX/0vle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x620c835d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x2d

    invoke-static {v1, v9, v10, v6, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    const v2, 0x7f130e58

    goto :goto_3

    :cond_d
    const v2, 0x7f130dbd

    goto :goto_3

    :cond_e
    const v2, 0x7f130e80

    goto :goto_3

    :cond_f
    const v2, 0x7f130e3e

    goto :goto_3

    :cond_10
    const v2, 0x7f130e59

    goto/16 :goto_2

    :cond_11
    const v2, 0x7f130dbe

    goto/16 :goto_2

    :cond_12
    const v2, 0x7f130e81

    goto/16 :goto_2

    :cond_13
    const v2, 0x7f130e3f

    goto/16 :goto_2
.end method
