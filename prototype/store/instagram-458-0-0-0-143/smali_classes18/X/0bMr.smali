.class public abstract LX/0bMr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0bMr;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;II)V
    .locals 19

    move-object/from16 v1, p1

    const/4 v3, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6206e70d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v12, v14, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x526901a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-object v15, LX/04tJ;->A02:LX/0qPH;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    const/16 v16, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v7, v7, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-virtual {v14}, LX/06Kg;->A07()J

    move-result-wide v10

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v10, v8

    if-eqz v0, :cond_6

    invoke-static {v10, v11}, LX/0BRE;->A02(J)F

    move-result v5

    invoke-static {v10, v11}, LX/0213;->A00(J)F

    move-result v0

    div-float/2addr v5, v0

    :goto_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_5

    cmpl-float v0, v5, v7

    if-lez v0, :cond_5

    :goto_3
    invoke-static {v6, v5, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v13

    const/16 v17, 0x6008

    and-int/lit8 v0, v4, 0xe

    or-int v17, v17, v0

    const/16 v18, 0x22

    move/from16 p2, v3

    invoke-static/range {v12 .. v21}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ca69bd1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 p4, 0xfc

    new-instance v0, LX/1Nyh;

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move/from16 p2, v2

    invoke-direct/range {v18 .. v23}, LX/1Nyh;-><init>(LX/067b;LX/06Kg;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 9

    const v0, 0x1c9adb94

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v3, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p6, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p6, 0xc00

    move-object v6, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p6, 0x6000

    move-object v4, p5

    if-nez v0, :cond_3

    invoke-static {p0, p5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1309dd75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v0, 0x3e

    new-instance v1, LX/0qql;

    invoke-direct {v1, p3, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x630d1c55

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 v0, 0x21

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, p5, p4, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6fdcd398

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p5, v0, 0xc30

    and-int/lit16 v0, v2, 0x380

    or-int/2addr p5, v0

    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, LX/0xlw;->A00(LX/1aPl;LX/067b;LX/0mSX;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a5f473e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x3d

    new-instance v2, LX/1Noi;

    invoke-direct/range {v2 .. v9}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 18

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    move/from16 v3, p8

    move-object/from16 v2, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x1262ae22

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1a

    invoke-static {v9, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p2, p7

    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_17

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v8, v0

    const v0, 0x12492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_6

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v12, :cond_7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    const/16 v0, 0x467

    invoke-static {v9, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_7
    if-eqz v11, :cond_8

    const/4 v5, 0x0

    :cond_8
    if-eqz v10, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x11bc8798

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0BQa;->A02(I)F

    move-result p6

    const/16 p7, 0xc00

    const/16 p8, 0x16

    const/4 v0, 0x0

    const/16 v10, 0x800

    move-object/from16 p3, v0

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    invoke-static/range {p3 .. p8}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_b

    const/16 v1, 0xc0

    new-instance v11, LX/0SRY;

    invoke-direct {v11, v14, v1}, LX/0SRY;-><init>(LX/0RU1;I)V

    new-instance v1, LX/04dP;

    invoke-direct {v1, v0, v11}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x76717bdd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    const/high16 v11, 0x20000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v16

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    if-ne v1, v13, :cond_d

    :cond_c
    const/16 v0, 0x3a

    new-instance v1, LX/0U2Y;

    invoke-direct {v1, v6, v0, v3}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v13, :cond_f

    :cond_e
    const/16 v0, 0x13d

    invoke-static {v9, v14, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_f
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    and-int/lit16 v0, v8, 0x1c00

    if-eq v0, v10, :cond_10

    const/16 v17, 0x0

    :cond_10
    or-int v11, v11, v17

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    if-ne v0, v13, :cond_12

    :cond_11
    const/4 v10, 0x5

    new-instance v0, LX/0asq;

    invoke-direct {v0, v10, v7, v3}, LX/0asq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const p1, 0xe00e

    and-int p1, p1, v8

    move-object v13, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 p0, v5

    invoke-static/range {v13 .. v19}, LX/0bMr;->A01(LX/1aPl;LX/067b;LX/0mSX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x685c7eda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p3, 0x52

    new-instance v13, LX/1Ntm;

    move/from16 p4, v3

    move-object/from16 p0, v6

    move/from16 p1, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object v14, v15

    move-object v15, v2

    invoke-direct/range {v13 .. v22}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, -0x766cd5e0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1a
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0ZQx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FI)V
    .locals 27

    const v0, -0x31eb7204

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x4

    const/4 v11, 0x2

    move-object/from16 v6, p1

    if-nez v1, :cond_9

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p4

    invoke-static {v7, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 p5, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v18, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    invoke-static {v7, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v2, v10, 0x493

    const/16 v1, 0x492

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x5e1887c1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget v1, v6, LX/0ZQx;->A00:I

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0ZQx;->A01:LX/0X4L;

    iget v1, v1, LX/0X4L;->A00:I

    invoke-static {v7, v1, v9, v11, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    sget-object v15, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A02:LX/0gw0;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, v16

    move/from16 v1, p4

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    iget-boolean v8, v6, LX/0ZQx;->A03:Z

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v8, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v2, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 v25, 0x6

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-static {v13, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {v10, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v3, 0x14

    new-instance v2, LX/0dz0;

    move-object/from16 v0, p5

    invoke-direct {v2, v0, v6, v3}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v1, v2, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0xc3

    invoke-static {v7, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_8
    invoke-static {v3, v2, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    iget-object v2, v6, LX/0ZQx;->A02:Ljava/lang/String;

    const-string v0, "ig_carousel_editor_tool_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7, v15}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_b

    const v2, 0x44e1f0e3

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v3, v2, 0x70

    move-object/from16 v2, v18

    invoke-static {v8, v7, v2, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-wide p2, LX/0bMr;->A00:J

    invoke-static/range {v16 .. v16}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v20

    const v26, 0xfbf0

    const/4 v2, 0x1

    const/16 v24, 0xc00

    move/from16 v23, v2

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v30}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5de989a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    const v2, 0x44e35b90

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const/16 v3, 0x8

    move-object/from16 v2, v17

    invoke-static {v7, v1, v2, v3, v11}, LX/0bMr;->A00(LX/1aPl;LX/067b;LX/06Kg;II)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v13, 0x8

    new-instance v0, LX/1Lvf;

    move-object v7, v0

    move-object/from16 v8, p5

    move-object/from16 v9, v18

    move-object v10, v6

    move/from16 v11, p4

    move v12, v5

    invoke-direct/range {v7 .. v13}, LX/1Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, 0x67269893

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a7867c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f130d5b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xc2

    invoke-static {p0, v3, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const-string v0, "ig_carousel_editor_toolbar_back"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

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

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e14

    invoke-static {p0, v0, v7, v8, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6f5ab67e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x1a

    new-instance v0, LX/1Nsh;

    invoke-direct {v0, p1, p2, v1}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
