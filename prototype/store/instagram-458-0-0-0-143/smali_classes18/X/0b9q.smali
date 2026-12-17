.class public abstract LX/0b9q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 5

    const v0, 0x1f53eff5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b419898

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f04089c

    invoke-static {v2, v0}, LX/0BXH;->A0A(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p0, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_2
    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b1593be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa3

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nIr;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move/from16 v4, p8

    invoke-static {v7, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x57593386

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p0, p7

    if-nez v0, :cond_2

    invoke-static {v9, p0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x47ee029f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    instance-of v0, v7, LX/0VuG;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0VuG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XP3;

    if-eqz v0, :cond_8

    iget-boolean v13, v0, LX/0XP3;->A02:Z

    :goto_2
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v13, p0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_a
    move v10, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1303e2

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v11

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v10}, LX/0D9D;->A14(I)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    const/16 p5, 0x4

    new-instance v0, LX/0qhq;

    move-object/from16 p2, v0

    move-object/from16 p3, p8

    move-object/from16 p4, v6

    move/from16 p6, v4

    move/from16 p7, v13

    invoke-direct/range {p2 .. p7}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v0}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, LX/0WL9;->A0X:LX/0WL9;

    sget-object p5, LX/0YtX;->A00:LX/1aXn;

    const/4 v0, 0x6

    new-instance v2, LX/0gc7;

    invoke-direct {v2, v0, v6, v4}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x478dff7e

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p7, v0, 0x6

    move-object/from16 p2, v9

    move-object/from16 p4, v7

    invoke-static/range {p2 .. p7}, LX/0bPD;->A09(LX/1aPl;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3e151530

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x7

    new-instance v0, LX/1Nqa;

    move/from16 p4, v4

    move/from16 p3, p0

    move-object v14, v7

    move p0, v5

    move-object v12, v8

    move-object/from16 v13, p8

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v19}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0nIr;I)V
    .locals 6

    const v0, -0xa4b7030

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f3b16af    # -2.6429E10f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0VuU;

    if-eqz v0, :cond_3

    const v0, 0x5acfea34

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b392b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x53

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0Vue;

    if-eqz v0, :cond_4

    const v0, -0xd21569

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v5, v0}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    :goto_3
    invoke-static {p0, v5}, LX/0b9q;->A00(LX/1aPl;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0VuG;

    if-eqz v0, :cond_9

    const v0, -0xd08c57

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    move-object v0, p1

    check-cast v0, LX/0VuG;

    iget-object v3, v0, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XW0;

    invoke-static {p0, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v2, v3, LX/0XW0;->A00:Ljava/lang/Float;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0XW0;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0XW0;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1, v5}, LX/0b9q;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto/16 :goto_0

    :cond_9
    const v0, 0x5acfe6e7    # 2.92596E16f

    invoke-static {p0, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const v0, -0x70b28c53

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a65c479

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v1, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    if-nez p1, :cond_7

    const v0, 0x8c982d4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1303e1

    invoke-static {p0, v2, v0, v10}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-virtual {v1, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v8

    sget-object v7, LX/04nN;->A02:LX/04nN;

    const/16 v0, 0x16

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, LX/04nX;->A0n(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v7

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v9, v0, 0xe

    move-object v6, v13

    move-object v8, v4

    invoke-static/range {v6 .. v11}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x31d6a4bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/1Nmm;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1Nmm;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x8c981bd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1
.end method
