.class public abstract LX/10jj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10jj;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;DII)V
    .locals 11

    move-object v5, p1

    const v0, -0x2a2bf09d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-wide v6, p2

    if-nez v0, :cond_7

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v2, p4, v0

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39fedcfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    const v1, 0x7f134855

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p2, p3, v0}, LX/0bPB;->A00(LX/1aPl;DI)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v4, LX/10il;->A0c:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v4}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/04tV;->A0E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x67ed49d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/1Lrf;

    invoke-direct/range {v4 .. v10}, LX/1Lrf;-><init>(LX/067b;DIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;FII)V
    .locals 14

    move-object v10, p1

    const v0, 0x3f021f34

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75ec6b4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f134857

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v10}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x5d

    invoke-static {p0, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v12

    goto :goto_0

    :cond_7
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v8, v9}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2c3d6e43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xb

    new-instance v9, LX/1Nsm;

    invoke-direct/range {v9 .. v14}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 6

    const v0, 0x659560c7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x308c1440

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    const v0, 0x7f134853

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-wide v0, v5, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e45f283

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xbd

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x14ad75c1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd62ab59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08096d

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x99ee21e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xbe

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FFIIIZ)V
    .locals 37

    move-object/from16 v19, p1

    move/from16 v18, p18

    move-object/from16 v17, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p11

    move-object/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v1, p10

    move-object/from16 v16, p12

    const v0, 0x54ff480d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v34, p2

    if-nez v0, :cond_2d

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p13

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p12, p14

    if-nez v0, :cond_1

    move/from16 v0, p12

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p14, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v29, p4

    if-nez v0, :cond_3

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v4, p17

    and-int/lit8 v28, p17, 0x20

    const/high16 v0, 0x30000

    if-nez v28, :cond_4

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v27, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v27, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    move/from16 v26, v0

    const/high16 v0, 0xc00000

    if-nez v26, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v0, v4, 0x100

    move/from16 v25, v0

    const/high16 v0, 0x6000000

    if-nez v25, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    invoke-static {v7, v10}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v0, v4, 0x200

    move/from16 v24, v0

    const/high16 v0, 0x30000000

    if-nez v24, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/16 v24, 0x0

    invoke-static {v7, v9}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v14, v4, 0x400

    move/from16 v5, p16

    if-eqz v14, :cond_2b

    or-int/lit8 v12, p16, 0x6

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_2a

    or-int/lit8 v12, v12, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v0, v4, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_29

    or-int/lit16 v12, v12, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v0, v4, 0x2000

    move/from16 v22, v0

    if-eqz v0, :cond_28

    or-int/lit16 v12, v12, 0xc00

    :cond_10
    :goto_4
    and-int/lit16 v0, v4, 0x4000

    move/from16 v21, v0

    if-eqz v0, :cond_27

    or-int/lit16 v12, v12, 0x6000

    :cond_11
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v11

    const v15, 0x12492492

    if-ne v0, v15, :cond_12

    and-int/lit16 v0, v12, 0x2493

    move v15, v0

    const/16 v0, 0x2492

    const/16 v20, 0x0

    if-eq v15, v0, :cond_13

    :cond_12
    const/16 v20, 0x1

    :cond_13
    move/from16 v0, v20

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v28, :cond_14

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_14
    move/from16 v15, v18

    move/from16 v0, v27

    invoke-static {v15, v0}, LX/0D59;->A1b(ZI)Z

    move-result v18

    move-object/from16 v15, v17

    move/from16 v0, v26

    invoke-static {v15, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v25, :cond_16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    const/16 v0, 0xe7

    invoke-static {v7, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_16
    if-eqz v24, :cond_18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    const/16 v0, 0x4b

    invoke-static {v7, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v9

    :cond_17
    check-cast v9, LX/1aXn;

    :cond_18
    if-eqz v14, :cond_1a

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_19

    const/16 v0, 0xe8

    invoke-static {v7, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_1a
    if-eqz v13, :cond_1c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    const/16 v0, 0xe9

    invoke-static {v7, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_1c
    if-eqz v23, :cond_1e

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    const/16 v0, 0xea

    invoke-static {v7, v0}, LX/0W84;->A0k(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v22, :cond_20

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    const/16 v0, 0xeb

    invoke-static {v7, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_20
    move-object/from16 v13, v16

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7aa4597b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    invoke-static/range {v19 .. v19}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object p6

    const/high16 v14, 0x41800000    # 16.0f

    move/from16 v13, p13

    move/from16 v0, p12

    invoke-static {v14, v13, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p1

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v14

    and-int/lit8 v0, v11, 0xe

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v11}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v12, v12, 0x1c00

    const/16 v0, 0x800

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-static {v11}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_22

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_23

    :cond_22
    const/16 v36, 0x1

    new-instance v0, LX/1Lkq;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, p14

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move-object/from16 v35, v17

    move/from16 p0, v18

    invoke-direct/range {v24 .. v37}, LX/1Lkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x6000

    const/16 p9, 0x1ea

    const/16 v36, 0x0

    const/16 p10, 0x0

    move-object/from16 p0, v36

    move-object/from16 p3, v36

    move-object/from16 p4, v7

    move-object/from16 p5, v36

    move-object/from16 p7, v0

    move/from16 p11, p10

    invoke-static/range {v36 .. v48}, LX/03CL;->A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x4a5d1667    # 3622297.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, LX/0fcB;

    move-object/from16 v27, v34

    move-object/from16 v28, p14

    move-object/from16 v30, v17

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 p0, v16

    move/from16 p1, p13

    move/from16 p2, p12

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v18

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    invoke-direct/range {v25 .. v43}, LX/0fcB;-><init>(LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FFIIIZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_27
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_28
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_10

    invoke-static {v7, v1}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_f

    invoke-static {v7, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v0, p16, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    invoke-static {v7, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p16, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_2c

    invoke-static {v7, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p16, v0

    goto/16 :goto_1

    :cond_2c
    move v12, v5

    goto/16 :goto_1

    :cond_2d
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 44

    move-object/from16 v17, p1

    const v1, -0x667f6e1d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v16, p2

    if-nez v2, :cond_14

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move/from16 v14, p11

    if-nez v3, :cond_0

    invoke-static {v0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v43, p7

    if-nez v3, :cond_1

    move/from16 v3, v43

    invoke-static {v0, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v15, p8

    if-nez v3, :cond_2

    invoke-static {v0, v15}, LX/0339;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    move-object/from16 p1, p5

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    move-object/from16 p0, p6

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p9

    move-object/from16 v3, p3

    if-nez v4, :cond_6

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_6
    move/from16 v42, p10

    move/from16 v4, v42

    and-int/lit16 v5, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v5, :cond_7

    and-int v4, v4, p9

    if-nez v4, :cond_8

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_7
    or-int/2addr v2, v4

    :cond_8
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v5, :cond_9

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x7fb38b49

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_a
    const/16 v23, 0x0

    if-eqz v16, :cond_b

    move-object/from16 v37, v16

    if-nez p11, :cond_c

    :cond_b
    move-object/from16 v37, v23

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    shr-int/lit8 v4, v2, 0x15

    and-int/lit8 v5, v4, 0xe

    const/4 v6, 0x0

    invoke-static {v6, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x52ba2869

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit8 v4, v5, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v7, 0x4

    if-le v4, v7, :cond_e

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    and-int/lit8 v4, v5, 0x6

    const/4 v5, 0x0

    if-ne v4, v7, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_12

    :cond_11
    iget-object v5, v3, LX/0qVq;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0qVq;->A02:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-static/range {v19 .. v25}, LX/0wqz;->A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/util/Map;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v29, LX/0mk3;->A0C:LX/0mk3;

    iget-object v10, v3, LX/0qVq;->A00:LX/0nB1;

    sget-object v26, LX/0nB8;->A4B:LX/0nB8;

    iget-object v9, v3, LX/0qVq;->A06:Ljava/lang/String;

    const-string v5, "shopping_cart_not_connected:"

    invoke-static {v5, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x1ba4

    const/4 v5, 0x0

    const v32, 0x301b6

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v28, v10

    move-object/from16 v31, v4

    invoke-static/range {v24 .. v33}, LX/0e6x;->A04(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x3af4086a

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v8, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v8, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move v2, v1

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03RH;->A00:LX/03RH;

    move/from16 v32, v15

    if-eqz v37, :cond_17

    const/high16 v32, 0x41800000    # 16.0f

    :cond_17
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v37 .. v37}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v36

    invoke-virtual {v8, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v19

    and-int/lit8 v8, v2, 0xe

    or-int/lit16 v9, v8, 0x6000

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v9, v8, v2}, LX/0V63;->A0C(III)I

    move-result v33

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1f80

    const/16 v35, 0x4f80

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v43

    move/from16 v34, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v36}, LX/10jj;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FFIIIZ)V

    if-eqz v37, :cond_1a

    const v2, 0x46fc38ad

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x41800000    # 16.0f

    add-float v2, p8, v2

    invoke-static {v7, v5, v5, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v36

    const/16 v7, 0x10

    new-instance v5, LX/0eQl;

    move-object/from16 v2, p2

    invoke-direct {v5, v2, v7}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v2, -0x78a83259

    invoke-static {v0, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const/16 v39, 0xc30

    move-object/from16 v35, v0

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-static/range {v35 .. v41}, LX/10jj;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/1aXn;IIZ)V

    :goto_1
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x5cae1495

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, LX/1Mnc;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move/from16 v25, v43

    move/from16 v26, v15

    move/from16 v27, v1

    move/from16 v28, v42

    move/from16 v29, v14

    invoke-direct/range {v18 .. v29}, LX/1Mnc;-><init>(LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v2, 0x47033389

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/1aXn;IIZ)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x18dc7b86

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_6

    invoke-static {v11, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fb36ea4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v13, 0x0

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v1}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v6

    goto :goto_0

    :cond_7
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/meta/hatch/shopping/model/ShoppingCart;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:Ljava/lang/String;

    if-eqz v3, :cond_8

    const v0, 0xc06fe38

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x2

    invoke-static {v11, v13, v3, v5, v0}, LX/10jj;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartPricing;II)V

    :goto_2
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v10, 0x9

    invoke-static {v2, v11, v7, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x104b6767

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    const v0, 0xc0706b4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 p5, 0x2

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/10jj;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    goto :goto_2

    :cond_9
    const v0, 0xc07110f

    invoke-static {v11, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0K:J

    invoke-static {v11, v0, v1}, LX/0d4b;->A00(LX/1aPl;J)V

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x4f

    new-instance v11, LX/1Nye;

    move/from16 p2, v15

    move v15, v6

    move-object v14, v8

    move-object v13, v7

    move-object v12, v9

    invoke-direct/range {v11 .. v18}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartItem;LX/0pdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v3, p5

    const v0, 0x331b16f2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_c

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v26, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p2, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v25, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_6

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v3, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4f326691

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f134852

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v23

    invoke-static {v8}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v11

    const v0, 0x7f13486a

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v0, v3, v4, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v14, v1

    :cond_9
    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    const/16 v0, 0xe6

    invoke-static {v8, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    invoke-static {v1, v8}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v6

    goto/16 :goto_0

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_e
    move-object/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v8, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04sO;->A00:LX/04sO;

    iget-object v12, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v16, 0x2

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v8, v1, v12, v4, v0}, LX/10jj;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-virtual {v15, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    if-eqz p4, :cond_18

    const v0, -0x5c7a35d6

    invoke-static {v8, v0}, LX/0V63;->A0v(LX/1aPl;I)LX/04gQ;

    move-result-object v1

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    if-ne v12, v10, :cond_10

    :cond_f
    const/16 v12, 0x479

    move-object/from16 v0, v25

    invoke-static {v8, v0, v12}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_10
    move-object/from16 v0, v24

    invoke-static {v14, v1, v12, v0, v5}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v13, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/10Xy;->A04:LX/04nX;

    sget-object v12, LX/04nN;->A05:LX/04nN;

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/10il;->A0V:J

    invoke-static {v13, v12, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v14}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0bPB;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    const v0, 0x59e807ef

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v13, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0A:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x59ec1db4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v8, v13, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    if-ne v12, v10, :cond_12

    :cond_11
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Ljava/lang/String;

    iget-object v10, v11, LX/10Xy;->A02:LX/04nX;

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v10, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_15

    const v0, -0x32babb4c    # -2.0685088E8f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    move-object/from16 v9, v17

    move-wide v10, v0

    move v12, v4

    move/from16 v13, v16

    invoke-static/range {v8 .. v13}, LX/10jj;->A00(LX/1aPl;LX/067b;DII)V

    :goto_5
    invoke-static {v2, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7e05e25b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x3b

    new-instance v0, LX/1Ntz;

    move-object/from16 v20, v0

    move-object/from16 v21, v27

    move-object/from16 v22, v7

    move-object/from16 v23, v25

    move-object/from16 v24, p2

    move-object/from16 v25, v26

    move-object/from16 v26, v3

    move/from16 v27, v6

    invoke-direct/range {v20 .. v29}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, -0x32b9a80d

    invoke-static {v8, v0, v9}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v12

    const/4 v13, 0x4

    move-object/from16 v9, v17

    move-object/from16 v10, v26

    move-object/from16 v11, p2

    invoke-static/range {v8 .. v13}, LX/10jj;->A0B(LX/1aPl;LX/067b;LX/0pdB;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5

    :cond_16
    const v0, 0x59f199aa

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_17
    const v0, 0x59e807f0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v11, LX/10Xy;->A02:LX/04nX;

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v8, v12, v13, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_18
    const v0, -0x5c7a240a

    invoke-static {v8, v2, v14, v0, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public static final A08(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartPricing;II)V
    .locals 13

    move-object v3, p1

    const v0, 0x5d6e4500

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x65535e7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object p1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, p0, p1, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v5

    goto :goto_0

    :cond_5
    invoke-static {v7, v2, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v7, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0K:J

    const/16 p3, 0x0

    invoke-static {v7, v0, v1}, LX/0d4b;->A00(LX/1aPl;J)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v7, p1}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object p2

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result p1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v2, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v9, v10, p1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A00:Ljava/lang/String;

    if-nez v8, :cond_6

    const v0, -0x4320d972

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const v0, -0x2b748a37

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A00:Ljava/lang/String;

    const/16 p0, 0x180

    const/16 p1, 0x8

    const/4 p2, 0x1

    move-object v9, v7

    move-object/from16 v10, p3

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v9 .. v15}, LX/10jj;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_3

    :cond_6
    const v0, -0x4320d971

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    const v0, -0x5cc84531    # -9.960008E-18f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13485d

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p0, 0x180

    const/16 p1, 0x8

    const/4 p2, 0x1

    move-object v9, v7

    move-object/from16 v10, p3

    move-object v11, v1

    move-object v12, v8

    invoke-static/range {v9 .. v15}, LX/10jj;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    const v0, -0x5cc84aa4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A02:Ljava/lang/String;

    if-nez v8, :cond_9

    const v0, -0x431aab5b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v2, v4}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3ee2aa47

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, -0x431aab5a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-static {v7, v0, v8, v4, v1}, LX/10jj;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_5

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xae

    move/from16 v0, p4

    invoke-static {v6, v3, v5, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/1BA5;LX/0qVq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0Nhd;FFIIIZZZZZ)V
    .locals 55

    move-object/from16 v16, p1

    const v0, 0x65e758bf

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_17

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v18, p4

    if-nez v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v54, p18

    if-nez v0, :cond_1

    move/from16 v0, v54

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v53, p19

    if-nez v0, :cond_2

    move/from16 v0, v53

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v52, p20

    if-nez v0, :cond_3

    move/from16 v0, v52

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v10, 0x30000

    and-int v0, p15, v10

    move/from16 v2, p21

    if-nez v0, :cond_4

    invoke-static {v6, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v8, 0x180000

    and-int v0, p15, v8

    move/from16 v51, p22

    if-nez v0, :cond_5

    move/from16 v0, v51

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 v29, p13

    if-nez v0, :cond_6

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v7, 0x6000000

    and-int v0, p15, v7

    move/from16 v17, p14

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-object/from16 p2, p5

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v3, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p1, p6

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 p0, p7

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v43, p11

    if-nez v0, :cond_a

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v30, p12

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v40, p8

    if-nez v0, :cond_c

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_c
    and-int v0, p16, v10

    move-object/from16 v41, p9

    if-nez v0, :cond_d

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_d
    and-int v0, p16, v8

    move-object/from16 v42, p10

    if-nez v0, :cond_e

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v20, p3

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_f
    const/high16 v0, 0x40000

    move/from16 v31, p17

    and-int v10, p17, v0

    if-eqz v10, :cond_15

    or-int/2addr v9, v7

    :cond_10
    :goto_2
    const v0, 0x12492493

    and-int v7, v1, v0

    const v0, 0x12492492

    if-ne v7, v0, :cond_11

    const v8, 0x2492493

    and-int/2addr v8, v9

    const v7, 0x2492492

    const/4 v0, 0x0

    if-eq v8, v7, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_13

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x210c94f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v13, 0x0

    invoke-static {v7, v6, v0, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    and-int v0, p16, v7

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_16
    move v9, v3

    goto/16 :goto_1

    :cond_17
    move v1, v4

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_19
    invoke-static {v6, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    iget-object v8, v5, LX/1BA5;->A00:LX/0qV7;

    iget-object v8, v8, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    move-object/from16 v28, v8

    move/from16 v46, v17

    if-eqz p21, :cond_1a

    const/high16 v46, 0x41800000    # 16.0f

    :cond_1a
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    xor-int/lit8 v50, p21, 0x1

    iget-object v14, v8, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    invoke-static/range {v28 .. v28}, LX/0svK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v8

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A01:Ljava/lang/Integer;

    if-eq v8, v15, :cond_1b

    const/4 v14, 0x0

    :cond_1b
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/16 v44, 0x0

    invoke-virtual {v7, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v33

    and-int/lit8 v8, v1, 0xe

    const/4 v7, 0x4

    if-eq v8, v7, :cond_1c

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_24

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_1c
    const/4 v10, 0x1

    :goto_3
    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1e

    :cond_1d
    const/16 v10, 0x1a

    new-instance v8, LX/0qps;

    move/from16 v7, v53

    invoke-direct {v8, v10, v5, v7}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_20

    :cond_1f
    const/16 v11, 0x10

    new-instance v7, LX/0qju;

    move-object/from16 v10, v30

    invoke-direct {v7, v10, v11}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v1, 0x12

    and-int/lit8 v10, v10, 0x70

    or-int/lit16 v11, v10, 0x6000

    shr-int/lit8 v10, v9, 0xc

    and-int/lit16 v10, v10, 0x1c00

    invoke-static {v11, v10, v9}, LX/0W84;->A02(III)I

    move-result v47

    shr-int/lit8 v9, v9, 0x9

    and-int/lit16 v9, v9, 0x1ff0

    const/16 v49, 0x4000

    move-object/from16 v32, v6

    move-object/from16 v34, v28

    move-object/from16 v35, v20

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move/from16 v45, v29

    move/from16 v48, v9

    invoke-static/range {v32 .. v50}, LX/10jj;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/0qVq;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FFIIIZ)V

    if-eqz p21, :cond_23

    const v7, -0x41965c81

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x41800000    # 16.0f

    add-float v7, p14, v7

    invoke-static {v12, v7}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v9

    new-instance v8, LX/1MaY;

    move-object/from16 v19, v8

    move-object/from16 v21, v18

    move-object/from16 v22, p2

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move/from16 v25, v13

    move/from16 v26, v52

    move/from16 v27, v54

    invoke-direct/range {v19 .. v27}, LX/1MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v7, 0x576a8383

    invoke-static {v6, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    move-object v8, v6

    move-object/from16 v10, v28

    move v12, v1

    move/from16 v14, v51

    invoke-static/range {v8 .. v14}, LX/10jj;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/1aXn;IIZ)V

    :goto_4
    invoke-static {v0, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x6e4d4a74

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v14, LX/0fgA;

    move-object/from16 v22, v40

    move-object/from16 v23, v41

    move-object/from16 v24, v42

    move-object/from16 v25, v43

    move-object/from16 v26, v30

    move/from16 v27, v29

    move/from16 v28, v17

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v32, v54

    move/from16 v33, v53

    move/from16 v34, v52

    move/from16 v35, v2

    move/from16 v36, v51

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v20

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    invoke-direct/range {v14 .. v36}, LX/0fgA;-><init>(LX/067b;LX/1BA5;LX/0qVq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0Nhd;FFIIIZZZZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v1, -0x418bd533

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_3
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;II)V
    .locals 34

    move-object/from16 v19, p1

    const/16 v16, 0x0

    const v0, -0x5449e36b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_24

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, v18

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_23

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x13

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_1

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d09f33c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uPj;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Fgn;

    invoke-static {v8}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d68;

    move-object/from16 v0, p3

    invoke-static {v8, v0, v9, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    iget-object v4, v9, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v2, 0x4

    new-instance v0, LX/0Wfe;

    invoke-direct {v0, v4, v2}, LX/0Wfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v3, v9, LX/1Fgn;->A06:LX/1Ffn;

    const/4 v0, 0x6

    new-instance v2, LX/0plk;

    invoke-direct {v2, v9, v0}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0lIO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0lIO;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput-object v4, v5, LX/0lIO;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iput-object v3, v5, LX/0lIO;->A03:LX/1Ffn;

    iput-object v2, v5, LX/0lIO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0lIO;->A00:LX/0d68;

    invoke-static {v8, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0cIl;

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v4, v2, v3, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08:LX/1aYm;

    const/16 v25, 0x7

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move/from16 v24, v16

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x37

    invoke-static {v8, v6, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x8

    const/16 v25, 0x2

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v25}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v8}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f134866

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    iget-object v5, v0, LX/0dw6;->A05:Ljava/lang/Integer;

    if-nez v5, :cond_21

    const v5, 0x3d97f82e

    move/from16 v0, v16

    invoke-static {v8, v5, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v6, v3, v4, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    new-instance v5, LX/0TwT;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v15, v5, v11}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    iget-object v5, v0, LX/0dw6;->A01:LX/0pCh;

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v6, v3, v4, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v2, v9, v10, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v28, 0xc

    new-instance v0, LX/0qpk;

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v15, v0, v5}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0dw6;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/16 v0, 0xb7

    invoke-static {v8, v10, v0}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v13

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v0, 0x45

    invoke-static {v8, v6, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v12

    :cond_e
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v0, 0x46

    invoke-static {v8, v6, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v11

    :cond_10
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    move/from16 v0, v16

    invoke-static {v8, v6, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v5

    :cond_12
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    new-instance v4, LX/0dkb;

    invoke-direct {v4, v6, v0}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/16 v0, 0x15

    new-instance v3, LX/0R99;

    invoke-direct {v3, v6, v0}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0NhA;

    check-cast v3, LX/1aXn;

    invoke-static {v8, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0xa

    new-instance v2, LX/1Lfc;

    invoke-direct {v2, v9, v6, v0}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0xb

    new-instance v1, LX/1Lfc;

    invoke-direct {v1, v9, v6, v0}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1b

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_1c

    :cond_1b
    const/16 v14, 0x9

    new-instance v0, LX/0eUl;

    invoke-direct {v0, v10, v6, v14}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/1aXn;

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v10, p3

    invoke-static {v8, v6, v9, v10, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_1e

    :cond_1d
    const/16 v24, 0x4

    new-instance v10, LX/0eCN;

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, p3

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dw6;

    invoke-virtual {v6, v9}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v23

    shl-int/lit8 v6, v7, 0x3

    and-int/lit16 v6, v6, 0x380

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move/from16 p0, v16

    move/from16 p1, v6

    move/from16 p2, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v36}, LX/10jj;->A0C(LX/1aPl;LX/067b;LX/0dw6;LX/0qVq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x221f0fc2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_20

    const/16 v4, 0xad

    move-object/from16 v3, v19

    move-object/from16 v2, p3

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v0, 0x3d97f82f

    invoke-static {v8, v5, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_23
    and-int/lit8 v0, v18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_24
    move/from16 v7, v18

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0pdB;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v15, p1

    const v0, -0x6f96496c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x1

    const/16 v25, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7698bd28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    const v0, 0x7f134858

    iget v13, v2, LX/0pdB;->A00:I

    invoke-static {v3, v13, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v22

    iget-wide v0, v8, LX/10il;->A0c:J

    invoke-static {v15, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v9, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v4

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v3, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v24, 0x7f080969

    const v0, 0x7f134851

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/0pdB;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v27

    and-int/lit8 v17, v6, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v1

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x14

    new-instance v0, LX/0baD;

    invoke-direct {v0, v14, v2, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v0

    move/from16 v26, v9

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v27}, LX/10jj;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_a

    const/16 v0, 0xec

    invoke-static {v3, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v11, v0, LX/10Xy;->A01:LX/04nX;

    sget-object v10, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v8, LX/10il;->A0V:J

    invoke-static {v11, v10, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v12, v1, v13}, LX/04tV;->A0E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v24, 0x7f0805ca

    const v1, 0x7f134854

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v2, LX/0pdB;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v27

    move/from16 v1, v17

    if-ne v1, v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    if-ne v6, v9, :cond_c

    const/16 v16, 0x1

    :cond_c
    or-int v8, v8, v16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v1, 0x15

    new-instance v0, LX/0baD;

    invoke-direct {v0, v14, v2, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v27}, LX/10jj;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2d360371

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0xb2

    new-instance v0, LX/1Nxc;

    move-object/from16 v27, v0

    move/from16 p1, v4

    move-object/from16 p3, v2

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    invoke-direct/range {v27 .. v33}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0dw6;LX/0qVq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;III)V
    .locals 43

    move-object/from16 v2, p1

    const v0, 0x566dbe3a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1c

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v25, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v38, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v39, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 p1, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v15, p12

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move-object/from16 p0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 v42, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-object/from16 v14, p13

    if-nez v0, :cond_8

    invoke-static {v6, v14}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v41, p11

    if-nez v0, :cond_1b

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    move/from16 v7, p16

    and-int/lit16 v8, v7, 0x1000

    if-eqz v8, :cond_1a

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v11, v9, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v11, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v8, :cond_d

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x32fbec4d    # -1.3849272E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v12, v5, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v12, LX/0cdi;

    if-eqz v0, :cond_18

    move-object/from16 v18, v12

    :goto_3
    instance-of v0, v12, LX/1BA5;

    if-eqz v0, :cond_15

    check-cast v12, LX/1BA5;

    if-eqz v12, :cond_16

    iget-object v0, v12, LX/1BA5;->A00:LX/0qV7;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    :goto_4
    iget-object v0, v12, LX/1BA5;->A00:LX/0qV7;

    if-eqz v0, :cond_17

    iget-object v13, v0, LX/0qV7;->A01:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    :goto_5
    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_f
    iget-object v0, v5, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_10
    const v0, 0x71f78f54

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13485e

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object v11, v6

    check-cast v11, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v17, 0xa

    new-instance v8, LX/1Oqk;

    move-object/from16 v16, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v42

    invoke-direct/range {v16 .. v21}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x10e0b4bf

    invoke-static {v6, v8, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    if-eqz v12, :cond_13

    iget-object v13, v12, LX/1BA5;->A01:LX/0XRD;

    if-eqz v13, :cond_13

    const v8, -0x32f923f3

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    const/16 v12, 0x5a

    new-instance v8, LX/0dWe;

    invoke-direct {v8, v13, v12}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v12, -0x3aab4018

    invoke-static {v6, v11, v8, v12, v0}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v27

    :goto_7
    new-instance v11, LX/1Oyj;

    move-object/from16 v29, v11

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    move-object/from16 v32, p2

    move-object/from16 v33, v5

    move-object/from16 v34, v41

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, p3

    move/from16 v40, v0

    invoke-direct/range {v29 .. v40}, LX/1Oyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x228fd9ea

    invoke-static {v6, v11, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    and-int/lit8 v8, v10, 0x70

    or-int/lit16 v8, v8, 0xc00

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    const/high16 v33, 0xc00000

    const v34, 0x1bff0

    const/16 v18, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move/from16 v31, v0

    move/from16 v32, v8

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v37}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4555a5e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v33, 0x5

    new-instance v0, LX/1NaI;

    move-object/from16 v16, v0

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, v5

    move-object/from16 v20, v41

    move-object/from16 v21, v25

    move-object/from16 v22, v38

    move-object/from16 v23, v39

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v42

    move-object/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v7

    invoke-direct/range {v16 .. v33}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v8, -0x32f923f4

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_14
    const v0, 0x71f785e2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_15
    const/4 v12, 0x0

    :cond_16
    const/4 v1, 0x0

    if-eqz v12, :cond_17

    goto/16 :goto_4

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1a
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1b
    move v9, v3

    goto/16 :goto_1

    :cond_1c
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/0qVq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v9, p1

    const v0, -0x4aa3de8b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {v6, v7}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p3, p7

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p5, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x20

    const/high16 v16, 0x30000

    if-eqz v1, :cond_7

    or-int v8, v8, v16

    :cond_4
    :goto_1
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x502570c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v14

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int v0, v5, v16

    if-nez v0, :cond_4

    invoke-static {v6, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_8
    move v8, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_c

    const v0, 0x4f63d671

    invoke-static {v6, v7, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f134863

    goto :goto_2

    :cond_b
    const v0, 0x7f13484f

    goto :goto_2

    :cond_c
    const v0, 0x4f6d0463    # 3.9764877E9f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const v0, 0x7f134867

    :goto_2
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0xb5

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_e
    invoke-static {v10, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v12

    iget-wide v0, v14, LX/10il;->A0J:J

    invoke-static {v12, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v10, v0, v11}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f134862

    goto :goto_4

    :cond_10
    const v0, 0x7f13485b

    goto :goto_4

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    const v0, 0x7f13484e

    :goto_4
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_15

    const v0, 0x44a0c161

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 p0, 0x0

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 p1, v0, 0x30

    const/16 p2, 0x4

    move-object/from16 v22, v6

    move-object/from16 v23, p5

    invoke-static/range {v22 .. v27}, LX/0wqq;->A00(LX/1aPl;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;II)LX/067b;

    move-result-object v0

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v16

    shl-int/lit8 v0, v8, 0xf

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v23

    const v24, 0xf798

    const/4 v0, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v22, p4

    move/from16 p0, v3

    move/from16 p1, p3

    invoke-static/range {v18 .. v26}, LX/0duE;->A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7d4fd916

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v18, 0x10

    new-instance v0, LX/1Nqa;

    move/from16 v19, v15

    move/from16 v20, p3

    move-object v13, v7

    move-object/from16 v14, p5

    move-object v15, v9

    move/from16 v16, v5

    move-object v11, v0

    move-object/from16 v12, p4

    invoke-direct/range {v11 .. v20}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x44a0e02d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    const v0, -0x5a3d23ce

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fefa882

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xb6

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v2, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v6, LX/10il;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v4, v0, p2, v5}, LX/0V69;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x728347cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x43

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, p3

    goto :goto_0
.end method

.method public static final A0F(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v2, p1

    const v0, -0x4b406b81

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4a5e4984

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {v2}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v8, LX/10jj;->A00:LX/04oO;

    invoke-static {v0, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    iget-wide v0, v9, LX/10il;->A0H:J

    const/4 p2, 0x0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    iget-wide v0, v9, LX/10il;->A04:J

    invoke-static {v7, v8, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    if-eqz v5, :cond_3

    const-string v1, "https://"

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    move-object p1, v5

    if-nez v0, :cond_4

    :cond_3
    move-object p1, p2

    :cond_4
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p0, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_6
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_b

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x1d95a460

    invoke-static {p0, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v9

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_8

    :cond_7
    const/16 v0, 0x1c5

    invoke-static {v10, v1, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object p3

    :cond_8
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0xc30

    invoke-virtual/range {v9 .. v16}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v10, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4f2cb8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x44

    invoke-static {v2, v5, v4, v6, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x1d96b099

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v11, v3, v3}, LX/10jj;->A03(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, p3

    goto/16 :goto_0
.end method

.method public static final A0G(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x37850bb5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41a65ce8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v2, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v0, LX/10il;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xee

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f13485f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v6, p2, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x436c3158

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x45

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 18

    move-object/from16 v5, p1

    move/from16 v2, p5

    const v0, -0x14447ee1

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    invoke-static {v14, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_6

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x22c78df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xed

    invoke-static {v14, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_4
    invoke-static {v5, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v3

    goto :goto_0

    :cond_8
    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0K:J

    invoke-static {v14, v0, v1}, LX/0d4b;->A00(LX/1aPl;J)V

    const v0, 0x7f13485d

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v15

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0xc00

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v1, v0

    move/from16 p1, v7

    move/from16 p2, v2

    move-object/from16 v17, v4

    move/from16 p0, v1

    invoke-static/range {v14 .. v20}, LX/10jj;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x467395e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0xd

    new-instance v0, LX/1Nwb;

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, v3

    move/from16 p5, v2

    invoke-direct/range {v17 .. v23}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0I(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x2bac6916

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x36ccece8    # -733489.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v14

    invoke-static {v12}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v7, v0, LX/10Xy;->A04:LX/04nX;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xe5

    invoke-static {v12, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_5
    invoke-static {v10, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v13

    sget-object v5, LX/04nN;->A06:LX/04nN;

    iget-wide v3, v14, LX/10il;->A0e:J

    invoke-static {v7, v5, v3, v4}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    and-int/lit8 v1, v11, 0xe

    move-object/from16 v0, p4

    invoke-static {v12, v13, v2, v0, v1}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz p6, :cond_9

    invoke-static {v7, v5, v3, v4}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    :goto_2
    move-object/from16 v0, p3

    invoke-static {v12, v1, v0, v11}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x35bb416c    # -3223461.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    sget-object v2, LX/04nN;->A05:LX/04nN;

    iget-wide v0, v14, LX/10il;->A0V:J

    invoke-static {v7, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x5

    new-instance v11, LX/1Nok;

    move/from16 p2, v15

    move-object/from16 v14, p3

    move v15, v9

    move-object v12, v10

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v18}, LX/1Nok;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x8a5b21

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_d

    invoke-static {v10, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v13, p2

    if-nez v3, :cond_0

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v3, p3

    if-nez v4, :cond_1

    invoke-static {v10, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move/from16 v7, p8

    if-nez v4, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 v14, p4

    if-nez v4, :cond_3

    invoke-static {v10, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v4, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v4, v1

    if-nez v4, :cond_5

    invoke-static {v10, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v0

    const v5, 0x12492

    const/4 v4, 0x0

    invoke-static {v8, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v10, v0, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v9, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x389ecfce

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10, v0, v2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_9

    :cond_8
    const/16 v5, 0x5e

    invoke-static {v10, v3, v5}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v8

    :cond_9
    invoke-static {v9, v8, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {v10}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide p3

    const v5, 0x1b0008

    and-int/lit8 v8, v0, 0x70

    or-int/2addr v5, v8

    invoke-static {v0, v5}, LX/0T75;->A0G(II)I

    move-result v5

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v0, v5}, LX/0D59;->A06(II)I

    move-result p1

    move/from16 p2, v4

    move/from16 p5, v7

    invoke-static/range {v10 .. v21}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7f1a6cca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p7, 0x4

    new-instance v0, LX/1Nqj;

    move-object v15, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    move/from16 p4, v2

    move/from16 p5, v1

    invoke-direct/range {v15 .. v24}, LX/1Nqj;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A0K(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v7, p1

    const v0, -0x228bdbc1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_6

    invoke-static {v8, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x272b3f04

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v13

    invoke-static {v8}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v12

    invoke-static {v8}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v6

    goto :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v8, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v3, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134856

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0xb7

    invoke-static {v8, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v1, v2, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v9

    iget-object v3, v12, LX/10Xy;->A00:LX/04nX;

    sget-object v2, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v13, LX/10il;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v8, v9, v0, v11}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz p5, :cond_c

    const v0, 0x144f035c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13485a

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v12, LX/10Xy;->A04:LX/04nX;

    sget-object v3, LX/04nN;->A06:LX/04nN;

    iget-wide v0, v13, LX/10il;->A0e:J

    invoke-static {v9, v3, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f134860

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v1, v0, 0x70

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0xf

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v20

    const v21, 0xff3c

    const/4 v0, 0x1

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 p0, v15

    move/from16 p1, v0

    move/from16 p2, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v26}, LX/0duE;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3984e52d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x15

    new-instance v0, LX/1Nxe;

    move-object/from16 p0, v7

    move-object/from16 p1, v19

    move/from16 p2, v6

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x14533139

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
