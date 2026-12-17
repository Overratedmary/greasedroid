.class public abstract LX/0wgz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V
    .locals 22

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v8, p5

    move/from16 v5, p8

    move-object/from16 v4, p3

    const v0, 0xb2102a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v18, p4

    if-nez v0, :cond_e

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v1, v0

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v13, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v12, :cond_7

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-static {v5, v2}, LX/0252;->A1b(ZI)Z

    move-result v5

    if-eqz v11, :cond_8

    const/16 v8, 0x63

    :cond_8
    invoke-static {v4, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xca5575d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const v0, -0x63913072

    invoke-static {v9, v0, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v7

    goto/16 :goto_0

    :cond_f
    const v0, -0x6391284d

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v10, v0, LX/04nI;->A0e:J

    goto :goto_5

    :cond_10
    const v0, -0x63911fe3

    invoke-static {v9, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v10

    :goto_5
    invoke-static {v9, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eq v1, v6, :cond_18

    const v0, -0x639107a2

    invoke-static {v9, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    :goto_6
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v6}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v13

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Ljava/text/Format;

    move/from16 v2, v18

    if-le v2, v8, :cond_17

    const v2, -0xe8b69dc

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134c22

    invoke-static {v9, v8, v2}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v14

    const v2, -0x63909f2c

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x41a00000    # 20.0f

    move-object/from16 v2, v16

    invoke-static {v2, v13, v13}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v2

    if-eqz v5, :cond_13

    sget-object p1, LX/067b;->A00:LX/04fZ;

    const/high16 p3, 0x40400000    # 3.0f

    sget-wide p4, LX/04rD;->A00:J

    move-object/from16 p2, v14

    move-wide/from16 p6, p4

    move/from16 p8, v6

    invoke-static/range {p1 .. p8}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v13

    invoke-interface {v2, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_13
    invoke-static {v2, v14, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v11, v10, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    if-eqz v4, :cond_16

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_15

    :cond_14
    const/16 v10, 0x4e

    invoke-static {v9, v4, v10}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v13

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-static {v11, v13, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v10

    invoke-interface {v2, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_16
    invoke-static {v3}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v2, -0xe8a11d5

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v18

    invoke-static {v12, v2}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :cond_18
    const v0, -0x6391104b

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    goto/16 :goto_6

    :cond_19
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1a
    invoke-static {v9, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    new-instance v10, LX/04nV;

    invoke-direct {v10, v6}, LX/04nV;-><init>(Z)V

    const/high16 v13, 0x3f000000    # 0.5f

    const/16 v6, 0x11

    new-instance v2, LX/03Is;

    invoke-direct {v2, v13, v6}, LX/03Is;-><init>(FI)V

    invoke-static {v10, v11, v2}, LX/04nX;->A09(LX/04nV;LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v2

    invoke-static {v9, v2, v12, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x77a85179

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1MA9;

    move/from16 p1, v5

    move/from16 v19, v18

    move/from16 v20, v8

    move/from16 v21, v7

    move-object v15, v0

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v23}, LX/1MA9;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;III)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    move p0, p3

    move p1, p4

    move-object v3, v1

    move p2, v5

    invoke-static/range {v0 .. v8}, LX/0wgz;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    return-void
.end method
