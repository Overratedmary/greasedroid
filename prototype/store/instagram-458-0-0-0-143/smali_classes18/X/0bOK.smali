.class public abstract LX/0bOK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/04nK;

.field public static final A02:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x434c0000    # 204.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bOK;->A02:LX/04nK;

    const/high16 v0, 0x43770000    # 247.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bOK;->A01:LX/04nK;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    sput v2, LX/0bOK;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 12

    move-object v10, p1

    const v0, -0x5d951801

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v11, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 p2, p4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, v11

    :goto_0
    move p0, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31dab980

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0BQa;->A02(I)F

    move-result v7

    const/16 v8, 0xc00

    const/16 v9, 0x16

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v4

    invoke-static {v10}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xd7

    invoke-static {v5, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3, v3}, LX/0d2g;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4f2ad2f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x24

    new-instance v9, LX/1Nxk;

    invoke-direct/range {v9 .. v14}, LX/1Nxk;-><init>(LX/067b;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, v11

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v11, p1

    const/4 v1, 0x0

    const v0, -0x51b2c94c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v4, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x71e57fe4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    iget-object v15, v2, LX/10Xy;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v17

    const/16 v2, 0x1d

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide p3

    sget-object v16, LX/04nN;->A05:LX/04nN;

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v2, v3}, LX/04nS;->A08(D)J

    move-result-wide p1

    invoke-static/range {v15 .. v22}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v6

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v9, v2, LX/10il;->A0V:J

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    const/16 v2, 0xf7

    invoke-static {v4, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_3
    invoke-static {v11, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    and-int/lit8 v8, v0, 0xe

    invoke-static/range {v4 .. v10}, LX/0d2g;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4af26fa2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v15, 0x69

    new-instance v10, LX/1Nwm;

    move-object v12, v7

    invoke-direct/range {v10 .. v15}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v4, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_8
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v13, p1

    const v0, 0x7b231bda

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x134e13e5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p2, :cond_6

    if-eqz p5, :cond_6

    const v1, -0x65577067

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v17, LX/04tJ;->A04:LX/0qPH;

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 p0, 0x34

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 v21, v1

    move-object/from16 v18, v5

    move/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/0d2g;->A03(LX/1aPl;LX/067b;LX/04eQ;LX/0qPH;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v14, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79a49c8c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x15

    :goto_2
    new-instance v0, LX/1Nwb;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move/from16 p2, v3

    invoke-direct/range {v21 .. v27}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v1, -0x6554df78

    invoke-static {v14, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v13}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v14, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A05:J

    const/16 v19, 0x0

    invoke-static {v9, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_8

    const v1, 0x64b89185

    invoke-static {v14, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v17, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v14, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0T:J

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v1, v1, 0xc30

    const/16 p0, 0x14

    move/from16 v21, v1

    move-object/from16 v18, v5

    move/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/0d2g;->A03(LX/1aPl;LX/067b;LX/04eQ;LX/0qPH;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    invoke-static {v4, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xbd7718d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, 0x64bc0679

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080959

    invoke-static {v14, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v18

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-static {v14, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0T:J

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v17

    const/16 v21, 0x61b8

    move-object/from16 v16, v14

    move/from16 p0, v0

    move-wide/from16 p1, v1

    invoke-static/range {v16 .. v24}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x16

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 40

    move-object/from16 v19, p1

    const v1, -0x426c066e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v23, p2

    if-nez v1, :cond_8

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v18, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v17, p7

    if-nez v2, :cond_2

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v16, p8

    if-nez v2, :cond_3

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v35, p6

    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v6, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x44cb20c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    sget-object v6, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Xy;

    iget-object v7, v5, LX/10Xy;->A00:LX/04nX;

    sget-object v5, LX/04nN;->A05:LX/04nN;

    const/16 v39, 0x0

    invoke-static {v7, v5}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v22

    sget-object v5, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v7

    iget-wide v7, v7, LX/10il;->A0V:J

    const/16 v25, 0x2

    const/16 v30, 0x2

    invoke-virtual {v9, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v21

    and-int/lit8 v26, v1, 0xe

    const v9, 0x36000

    or-int v26, v26, v9

    const/16 v24, 0x5

    move/from16 v27, v3

    move-wide/from16 v28, v7

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v29}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-eqz p7, :cond_c

    const v7, 0x7b750792

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f080a05

    invoke-static {v0, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v38

    const v7, 0x7f1346dd

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v7

    iget-wide v7, v7, LX/10il;->A0n:J

    invoke-static {v15}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v37

    const/16 p1, 0x6188

    :goto_1
    move-object/from16 v36, v0

    move/from16 p2, v3

    move-wide/from16 p3, v7

    invoke-static/range {v36 .. v44}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    :goto_2
    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    invoke-static/range {p5 .. p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    const v8, 0x7ab40163

    invoke-static {v0, v6, v8}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10Xy;

    iget-object v9, v8, LX/10Xy;->A03:LX/04nX;

    sget-object v8, LX/04nN;->A06:LX/04nN;

    invoke-static {v9, v8}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v27

    invoke-static {v0, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v8

    iget-wide v8, v8, LX/10il;->A0e:J

    invoke-static {v15}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v26

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v31, v10, 0xe

    const v10, 0x36030

    or-int v31, v31, v10

    move-object/from16 v25, v0

    move-object/from16 v28, p5

    move/from16 v29, v24

    move/from16 v32, v3

    move-wide/from16 v33, v8

    invoke-static/range {v25 .. v34}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_a

    const v8, 0x7ab94d27

    invoke-static {v0, v6, v8}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Xy;

    iget-object v8, v6, LX/10Xy;->A03:LX/04nX;

    sget-object v6, LX/04nN;->A06:LX/04nN;

    invoke-static {v8, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    invoke-static {v0, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v5

    iget-wide v5, v5, LX/10il;->A0q:J

    invoke-static {v15}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v12, v1, 0x30

    move-object/from16 v11, v18

    move-wide v13, v5

    move-object v8, v0

    invoke-static/range {v8 .. v14}, LX/0d2g;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x4c6bdcd9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v1, 0x7abcf49a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    const v8, 0x7ab8a81a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    if-eqz p8, :cond_d

    const v7, 0x7b75389a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f08095b

    invoke-static {v0, v7, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v38

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {v0, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v7

    iget-wide v7, v7, LX/10il;->A0q:J

    invoke-static {v15}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v37

    const/16 p1, 0x61b8

    goto/16 :goto_1

    :cond_d
    const v7, 0x7b755f50

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0eed;

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v31, v23

    move-object/from16 v32, p5

    move-object/from16 v33, v18

    move/from16 v34, v4

    move/from16 v36, v17

    move/from16 v37, v16

    invoke-direct/range {v29 .. v37}, LX/0eed;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V
    .locals 41

    move-object/from16 v14, p1

    const v0, -0x30a0c0d1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v31, p2

    if-nez v0, :cond_21

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v32, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v33, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p2, p18

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p4, p19

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v7, 0x30000

    and-int v0, p15, v7

    move/from16 v22, p14

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    const/high16 v6, 0x80000

    move-object/from16 v34, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 p5, p20

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move/from16 p15, p21

    if-nez v0, :cond_7

    move/from16 v0, p15

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v5, 0x30000000

    and-int v0, v2, v5

    move-object/from16 v39, p11

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v1, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v40, p12

    if-nez v0, :cond_20

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v38, p6

    if-nez v0, :cond_9

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v37, p7

    if-nez v0, :cond_a

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v36, p8

    if-nez v0, :cond_b

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v23, p13

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_c
    and-int v0, p16, v7

    move-object/from16 v35, p9

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move/from16 p3, p22

    if-nez v0, :cond_e

    move/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move/from16 v15, p23

    if-nez v0, :cond_f

    invoke-static {v3, v15}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 p16, p10

    if-nez v0, :cond_10

    move-object/from16 v0, p16

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_10
    move/from16 v24, p17

    and-int v9, p17, v6

    if-eqz v9, :cond_1f

    or-int/2addr v8, v5

    :cond_11
    :goto_2
    const v7, 0x12492493

    and-int v0, v4, v7

    const v6, 0x12492492

    const/4 v5, 0x0

    if-ne v0, v6, :cond_12

    and-int/2addr v7, v8

    const/4 v0, 0x0

    if-eq v7, v6, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v9, :cond_14

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7fd81919

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_16

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_16
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v7, v5}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Ndi;

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v30

    invoke-static/range {p15 .. p15}, LX/0BQa;->A02(I)F

    move-result v19

    const/16 v20, 0xc00

    const/16 v21, 0x16

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x1

    const/high16 v4, 0x800000

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v28

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v0, LX/049p;

    invoke-direct {v0, v9}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/049p;

    move-object/from16 v9, p16

    invoke-static {v3, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/high16 v9, 0x1c00000

    invoke-static {v8, v9, v4}, LX/0D75;->A16(III)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_18

    if-ne v4, v7, :cond_19

    :cond_18
    const/16 v8, 0x1f

    new-instance v4, LX/0qps;

    invoke-direct {v4, v0, v8, v15}, LX/0qps;-><init>(LX/049p;IZ)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3, v4, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/049p;->A0F()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3, v0, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1a

    if-ne v4, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x42

    new-instance v4, LX/0RcU;

    invoke-direct {v4, v11, v0, v13, v7}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v3, v4, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p6, LX/049v;->A00:LX/049v;

    sget-object v8, LX/0bOK;->A02:LX/04nK;

    sget-object v7, LX/04pw;->A03:LX/0cdo;

    new-instance v4, LX/0H59;

    invoke-direct {v4, v5}, LX/0H59;-><init>(I)V

    invoke-static {v8, v7, v4, v5}, LX/04E1;->A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v5

    sget-object v4, LX/0bOK;->A01:LX/04nK;

    invoke-static {v4, v12}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object p7

    new-instance v5, LX/0gBc;

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v14

    move-object/from16 p0, v23

    move/from16 p1, v22

    invoke-direct/range {v25 .. v46}, LX/0gBc;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/0d4D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V

    const v4, -0x39183ff9

    invoke-static {v3, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p12

    const p13, 0x30c00

    const/16 p14, 0x12

    move-object/from16 p8, v0

    move-object/from16 p9, v3

    move-object/from16 p10, v13

    move-object/from16 p11, v13

    invoke-static/range {p6 .. p14}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x6e6786fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v0, LX/0fgf;

    move-object/from16 v16, v35

    move-object/from16 v17, p16

    move-object/from16 v18, v39

    move-object/from16 v19, v40

    move-object/from16 v20, v23

    move/from16 v21, v22

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v25, p2

    move/from16 v26, p4

    move/from16 v27, p5

    move/from16 v28, p15

    move/from16 v29, p3

    move/from16 v30, v15

    move-object v7, v0

    move-object v8, v14

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v38

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    invoke-direct/range {v7 .. v30}, LX/0fgf;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1f
    and-int v0, v1, v5

    if-nez v0, :cond_11

    invoke-static {v3, v14}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_20
    move v8, v1

    goto/16 :goto_1

    :cond_21
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 28

    move-object/from16 v23, p1

    move-object/from16 v10, p7

    move-object/from16 v6, p6

    const/4 v8, 0x0

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x3bfeaa96

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v11, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v26, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p11

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v22, p12

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p12, p13

    if-nez v0, :cond_4

    move/from16 v0, p12

    invoke-static {v11, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v27, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move/from16 v21, p14

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 p13, p10

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, p13

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    move/from16 v0, p13

    and-int/lit16 v5, v0, 0x400

    move/from16 p3, p9

    if-eqz v5, :cond_15

    or-int/lit8 v3, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v4, v7, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_b

    and-int/lit8 v12, v3, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eq v12, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_d

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v10, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    if-eqz v5, :cond_f

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    const/16 v0, 0xae

    invoke-static {v11, v0}, LX/0D6X;->A0W(LX/1aPl;I)LX/0M6e;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xb34b327

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    if-eqz v10, :cond_14

    const v0, 0x5739d54b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    if-eqz v22, :cond_13

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    :goto_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0D9f;->A1E(I)Z

    move-result v1

    invoke-interface {v11, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v11, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x17

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v10, v2, v4, v1}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v11, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_3
    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v1

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    const/16 p10, 0x20

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_2

    :cond_14
    const v0, 0x573fc1fe

    invoke-static {v11, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object v5, v13

    goto :goto_3

    :cond_15
    and-int/lit8 v0, p9, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_16

    invoke-static {v11, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p9, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v3, p3

    goto/16 :goto_1

    :cond_17
    move v7, v9

    goto/16 :goto_0

    :cond_18
    invoke-static {v11, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v1, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v11, v0, v1, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v14, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v15, v7, 0x12

    and-int/lit8 p7, v15, 0x7e

    const/16 v17, 0x4

    const/16 p5, 0x0

    move-object/from16 p4, v11

    move-object/from16 p6, v27

    move/from16 p8, v17

    move/from16 p9, v21

    invoke-static/range {p4 .. p9}, LX/0bOK;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-virtual {v14, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v14, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v11, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v11, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v11, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v11, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v11, v0, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit16 v2, v7, 0x1ffe

    const v1, 0xe000

    shr-int/lit8 v0, v7, 0x3

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    move-object/from16 p6, v24

    move-object/from16 p7, v25

    move-object/from16 p8, v26

    move/from16 p9, v2

    invoke-static/range {p4 .. p12}, LX/0bOK;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    if-eqz v22, :cond_1c

    const v0, -0x11af4c09

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v5}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    if-eqz p14, :cond_19

    const/16 v1, 0x24

    new-instance v0, LX/1Orh;

    invoke-direct {v0, v1}, LX/1Orh;-><init>(I)V

    invoke-static {v5, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v5

    :cond_19
    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xd6

    invoke-static {v11, v6, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_1b
    invoke-static {v5, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v8, v8}, LX/0d2g;->A01(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xf15e639

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1c
    const v0, -0x11aa8082

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0fBa;

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p2, v9

    move/from16 p4, p13

    move/from16 p5, p11

    move/from16 p6, v22

    move/from16 p7, p12

    move/from16 p8, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v36}, LX/0fBa;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
