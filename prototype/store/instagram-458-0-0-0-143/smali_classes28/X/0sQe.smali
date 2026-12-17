.class public abstract LX/0sQe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZZ)V
    .locals 13

    move-object v8, p1

    move-object v7, p2

    move/from16 v5, p6

    move/from16 v4, p7

    const v0, 0x37199be1

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p2, p3

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result p1

    or-int p1, p1, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_a

    or-int/lit8 p1, p1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 p1, p1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_8

    or-int/lit16 p1, p1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 p1, p1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v10, p1, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v7, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v11, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x699e52ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p0

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p1, v0

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p1, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    goto/16 :goto_1

    :cond_b
    move p1, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p0, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0V88;->A1I(I)Z

    move-result v10

    invoke-static {p1}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/0sbF;

    invoke-direct {v1, v0, p2, v5}, LX/0sbF;-><init>(IFZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9, v0, v1}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    if-nez v7, :cond_10

    const v1, -0xbbf1ec4

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134ee1

    if-eqz v4, :cond_f

    const v1, 0x7f134ee2

    :cond_f
    invoke-static {v9, v2, v1, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v10, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6393a35

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_10
    const v1, -0xbbf2320

    invoke-static {v9, v2, v7, v1, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v12, LX/1Mab;

    move/from16 p7, v4

    move/from16 p6, v5

    move/from16 p5, v3

    move/from16 p3, v6

    move-object p1, v7

    move-object p0, v8

    invoke-direct/range {v12 .. v20}, LX/1Mab;-><init>(LX/067b;Ljava/lang/String;FIIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
