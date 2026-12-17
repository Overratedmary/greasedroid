.class public abstract LX/10Uf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffff7505L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10Uf;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0XuV;II)V
    .locals 26

    const v0, 0x61d263c6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v25, 0x1

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d259912

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v5, LX/0XuV;->A01:LX/0W9y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const v0, 0x36c898e9

    invoke-static {v6, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_0

    :cond_5
    const v0, 0x36c8a577

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const-wide v0, 0xffff9f0aL

    goto :goto_2

    :cond_6
    const v0, 0x36c89eb7

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const-wide v0, 0xff25b159L

    goto :goto_2

    :cond_7
    const v0, 0x36c8abf7

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const-wide v0, 0xffff3b30L

    :goto_2
    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v23

    goto :goto_3

    :cond_8
    const v0, 0x36c8b5d2

    invoke-static {v6, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0q:J

    move-wide/from16 v23, v0

    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_3
    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v7, 0x30

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x144

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_9
    move/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    sget-object v22, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v1, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v20

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v10, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v5, LX/0XuV;->A04:Ljava/lang/String;

    move-object v14, v0

    sget-object v8, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v6, v8}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v0

    iget-object v1, v0, LX/10Xy;->A03:LX/04nX;

    sget-object v19, LX/04nN;->A06:LX/04nN;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v1

    sget-object v18, LX/0zbh;->A01:LX/06Jm;

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v16

    move-object v15, v1

    move-wide/from16 v0, v16

    invoke-static {v6, v15, v14, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v0, v5, LX/0XuV;->A05:Ljava/lang/String;

    move-object v14, v0

    invoke-static {v6, v8}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v16

    move-object v15, v1

    move-wide/from16 v0, v16

    invoke-static {v6, v15, v14, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qQ;->A00:LX/1aAA;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v6, v10, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v5, LX/0XuV;->A06:Ljava/lang/String;

    invoke-static {v6, v8}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v0

    iget-object v1, v0, LX/10Xy;->A03:LX/04nX;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v14

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v6

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v7, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    move-wide/from16 v0, v23

    invoke-static {v6, v7, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6f1e1ab5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0x29

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v1, v5, v4, v0, v2}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Xv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 13

    move-object/from16 v6, p3

    move-object v7, p1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x2a7b5733

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, v8, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v12, p8

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7b6e4009

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    const/16 p7, 0x6

    new-instance p0, LX/0SVx;

    move-object p2, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p8}, LX/0SVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x3412dba

    invoke-static {v1, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    shl-int/lit8 v2, v2, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    invoke-static {v1, v6, v3, v2}, LX/10Zr;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x721f70c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x2e

    new-instance v3, LX/1Ntm;

    invoke-direct/range {v3 .. v12}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Xv5;LX/02bQ;IIZ)V
    .locals 45

    move-object/from16 v21, p1

    const v1, 0x10ccc7d0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_8

    invoke-static {v0, v4, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 p3, p6

    if-nez v1, :cond_1

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x6a6acad5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v1, v4, LX/0Xv5;->A08:Z

    move/from16 v20, v1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v7, v15, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v1, LX/105g;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oML;

    iget-object v9, v1, LX/0oML;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v4, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const v12, 0x7f138712

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v6

    iget-object v1, v4, LX/0Xv5;->A07:Ljava/lang/String;

    move-object/from16 v36, v1

    invoke-virtual {v6, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v17, 0x1

    invoke-static {v0, v1, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v9, v1, v6}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_6

    :cond_5
    const/16 v27, 0x13

    new-instance v6, LX/0qhy;

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v1, v11, v11, v11, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_8
    move v3, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    iget-boolean v5, v4, LX/0Xv5;->A09:Z

    const/16 v25, 0x180

    move-object/from16 v24, v6

    move/from16 v26, v2

    move/from16 v27, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    invoke-static/range {v22 .. v27}, LX/10Uf;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v7}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    sget-object v11, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v5

    iget-wide v8, v5, LX/10il;->A04:J

    const/16 v28, 0x3

    invoke-static {v0, v8, v9}, LX/0d4b;->A00(LX/1aPl;J)V

    invoke-static {v0, v7}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    sget-object v12, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v0, v12}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v5

    iget-object v5, v5, LX/10Xy;->A05:LX/04nX;

    invoke-static {v0, v11}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v32

    const/16 v27, 0x2

    const/16 v30, 0xc30

    const v31, 0xd7f8

    const-wide/16 v34, 0x0

    const-wide/16 v44, 0x0

    const/16 v29, 0x30

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v36

    invoke-static/range {v22 .. v35}, LX/10jc;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0ycm;Ljava/lang/String;IIIIIJJ)V

    const v5, 0x61b9f8be

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x1e527c66    # -4.000962E20f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_a
    iget-object v5, v4, LX/0Xv5;->A06:Ljava/lang/String;

    if-nez v5, :cond_f

    iget-object v5, v4, LX/0Xv5;->A05:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_b

    const v8, 0x378b54d0

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz v5, :cond_e

    const v8, 0x2d8cccae

    invoke-static {v0, v7, v8}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    invoke-static {v0, v12}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v34

    invoke-static {v0, v11}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v42

    move-object v8, v7

    if-nez v20, :cond_c

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v7, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    :cond_c
    invoke-interface {v13, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v33

    move-object/from16 v32, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v5

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v2

    move/from16 v40, v30

    move/from16 v41, v31

    invoke-static/range {v32 .. v45}, LX/10jc;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0ycm;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    if-eqz v5, :cond_d

    const v5, 0x2d937b5f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f138711

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v12}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v5

    iget-object v12, v5, LX/10Xy;->A04:LX/04nX;

    invoke-static {v0, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v5

    iget-wide v8, v5, LX/10il;->A00:J

    move-object/from16 v11, v16

    move/from16 v5, v17

    invoke-static {v13, v11, v6, v2, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v2}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v23

    move-object/from16 v24, v12

    move-wide/from16 v26, v8

    invoke-static/range {v22 .. v27}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v0, v1, v7, v15, v2}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v6, 0x6491609a

    iget-object v5, v4, LX/0Xv5;->A02:Ljava/lang/String;

    invoke-interface {v0, v6, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v14, v13}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v23

    move-object/from16 v6, v19

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v26, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int v26, v26, v3

    move-object/from16 v25, p4

    move/from16 v27, v2

    move/from16 v28, p3

    invoke-static/range {v22 .. v28}, LX/10Uf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;IIZ)V

    move/from16 v3, v17

    invoke-static {v1, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x6fdbd34c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_d
    const v5, 0x2d99ce08

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v5, 0x2d9257a8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_f
    iget-object v8, v4, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_15

    const/4 v9, 0x1

    if-eq v8, v9, :cond_14

    const/4 v9, 0x2

    if-eq v8, v9, :cond_13

    const/4 v9, 0x3

    if-eq v8, v9, :cond_11

    const/4 v9, 0x4

    if-eq v8, v9, :cond_10

    const/4 v9, 0x5

    if-eq v8, v9, :cond_17

    const v3, -0x24e12d6c

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v8, -0x24e104c3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f138721

    goto :goto_6

    :cond_11
    const v8, -0x7741e49a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0Xv5;->A05:Ljava/lang/String;

    if-nez v9, :cond_12

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, -0x5410b1c9

    goto :goto_9

    :cond_12
    const v8, 0x7f138723

    goto :goto_5

    :cond_13
    const v8, -0x24e12345

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13871f

    goto :goto_6

    :cond_14
    const v8, -0x77440431

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0Xv5;->A05:Ljava/lang/String;

    if-eqz v8, :cond_18

    move-object v5, v8

    goto :goto_8

    :cond_15
    const v8, -0x773cc27e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0Xv5;->A05:Ljava/lang/String;

    if-nez v9, :cond_16

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, 0x7763fb1e

    goto :goto_9

    :cond_16
    const v8, 0x7f138722

    :goto_5
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_17
    const v8, -0x24e0f964

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f138724

    :goto_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    :goto_7
    invoke-static {v0, v1, v5, v8}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :cond_18
    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, -0xf47cc06

    :goto_9
    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_19
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p2, 0x6e

    new-instance v0, LX/1Nye;

    move-object/from16 v41, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v21

    move-object/from16 v44, p4

    move/from16 p0, v10

    invoke-direct/range {v41 .. v48}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x1a868ef5

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_f

    invoke-static {p0, v11, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    move-object/from16 v5, p2

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v10, 0x0

    if-nez v7, :cond_3

    move-object v10, v5

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4040ad62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    const/16 v0, 0x94

    invoke-static {p0, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v3}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v3, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v2, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-static {p0, v5, v0, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v6}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_7

    if-ne p0, v7, :cond_8

    :cond_7
    const/16 p5, 0x1c

    new-instance p0, LX/0TwT;

    move-object/from16 p4, v10

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p5}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v4, p0}, LX/03CL;->A06(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x35dbd581

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x90

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v10, v5

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    const v0, -0x22cff3f8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_a

    invoke-static {v15, v8, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 p0, 0x0

    if-nez v2, :cond_4

    move-object/from16 p0, v10

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2f04b7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget v0, v0, LX/0zoy;->A00:F

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-boolean v0, v0, LX/0zoy;->A09:Z

    if-eqz v0, :cond_7

    const v0, 0x515d5ecf

    invoke-static {v15, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0o:J

    invoke-static {v15, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_3
    const/16 p2, 0x0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x12f

    invoke-static {v15, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    if-eqz p6, :cond_b

    const v0, -0x25af43cb

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x515d62f3

    invoke-static {v15, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v11

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x25ac3dc3

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13871d

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v15, v0}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object p3

    invoke-static {v15}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide p5

    invoke-static/range {v16 .. v16}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object p2

    move-object/from16 p1, v15

    invoke-static/range {p1 .. p6}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_4

    :cond_c
    const v0, 0x515daf90

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v4, v0}, LX/0T75;->A0E(II)I

    move-result p2

    move-object/from16 p1, v8

    move/from16 p3, v3

    invoke-static/range {v15 .. v20}, LX/10Uf;->A03(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    goto :goto_4

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v15, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p4, 0x3

    const-wide/16 p5, 0x0

    move-object/from16 p1, v15

    move/from16 p3, v3

    invoke-static/range {p1 .. p6}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6d2bacc9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    move-object/from16 v10, p0

    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v13, 0x2f

    new-instance v7, LX/1Nwe;

    invoke-direct/range {v7 .. v14}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v11, p1

    const v0, -0x7e2fcc6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_5

    invoke-static {v14, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v12, p2

    if-nez v1, :cond_0

    invoke-static {v14, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x1ab5387

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v8, 0x30

    invoke-static {v1, v14, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v5

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v14, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    const v2, 0x7f138714

    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v14}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v2, LX/04nN;->A07:LX/04nN;

    const/16 v25, 0x0

    const-wide/16 v22, 0x0

    invoke-static {v3, v2}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v28

    sget-object v3, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v14, v3}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide p0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v14, v3}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide v3

    const/16 v19, 0x0

    invoke-static {v3, v4}, LX/04eQ;->A09(J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v27

    move-object/from16 v26, v14

    invoke-static/range {v26 .. v31}, LX/10jc;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p5, :cond_a

    const v3, 0x53c49f45

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v2}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    const v3, 0x7f138713

    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    sget-wide v29, LX/10Uf;->A00:J

    const/16 v28, 0xc

    move-object/from16 v24, v14

    move/from16 v27, v8

    move-wide/from16 p1, v22

    invoke-static/range {v24 .. v32}, LX/0tCH;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    :goto_2
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x1

    invoke-static {v7, v14, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    const v4, 0x7f0809f1

    invoke-static {v14, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    const v4, 0x7f130c47

    invoke-static {v14, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v4

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v4, v2}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v15

    const/16 v2, 0xc08

    invoke-static {v0, v2}, LX/0T75;->A08(II)I

    move-result v20

    const/16 v21, 0xf0

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v23}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x77f5638d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x70

    new-instance v0, LX/0eUF;

    move-object/from16 v29, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move/from16 p2, v5

    invoke-direct/range {v29 .. v35}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v3, 0x53c78a4c

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v6, p1

    const v0, 0x29f76012

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v11, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4bd6214b    # 2.8066454E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f13870b

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v19

    and-int/lit8 p2, v4, 0x70

    const p3, 0xfff8

    move-object/from16 v18, v11

    move-object/from16 p1, v7

    invoke-static/range {v18 .. v23}, LX/0duE;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v8, 0x7f1348ad

    invoke-static {v11, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6000

    const v18, 0xffe8

    move/from16 v19, v17

    move/from16 p0, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 v16, v1

    invoke-static/range {v11 .. v23}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34a66907    # -1.4259961E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x3e

    new-instance v0, LX/1Nxd;

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
