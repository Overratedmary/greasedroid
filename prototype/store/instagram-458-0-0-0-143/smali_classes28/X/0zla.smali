.class public abstract LX/0zla;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-wide v8, LX/04eQ;->A0C:J

    sget-wide v6, LX/04eQ;->A01:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/0qw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0qw1;->A00:J

    iput-wide v6, v1, LX/0qw1;->A04:J

    iput-wide v6, v1, LX/0qw1;->A03:J

    iput-wide v4, v1, LX/0qw1;->A02:J

    iput-wide v2, v1, LX/0qw1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0zla;->A00:LX/0qw1;

    return-void
.end method

.method public static final A00(LX/0qw1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 38

    move-object/from16 v20, p2

    move-object/from16 v19, p5

    const v1, -0x774762b3

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p3

    if-nez v1, :cond_c

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v1, v3, 0x30

    move/from16 v6, p8

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v7, p0

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v1, 0x30000

    and-int/2addr v1, v3

    move-object/from16 p5, p4

    if-nez v1, :cond_4

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_5

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_5
    const/16 v18, 0x0

    if-eqz v4, :cond_6

    move-object/from16 v19, v18

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x6884dcb3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    sget-object v9, LX/0unc;->A03:LX/0cdo;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v2}, LX/0V95;->A1E(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    const/4 v4, 0x0

    new-instance v10, LX/0T9p;

    move-object/from16 v1, p5

    invoke-direct {v10, v1, v4, v6}, LX/0T9p;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v5, v20

    move-object/from16 v4, p6

    move-object/from16 v1, v18

    invoke-static {v5, v1, v10, v4, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v5, 0x42e00000    # 112.0f

    const/high16 v4, 0x438c0000    # 280.0f

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v10, v5, v1, v4, v1}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v0, v9}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v16, LX/04sO;->A00:LX/04sO;

    if-nez v19, :cond_12

    const v4, -0x5f3ebcd6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v4, v17

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p8, :cond_11

    iget-wide v4, v7, LX/0qw1;->A04:J

    :goto_4
    const/16 v28, 0x5

    sget-wide v33, LX/0unc;->A00:J

    sget-object v25, LX/0unc;->A04:LX/04nN;

    sget-wide p1, LX/0unc;->A02:J

    sget-wide v35, LX/0unc;->A01:J

    sget-object v8, LX/04nX;->A03:LX/04nX;

    sget-wide v37, LX/04eQ;->A0B:J

    new-instance v21, LX/04nX;

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v29, v17

    move/from16 v30, v17

    move-wide/from16 v31, v4

    move-object/from16 v22, v18

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x1

    move-object/from16 v4, v16

    invoke-virtual {v4, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0TU7;->A0F(I)I

    move-result v13

    const/16 v14, 0x3b8

    move-object v8, v0

    move-object/from16 v10, v21

    move-object/from16 v11, p6

    move v12, v5

    invoke-static/range {v8 .. v14}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1cec7f4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p4, 0x0

    new-instance v0, LX/1NuA;

    move-object/from16 v34, v0

    move-object/from16 v35, p5

    move-object/from16 v36, v7

    move-object/from16 v37, v19

    move-object/from16 p0, v20

    move-object/from16 p1, p6

    move/from16 p2, v3

    move/from16 p5, v6

    invoke-direct/range {v34 .. v43}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    iget-wide v4, v7, LX/0qw1;->A02:J

    goto :goto_4

    :cond_12
    const v4, -0x5f3ebcd5

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v8, v5, v4, v5, v5}, LX/04pY;->A0y(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_13

    iget-wide v4, v7, LX/0qw1;->A03:J

    :goto_6
    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    move-object/from16 v5, v19

    move/from16 v4, v17

    invoke-static {v1, v8, v0, v5, v4}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_3

    :cond_13
    iget-wide v4, v7, LX/0qw1;->A01:J

    goto :goto_6
.end method

.method public static final A01(LX/0qw1;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v7, p2

    const v0, -0x2548d191

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v5, p5

    and-int/lit8 v3, p5, 0x1

    move v4, p4

    if-eqz v3, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, p4, 0x180

    move-object v8, p3

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    sget-object p0, LX/0zla;->A00:LX/0qw1;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1be58fd3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const/4 p5, 0x0

    new-instance v2, LX/0D5c;

    invoke-direct {v2, p0, p3, p5}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0xeebf658

    invoke-static {p1, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    invoke-static {v0}, LX/0T75;->A03(I)I

    move-result v1

    invoke-static {v0, v1}, LX/0T75;->A07(II)I

    move-result p4

    move-object p2, v7

    invoke-static/range {p0 .. p5}, LX/0zla;->A02(LX/0qw1;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dc38449

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v6, 0x2

    new-instance v3, LX/1Nyg;

    invoke-direct/range {v3 .. v9}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_a
    move v0, p4

    goto :goto_0
.end method

.method public static final A02(LX/0qw1;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    move-object v11, p2

    const v0, -0x1f76910f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cf6f97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0unc;->A03:LX/0cdo;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v4

    iget-wide v0, p0, LX/0qw1;->A00:J

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v2, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v7, v0, 0x1c00

    invoke-static {p1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v8

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p1, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v1, p1, v12, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x252b9f61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/1Nyg;

    invoke-direct/range {v7 .. v13}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
