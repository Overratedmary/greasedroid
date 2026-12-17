.class public abstract LX/10ig;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/04nX;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d1b283b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-static {p0, v0}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x786e0317

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0peO;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0peO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0peO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    const/4 p0, 0x0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;II)V
    .locals 8

    move-object v4, p1

    const v0, -0x751cb47d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12dfccd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v2, v1, p2, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x37a1e893

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x91

    new-instance v3, LX/1Nyh;

    invoke-direct/range {v3 .. v8}, LX/1Nyh;-><init>(LX/067b;LX/06Kg;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    move-object/from16 v1, p4

    const v0, -0x12d51952

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    invoke-static {v9, p0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    invoke-static {v9, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v8, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v6, 0x0

    if-nez v3, :cond_4

    move-object v6, v1

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x15949ecc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v12, v0

    if-eqz v6, :cond_6

    invoke-static {v0, v6, v11}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    :cond_6
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v2, 0x6

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v9, v1, v2}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_9
    move v8, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    invoke-static {v12}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {v9, v1, p0, v0, v11}, LX/10ig;->A02(LX/1aPl;LX/067b;LX/06Kg;II)V

    invoke-static {v9}, LX/10ig;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v9}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-virtual {v4, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v1, v3, p1, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x98dfe54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0x43

    new-instance v12, LX/1Nyb;

    move/from16 p3, v7

    move-object/from16 p2, v1

    invoke-direct/range {v12 .. v19}, LX/1Nyb;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0peO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x317869da

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_a

    invoke-static {p0, p2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    invoke-static {v4, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v8, p5

    if-nez v1, :cond_2

    invoke-static {v4, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x40bc2e9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    const v1, 0x7f13480f

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p2, LX/0peO;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/0peO;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v1, "\n"

    const/4 v9, 0x0

    invoke-static {v1, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xf

    new-instance v3, LX/1Nzu;

    invoke-direct {v3, p0, p1, v1}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x70bac505

    invoke-static {v4, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v3, v2, 0x3

    and-int/lit16 v2, v3, 0x380

    const/high16 v1, 0x30000

    invoke-static {v2, v1, v3}, LX/0T75;->A0Q(III)I

    move-result v11

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x432b2c21

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p7, 0x59

    new-instance v12, LX/1Nya;

    move-object/from16 p3, v8

    move-object/from16 p4, v5

    move/from16 p5, v0

    invoke-direct/range {v12 .. v20}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v4, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_a
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1SAB;LX/0qZM;II)V
    .locals 16

    move-object/from16 v14, p1

    const/4 v1, 0x0

    const v0, -0x627ef81f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_19

    invoke-static {v2, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v15, p2

    if-nez v3, :cond_0

    invoke-static {v2, v15, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v0, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v5, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x981d6d2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v13, LX/0qZM;->A02:Ljava/lang/Integer;

    const/16 p5, 0x0

    if-nez v4, :cond_14

    const v3, -0x158957d5

    invoke-static {v2, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    move-object/from16 p0, p5

    const/4 v7, 0x2

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x6bf4a541

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v13, LX/0qZM;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v5, :cond_13

    const v3, -0x43ea6ff8

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v8, v6

    :goto_3
    iget-object v5, v13, LX/0qZM;->A03:Ljava/lang/Integer;

    if-nez v5, :cond_12

    const v3, -0x43e8c5b8

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v3, v6

    :goto_4
    invoke-static {v8, v3}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    const v3, -0x2b7b0efe

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0zxA;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x157dcdc2

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5
    if-eqz v6, :cond_10

    const v3, 0x7f080a31

    invoke-static {v6, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p1

    :goto_6
    iget-object v3, v13, LX/0qZM;->A08:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0zxA;->A02(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const v3, 0x7f080a30

    invoke-static {v5, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p2

    :goto_7
    iget-object v3, v13, LX/0qZM;->A05:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x2bc213d6

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    const/4 v6, 0x0

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_7
    const v3, 0x78212527

    :goto_8
    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x6bdc11e3

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    if-eqz v6, :cond_d

    const v3, 0x7f080a2f

    invoke-static {v6, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p3

    :goto_a
    const/4 v6, 0x3

    iget-object v3, v13, LX/0qZM;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x1581e9cf

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080a34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x7f1347ea

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    shr-int/2addr v0, v6

    invoke-static {v2, v15}, LX/0yms;->A00(LX/1aPl;LX/1SAB;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const v4, 0x7f080a33

    invoke-static {v3, v4}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p5

    :cond_9
    filled-new-array/range {p0 .. p5}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5f6a7201

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x16

    :goto_c
    new-instance v9, LX/1Nxd;

    invoke-direct/range {v9 .. v15}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v3, -0x157fb355

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p4, p5

    goto :goto_b

    :cond_d
    move-object/from16 p3, p5

    goto :goto_a

    :sswitch_0
    const-string v3, "electric"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x4e328b91    # 7.4887277E8f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13480a

    goto :goto_e

    :sswitch_1
    const-string v3, "petrol"

    goto :goto_d

    :sswitch_2
    const-string v3, "hybrid"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x4e32954f    # 7.490324E8f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13480b

    goto :goto_e

    :sswitch_3
    const-string v3, "diesel"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x4e3281cf    # 7.487129E8f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134809

    goto :goto_e

    :sswitch_4
    const-string v3, "gasoline"

    :goto_d
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x4e32784f    # 7.4855725E8f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13480c

    :goto_e
    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :cond_e
    const v3, 0x781bec47

    goto/16 :goto_8

    :cond_f
    move-object/from16 p2, p5

    goto/16 :goto_7

    :cond_10
    move-object/from16 p1, p5

    goto/16 :goto_6

    :cond_11
    const v3, -0x43e6d0c1

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_12
    const v3, -0x43e8c5b7

    invoke-static {v2, v5, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v5

    const v3, 0x7f110166

    invoke-static {v2, v5, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_13
    const v3, -0x43ea6ff7

    invoke-static {v2, v5, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v5

    const v3, 0x7f110161

    invoke-static {v2, v5, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_14
    const v3, -0x158957d4

    invoke-static {v2, v4, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v6

    const v3, 0x7f080a32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f110164

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v2, v3, v4, v6}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto/16 :goto_2

    :cond_15
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_16
    const v3, 0x7f134814

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0Rwl;

    invoke-direct {v4, v5, v7}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v3, 0x5637399d

    invoke-static {v2, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object v4, v2

    move-object v5, v14

    move v8, v0

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/10ig;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6a9077ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_f
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x17

    goto/16 :goto_c

    :cond_18
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_19
    move v0, v10

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e9e4e56 -> :sswitch_4
        -0x4f641826 -> :sswitch_3
        -0x47b09e04 -> :sswitch_2
        -0x3b1b7fb0 -> :sswitch_1
        -0x1054ae3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0qVp;II)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v4, 0x0

    const v0, -0x4d35a1c3

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ad23e43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {p0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object p3

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v5

    goto :goto_0

    :cond_5
    invoke-static {v8, v3, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v8, v2, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v8, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v3, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v8, v12, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v6, LX/0qVp;->A04:LX/0pHA;

    iget-object v10, v11, LX/0pHA;->A00:Ljava/lang/String;

    if-nez v10, :cond_a

    const v0, -0x661a8f21

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v11, LX/0pHA;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/10ig;->A00(LX/1aPl;)LX/04nX;

    move-result-object v10

    iget-wide v0, v9, LX/10il;->A0e:J

    invoke-static {v8, v10, v11, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v6, LX/0qVp;->A05:LX/0qZM;

    iget-object v11, v0, LX/0qZM;->A07:Ljava/lang/String;

    move-object/from16 v0, p3

    iget-object v13, v0, LX/10Xy;->A07:LX/04nX;

    sget-object v12, LX/04nN;->A05:LX/04nN;

    iget-wide v0, v9, LX/10il;->A0V:J

    invoke-static {v13, v12, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_6

    const/16 v9, 0xc7

    invoke-static {v8, v9}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_6
    invoke-static {v2, v12, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v13, v11}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0xc195436

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v9, v6, LX/0qVp;->A05:LX/0qZM;

    iget-object v2, v9, LX/0qZM;->A04:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0zxA;->A01(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v9, LX/0qZM;->A08:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0zxA;->A02(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v6, LX/0qVp;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v2, :cond_9

    const v2, 0x29acb633

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134810

    invoke-static {v8, v3, v2, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v11, v9, v2}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8}, LX/0zxA;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x47243671

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v8}, LX/10ig;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v8, v2, v4, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x52edf5f0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v2, 0xbeb18a6

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const v0, -0x661a8f20

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v10, v4, v0}, LX/10ig;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x92

    move/from16 v0, p4

    invoke-static {v6, v7, v0, v5, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0qVp;II)V
    .locals 30

    move-object/from16 v21, p1

    const v0, -0x7f58b0a6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v19, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v1, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x66d9efcf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d68;

    iget-object v0, v3, LX/0qVp;->A03:LX/0peP;

    iget-object v8, v0, LX/0peP;->A00:LX/0peO;

    iget-object v0, v3, LX/0qVp;->A02:LX/0peP;

    iget-object v7, v0, LX/0peP;->A00:LX/0peO;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_4
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0qVp;->A04:LX/0pHA;

    iget-object v6, v0, LX/0pHA;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0peO;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LX/0zxA;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6, v6, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/0peO;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v10, "\n"

    invoke-static {v10, v6, v6, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v25

    sget-object v0, LX/0nAi;->A0v:LX/0nAi;

    invoke-static {v4, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v24

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_6
    move v1, v9

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_8
    invoke-static {v4, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v4, v11, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/10ig;->A01(LX/0peO;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    const v11, 0x65fdd03d

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    :goto_2
    const/16 v27, 0x8

    move/from16 v28, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    invoke-static/range {v22 .. v28}, LX/10ig;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v12, v8, LX/0peO;->A00:Ljava/lang/Integer;

    if-nez v12, :cond_17

    const v11, 0x6600a388

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v7, LX/0peO;->A02:Ljava/lang/String;

    iget-object v11, v7, LX/0peO;->A01:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_16

    const v12, 0x6604ae48

    invoke-interface {v4, v12}, LX/1aPl;->Hms(I)V

    iget-object v13, v7, LX/0peO;->A02:Ljava/lang/String;

    iget-object v12, v8, LX/0peO;->A02:Ljava/lang/String;

    invoke-static {v13, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    iget-object v12, v7, LX/0peO;->A01:Ljava/lang/String;

    iget-object v8, v8, LX/0peO;->A01:Ljava/lang/String;

    invoke-static {v12, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    const v6, 0x6605dd61

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134807

    invoke-static {v4, v0, v6, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-static {v7}, LX/10ig;->A01(LX/0peO;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    const v6, 0x660ab712

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    :goto_5
    move/from16 v28, v19

    invoke-static/range {v22 .. v28}, LX/10ig;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0peO;

    if-nez v8, :cond_b

    const v1, -0x71d96fb6

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4a85d2a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v2, 0x93

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v3, v1, v0, v9, v2}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v6, -0x71d96fb5

    invoke-static {v4, v1, v6}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    move-object/from16 v6, v18

    invoke-static {v4, v5, v6, v8, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_d

    :cond_c
    const/4 v11, 0x7

    new-instance v10, LX/0poA;

    move-object/from16 v12, v18

    move-object v13, v1

    move-object v14, v5

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    :cond_e
    const/16 v6, 0x15

    new-instance v7, LX/0RsF;

    invoke-direct {v7, v1, v5, v6}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0x1cd

    invoke-static {v4, v1, v5}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x10

    move-object/from16 v27, v6

    move/from16 v28, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    invoke-static/range {v22 .. v29}, LX/10ig;->A04(LX/1aPl;LX/067b;LX/0peO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :cond_12
    const v6, 0x660ab713

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5, v1, v7}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_14

    :cond_13
    new-instance v8, LX/0qio;

    move/from16 v6, v19

    invoke-direct {v8, v1, v5, v7, v6}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0peO;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v8, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    goto/16 :goto_5

    :cond_15
    const v8, 0x6607655c

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134806

    invoke-static {v10, v6, v6, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v0, v6, v8}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4

    :cond_16
    const v6, 0x660d731e

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_17
    const v11, 0x6600a389

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f080a2e

    invoke-static {v4, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, -0x10d64ff0

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_1b

    const/4 v11, 0x1

    if-eq v12, v11, :cond_1a

    const/4 v11, 0x2

    if-eq v12, v11, :cond_19

    const/4 v11, 0x3

    if-eq v12, v11, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    const v11, 0x7f1347e8

    goto :goto_9

    :cond_1a
    const v11, 0x7f1347e9

    goto :goto_9

    :cond_1b
    const v11, 0x7f1347e7

    goto :goto_9

    :cond_1c
    const v11, 0x7f1347e6

    :goto_9
    invoke-static {v4, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_1d

    const v11, -0x12366cba

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_1d
    const/16 p4, 0xc

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-object/from16 p2, v17

    move/from16 p3, v27

    invoke-static/range {v28 .. v34}, LX/10ig;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_1e
    const v11, 0x65fdd03e

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5, v1, v8}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_20

    :cond_1f
    const/4 v12, 0x3

    new-instance v11, LX/0qio;

    invoke-direct {v11, v1, v5, v8, v12}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0peO;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v11, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    goto/16 :goto_2
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0qVp;II)V
    .locals 7

    move-object v4, p1

    const/4 p1, 0x0

    const v0, -0x377f33e4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x570cb056

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f134816

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x5c

    new-instance v1, LX/0dWe;

    invoke-direct {v1, p2, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14ad7ae0

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 p0, v0, 0x180

    invoke-static/range {v3 .. v8}, LX/10ig;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1fc977c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x94

    invoke-static {p2, v4, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0qVp;II)V
    .locals 8

    move-object v5, p1

    const/4 p1, 0x0

    const v0, 0x1815c26c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24448ebf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/0qVp;->A01:LX/0pGh;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0yms;->A02(LX/0pGh;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f134817

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v2, p2, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5eced5d8

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 p0, v0, 0x180

    invoke-static/range {v4 .. v9}, LX/10ig;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x55aa39c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x95

    invoke-static {p2, v5, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0peP;LX/0peP;II)V
    .locals 11

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x1e021820

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xab5e066

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f134815

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x19

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, p2, v6, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x60bf46dc

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p2, v0, 0x180

    move-object v10, v8

    invoke-static/range {v9 .. v14}, LX/10ig;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58553cad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x15

    new-instance v2, LX/1Nxd;

    invoke-direct/range {v2 .. v8}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0peP;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x405c50dc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b63ebf6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    invoke-static {p0}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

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
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0peP;->A01:Ljava/time/LocalDate;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "EEE MMM d y"

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    sget-object v7, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    invoke-virtual {v2, v7}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v8, v6}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v4}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v1, v10, LX/0peP;->A02:Ljava/time/LocalTime;

    if-nez v1, :cond_b

    const v0, -0xf507fdf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object v2, v11

    :cond_8
    invoke-static {p0}, LX/10ig;->A00(LX/1aPl;)LX/04nX;

    move-result-object v5

    iget-wide v0, v4, LX/10il;->A0e:J

    invoke-static {p0, v5, v2, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a3c71ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x62

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0xf507fde

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v2

    const/4 v8, 0x1

    const-string v0, "jmm"

    invoke-static {v0, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    const/16 v0, 0x7b2

    invoke-static {v0, v8, v8}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0zxA;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v2, :cond_8

    goto :goto_2
.end method

.method public static final A0C(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x4d8fe4ce

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d76f28f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v5

    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A04:J

    invoke-static {v3, v4, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v8, LX/04tJ;->A04:LX/0qPH;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p0, v0, 0x6c30

    invoke-virtual/range {v5 .. v10}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70bb908

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x57

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x55471c4f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7403c7ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A04:J

    const/4 v11, 0x0

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const v3, 0x3fb3a83b

    const/4 v13, 0x0

    invoke-static {v5, v3, v13}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v3, 0x3b

    invoke-static {p0, v3, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v5

    :cond_5
    invoke-static {v6, v5}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0W84;->A01(I)I

    move-result v12

    invoke-static/range {v7 .. v13}, LX/0wpj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x31d72435

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x15

    new-instance v13, LX/1Ntd;

    move-object p0, v9

    move-object/from16 p1, v10

    move/from16 p2, v2

    invoke-direct/range {v13 .. v19}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v15, p1

    const v0, -0x7d491ea1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a859e85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    invoke-static {v10}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    if-eqz p6, :cond_5

    iget-object v3, v0, LX/10Xy;->A00:LX/04nX;

    sget-object v2, LX/04nN;->A05:LX/04nN;

    iget-wide v0, v1, LX/10il;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v14

    :goto_2
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v10, v13}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/10Xy;->A02:LX/04nX;

    iget-wide v0, v1, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v14

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v9, 0xe

    invoke-static {v10, v2, v14, v8, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v14, v13}, LX/04nX;->A0D(LX/04nX;I)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v7, v9}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x734b7c67

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p4, 0x6

    new-instance v14, LX/1Nok;

    move/from16 p5, v5

    move/from16 p2, v6

    move-object/from16 p1, v7

    move-object/from16 p0, v8

    invoke-direct/range {v14 .. v21}, LX/1Nok;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V
    .locals 14

    move-object v9, p1

    const v0, -0x26ef7e45

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7659cb36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v5, v0, LX/10Xy;->A05:LX/04nX;

    sget-object v2, LX/04nN;->A05:LX/04nN;

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xc8

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v5, v10, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    shr-int/lit8 v0, v4, 0x6

    invoke-static {v3, p0, v11, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2a8f7caf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x63

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/1aXn;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
