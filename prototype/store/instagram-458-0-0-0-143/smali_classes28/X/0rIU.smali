.class public abstract LX/0rIU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x5ab71c69

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move/from16 v14, p4

    if-nez v1, :cond_0

    invoke-static {v7, v14}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v8, p5

    if-nez v1, :cond_1

    invoke-static {v7, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v5, p2

    if-nez v1, :cond_2

    invoke-static {v7, v5}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v7, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x73be435a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_7

    const/4 v1, 0x1

    if-eq v13, v1, :cond_6

    const/4 v1, 0x2

    if-eq v13, v1, :cond_8

    const v0, 0x769e74ff

    invoke-static {v7, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    const v1, 0x769e7d8b

    invoke-static {v7, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p5

    goto :goto_2

    :cond_7
    const v1, 0x769e87a9

    goto :goto_1

    :cond_8
    const v1, 0x769e91c9

    :goto_1
    invoke-static {v7, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p5

    :goto_2
    invoke-static {v7, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object p0, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v12, 0x0

    invoke-static/range {p0 .. p0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0V95;->A1K(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x72

    invoke-static {v7, v15, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v12, v1, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    if-eqz v13, :cond_c

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v7}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v10

    invoke-static {v11, v10, v12, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_b

    const v0, 0x769f02dd

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1B:J

    invoke-static {v10, v0, v1}, LX/0V45;->A0I(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v7}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x769f0f3d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v0, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0DKU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, -0x59aa0597

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p0 .. p0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {v7}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p3

    move-object/from16 p1, v7

    move-object/from16 p4, v1

    invoke-static/range {p1 .. p6}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p0 .. p0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object p2

    iget-object v0, v6, LX/0DKU;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p3

    move-object/from16 p1, v7

    move-object/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x365cd059

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, -0x59a6c37f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v12, LX/0edf;

    move/from16 p3, v3

    move/from16 p2, v4

    move/from16 p1, v8

    move/from16 p0, v14

    move-object v14, v6

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, LX/0edf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
