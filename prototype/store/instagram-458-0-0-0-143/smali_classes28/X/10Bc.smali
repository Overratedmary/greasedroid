.class public abstract LX/10Bc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d361f8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f13064b

    goto :goto_0

    :cond_2
    const v0, 0x7f13064a

    goto :goto_0

    :cond_3
    const v0, 0x7f13064d

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a1ecc88    # 2601762.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6702404e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, p2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v9, v1}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x766230a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    sget-wide v2, LX/04eQ;->A0B:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_a

    const/4 p2, 0x0

    :goto_4
    invoke-static {v1}, LX/0V87;->A01(I)I

    move-result p5

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3cd76cc3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x3

    new-instance v3, LX/1Nph;

    invoke-direct/range {v3 .. v12}, LX/1Nph;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;FIIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {v11, v12}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p2

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v11, v0, LX/10il;->A0T:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_d
    if-eqz v2, :cond_6

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0oWQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p4

    invoke-static {v13, v12}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x498b9cfa

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x17dbf863

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v2

    iget-object v0, v2, LX/0pJV;->A01:LX/0zoy;

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    iget-object v4, v0, LX/0zoy;->A08:LX/0zdj;

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0xffe3

    const/4 v3, 0x0

    move-object v5, v3

    move v7, v6

    invoke-static/range {v3 .. v10}, LX/0zdj;->A00(LX/1aCn;LX/0zdj;Ljava/lang/Integer;FFFIZ)LX/0zdj;

    move-result-object v3

    invoke-static {v3, v0}, LX/0zoy;->A02(LX/0zdj;LX/0zoy;)LX/0zoy;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0zoy;

    iget-object v3, v2, LX/0pJV;->A00:LX/0zdc;

    const/16 v10, 0x9

    new-instance v2, LX/0dY3;

    move-object v5, v2

    move-object v6, v13

    move-object v7, v12

    move-object v8, v11

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x60657b9d

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v1, v3, v4, v2, v0}, LX/0zoN;->A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21e54ab0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x58

    new-instance v10, LX/1Nyb;

    invoke-direct/range {v10 .. v17}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v3, p1

    const/4 v11, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6baa863e

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4dd6aae5    # 4.501905E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {p0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide p1

    const/4 v0, 0x3

    new-instance v9, LX/0ycm;

    invoke-direct {v9, v0}, LX/0ycm;-><init>(I)V

    and-int/lit8 v13, v4, 0xe

    const p0, 0xfdf8

    const-wide/16 p3, 0x0

    move v12, v11

    move v14, v11

    invoke-static/range {v6 .. v19}, LX/10jc;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0ycm;Ljava/lang/String;IIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7c1225e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x88

    invoke-static {v3, v10, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 22

    move-object/from16 v18, p1

    move/from16 v5, p3

    const v0, 0x4f7246a6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v16, 0x4

    move-object/from16 v17, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 v3, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v6, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v3, v11}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v11

    :cond_4
    :goto_2
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x51aa5025

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v12

    and-int/lit8 v8, v11, 0xe

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    invoke-static {v6, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v18 .. v18}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10, v12}, LX/10il;->A09(LX/067b;LX/10il;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    if-eqz p2, :cond_8

    iget-wide v0, v10, LX/10il;->A0Q:J

    :goto_3
    invoke-static {v7, v12, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-wide v0, v10, LX/10il;->A0H:J

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    and-int/lit16 v11, v11, -0x381

    const v5, 0x7f08089b

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_13

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x9a6d78b

    invoke-static {v6, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v19

    invoke-static {v1}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v21

    sget-object p0, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x20d

    invoke-static {v6, v9, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v8, 0xc30

    const/16 p2, 0x0

    move-object/from16 p1, v17

    move-object/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v26}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v7, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x67f7ebf9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v12, 0xb

    new-instance v0, LX/1Nnm;

    move-object v6, v0

    move-object/from16 v7, v18

    move-object/from16 v8, v17

    move v9, v5

    move v10, v4

    move v11, v3

    invoke-direct/range {v6 .. v12}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x9a9fbf8

    invoke-static {v6, v0, v11}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v21

    iget-wide v0, v10, LX/10il;->A0e:J

    const/high16 p1, 0x41a00000    # 20.0f

    const/16 p2, 0x6038

    const/16 v20, 0x0

    move-object/from16 p0, v20

    move/from16 p3, v16

    move-wide/from16 p4, v0

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v27}, LX/10Bc;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    goto :goto_4
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 18

    move-object/from16 v15, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v6, p1

    invoke-static {v8, v15, v9}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6b62582c

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x1

    move/from16 v7, p6

    if-eqz v3, :cond_7

    or-int/lit8 v12, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v11, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v12

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_5

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x24011b7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f130650

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x1c2d2e30

    invoke-static {v11, v8, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhP;

    invoke-static {v11, v0}, LX/10Bc;->A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    goto/16 :goto_0

    :cond_8
    move v12, v7

    goto/16 :goto_0

    :cond_9
    move-object v0, v11

    check-cast v0, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v12}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0V95;->A1F(I)Z

    move-result v0

    invoke-static {v11, v14, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_a
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v3, LX/0mhP;

    invoke-virtual {v13, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x8b

    new-instance v0, LX/0URR;

    invoke-direct {v0, v3, v9, v1}, LX/0URR;-><init>(LX/0mhP;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0vit;

    invoke-direct {v1, v2, v0, v5}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_2

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    if-eqz p2, :cond_e

    new-instance v0, LX/0vit;

    invoke-direct {v0, v14, v10, v5}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    :cond_f
    check-cast v0, LX/02bQ;

    shr-int/lit8 v1, v12, 0x3

    invoke-static {v1, v12}, LX/0V63;->A06(II)I

    move-result v1

    invoke-static {v12, v1}, LX/0T75;->A0L(II)I

    move-result p6

    const/16 p7, 0x10

    const/16 p4, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p8}, LX/0tBu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5b17f471

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x2f

    new-instance v0, LX/1Ntm;

    move/from16 v17, v7

    move/from16 p2, p8

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v9

    move-object v11, v0

    move-object v12, v10

    move-object v13, v6

    invoke-direct/range {v11 .. v20}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
