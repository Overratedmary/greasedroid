.class public abstract LX/0yna;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V
    .locals 12

    move-object v4, p1

    move-wide/from16 v10, p6

    const v0, -0x1b1c8e77

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_d

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v8, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3de16f82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p2, v10, v11}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0D4I;->A05(II)I

    move-result v0

    invoke-static {p0, v4, v1, p3, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x697ec99b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0xf

    new-instance v3, LX/1Nws;

    invoke-direct/range {v3 .. v11}, LX/1Nws;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v10

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v15, p1

    move/from16 v5, p7

    move/from16 v3, p6

    const/4 v12, 0x0

    move-object/from16 v18, p2

    move-object/from16 v7, p3

    move-object/from16 v0, v18

    invoke-static {v12, v0, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x1cea7d0d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64b62107

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v11

    const/high16 v0, 0x42200000    # 40.0f

    if-eqz v3, :cond_7

    const/high16 v0, 0x42100000    # 36.0f

    :cond_7
    invoke-static {v15, v0, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43fa0000    # 500.0f

    if-eqz v3, :cond_8

    const/high16 v0, 0x41400000    # 12.0f

    :cond_8
    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    if-eqz v5, :cond_a

    iget-wide v0, v11, LX/10il;->A0J:J

    :goto_4
    const/16 v17, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0, v7, v12, v4}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/16 v0, 0xa

    if-eqz v3, :cond_9

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x4

    :cond_9
    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v0, v11, LX/10il;->A0b:J

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v6

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_10
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_14

    const v0, 0x51b83798

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v0

    :goto_5
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object p2

    if-eqz v5, :cond_13

    iget-wide v0, v11, LX/10il;->A0Q:J

    :goto_6
    and-int/lit8 p4, v9, 0xe

    const/16 p5, 0x4

    move-object/from16 p1, v17

    move-object/from16 p3, v18

    move-wide/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/0yna;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x275f03b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0xb

    new-instance v0, LX/1Nwg;

    move/from16 p1, v3

    move/from16 p2, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    iget-wide v0, v11, LX/10il;->A0V:J

    goto :goto_6

    :cond_14
    const v0, 0x51b83c97

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    goto :goto_5
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p2

    move-object v8, p4

    move-object v5, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x3c1ed4a5

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, p4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v10, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x34539c28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p6

    const/4 p1, 0x7

    new-instance p0, LX/1Lvt;

    move-object p3, v6

    move-object p4, v8

    move-object/from16 p5, v5

    invoke-direct/range {p0 .. p6}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3b565d2e

    invoke-static {v1, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    invoke-static {v2}, LX/0T75;->A03(I)I

    move-result p4

    const/16 p5, 0x2

    const/4 p1, 0x0

    move-object p2, v7

    move-object p0, v1

    invoke-static/range {p0 .. p5}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5246a3dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x31

    new-instance v4, LX/1Nxv;

    invoke-direct/range {v4 .. v11}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v4, :cond_a

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v2, v2, -0x1c01

    move-object v8, p3

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0
.end method
