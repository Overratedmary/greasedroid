.class public abstract LX/10je;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xff9b9fa9L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xff616161L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xff2f2f2fL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10je;->A00:Ljava/util/List;

    const-wide v5, 0xff6b6d70L

    shl-long/2addr v5, v7

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const-wide v2, 0xff313336L

    shl-long/2addr v2, v7

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v4, v1, v0, v5, v6}, LX/0V95;->A0y(LX/04eQ;LX/04eQ;LX/04eQ;J)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10je;->A01:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39a05b37

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/10je;->A01(LX/1aPl;)F

    move-result p0

    const v0, 0x3f413522

    div-float/2addr p0, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62dbf6d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/1aPl;)F
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7cccb196

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V88;->A01(LX/1aPl;)F

    move-result p0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40500000    # 3.25f

    mul-float/2addr v1, v0

    sub-float/2addr p0, v2

    sub-float/2addr p0, v1

    const/high16 v0, 0x40880000    # 4.25f

    div-float/2addr p0, v0

    invoke-static {p0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x360a5502

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A02(LX/1aPl;Z)F
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32995689

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_4

    const v0, -0x6160ad30

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10je;->A00(LX/1aPl;)F

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67438310

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    iget-object v0, v3, LX/04oE;->A03:LX/04nX;

    invoke-static {v0, v2}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    iget-object v0, v3, LX/04oE;->A02:LX/04nX;

    invoke-static {v0, v2}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1fd8b393

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    add-float/2addr v4, v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x376dcc60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v4

    :cond_4
    const v0, -0x615fb096

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10je;->A00(LX/1aPl;)F

    move-result v4

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;ZZ)F
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e28bbe9    # 7.077218E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/16 v0, 0x10

    if-eqz p1, :cond_1

    const/16 v0, 0xc

    :cond_1
    int-to-float v3, v0

    move-object v1, p0

    if-eqz p2, :cond_3

    const v0, 0x5114e537

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    const/16 v0, 0xc8

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    const/16 p0, 0x1b0

    const/16 p1, 0x8

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v3

    :goto_0
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1b7202a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return v3

    :cond_3
    const v0, 0x5117db43

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Z)LX/067b;
    .locals 8

    const v0, 0x54817295

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3551e4df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b0e8e43

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-static {p1}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v4

    invoke-static {p2}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p1, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {p1, v4, v5, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    move-object v6, p0

    invoke-static {p1, p0}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 p0, 0x6

    new-instance v3, LX/0eBS;

    invoke-direct/range {v3 .. v8}, LX/0eBS;-><init>(JLjava/lang/Object;ZI)V

    invoke-interface {p1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v3}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39a3862d

    goto :goto_0
.end method

.method public static final A05(LX/04E3;LX/1aPl;LX/067b;IIJZ)V
    .locals 12

    move-object v5, p2

    const v0, 0x3bfe5c0b

    move-object p2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p7

    if-nez v0, :cond_9

    invoke-static {p1, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p1, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7111a16a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/04E1;->A06(FI)LX/04CW;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object p0

    const/16 v0, 0x8

    new-instance v2, LX/1Nzp;

    invoke-direct {v2, v9, v10, v5, v0}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v0, 0x6106d0e3

    invoke-static {p1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    and-int/lit8 p4, v1, 0xe

    const v0, 0x30180

    or-int p4, p4, v0

    shl-int/2addr v1, v3

    and-int/lit16 v0, v1, 0x1c00

    or-int p4, p4, v0

    move-object p1, v4

    move/from16 p5, v11

    invoke-static/range {p0 .. p5}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1dc07daa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v8, 0xb

    new-instance v3, LX/1Nof;

    invoke-direct/range {v3 .. v11}, LX/1Nof;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;IZ)V
    .locals 7

    const v0, 0x8f46b03

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36ff5c01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, p2}, LX/10je;->A02(LX/1aPl;Z)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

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

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137a3b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1dc96a99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x14

    invoke-static {v1, p1, v0, p2}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_5
    return-void
.end method

.method public static final A07(LX/1aPl;IZZ)V
    .locals 15

    const v0, 0x2fa43792

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p1

    and-int/lit8 v0, p1, 0x6

    move/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39bcd2c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v4}, LX/10je;->A02(LX/1aPl;Z)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v5

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137a63

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v6, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object p0, LX/07T8;->A0M:LX/07T8;

    sget-object v14, LX/04Qw;->A03:LX/04Qw;

    invoke-static {v11}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move/from16 p1, v0

    invoke-static/range {v12 .. v18}, LX/0s6g;->A00(LX/1aPl;LX/067b;LX/04Qw;LX/07T8;IIZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b6b26a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/1Lpj;

    invoke-direct {v0, v5, v1, v4, v3}, LX/1Lpj;-><init>(IIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A08(LX/1aPl;IZZZZ)V
    .locals 34

    const v0, -0x609c33c2

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p1

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_7

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v27, p3

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v26, p4

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move/from16 v0, p5

    if-nez v4, :cond_2

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v5, v3, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v2, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x5127667f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    if-nez p3, :cond_4

    if-eqz p5, :cond_6

    if-eqz p4, :cond_6

    :cond_4
    const/4 v4, 0x1

    :goto_1
    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v25, v5, 0x70

    invoke-static {v2, v4, v0}, LX/10je;->A03(LX/1aPl;ZZ)F

    move-result v24

    invoke-static {v2}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v23

    sget-object v10, LX/10je;->A01:LX/02bR;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v22, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    if-ne v7, v5, :cond_5

    const/16 v5, 0x2e8

    invoke-static {v2, v5}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v12, 0x30006

    const/16 v13, 0x1e

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    move-object v8, v2

    move-object v9, v7

    move v11, v5

    invoke-static/range {v8 .. v15}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, LX/04iO;

    iget-object v15, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v15, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v9, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v2, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    const/high16 v18, 0x41000000    # 8.0f

    move-object/from16 v12, v19

    move/from16 v11, v18

    invoke-static {v12, v5, v11, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v2, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v2, v9, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v2, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move/from16 v7, v16

    invoke-static {v2, v13, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v2, v12, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    const/4 v7, 0x1

    new-instance v14, LX/1Lpk;

    move/from16 v12, v27

    move/from16 v11, v26

    invoke-direct {v14, v0, v12, v11, v7}, LX/1Lpk;-><init>(ZZZI)V

    const v11, 0x4e7bb910

    invoke-static {v2, v14, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    move/from16 v11, v25

    or-int/lit16 v11, v11, 0x180

    invoke-static {v2, v12, v11, v4, v0}, LX/10je;->A0H(LX/1aPl;LX/1aXn;IZZ)V

    invoke-virtual {v13, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-static {v11, v2, v12, v4}, LX/10je;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v32

    const/high16 v11, 0x41800000    # 16.0f

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v12, v24

    invoke-direct {v4, v12, v5, v11, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v28

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v13

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-static {v2, v8, v12, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_9

    move-object/from16 v12, v22

    if-ne v3, v12, :cond_a

    :cond_9
    new-instance v3, LX/0bav;

    move/from16 v13, v27

    move/from16 v12, v26

    invoke-direct {v3, v8, v13, v12, v0}, LX/0bav;-><init>(LX/086p;ZZZ)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x7d0

    const-string v33, "photo_restyle_preset_carousel_loading_tab_bar"

    const/4 v12, 0x6

    move-object/from16 v29, v4

    move-object/from16 v30, v23

    move-object/from16 v31, v2

    move-object/from16 p0, v3

    invoke-static/range {v28 .. v35}, LX/01H8;->A05(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v19 .. v19}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v2}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v2, v13, v6, v3, v4}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v10, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v5}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v7

    move/from16 v3, p2

    invoke-static {v2, v3}, LX/10je;->A02(LX/1aPl;Z)F

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_c

    :cond_b
    const/16 v3, 0x21

    invoke-static {v2, v8, v3}, LX/0V6V;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0baQ;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v10, "photo_restyle_preset_carousel_loading_thumbnails"

    move-object v8, v2

    move-object v11, v4

    invoke-static/range {v6 .. v11}, LX/01H8;->A0A(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x87e0a70

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v6, 0x1

    new-instance v2, LX/1Lud;

    move-object v4, v2

    move v5, v1

    move/from16 v7, p2

    move/from16 v8, v27

    move/from16 v9, v26

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/1Lud;-><init>(IIZZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;III)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x6815795

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v11, v15}, LX/0339;->A08(LX/1aPl;I)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3384b2b0    # -6.587731E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v11

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_4
    move/from16 v13, p1

    goto :goto_0

    :cond_5
    invoke-static {v11, v10, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v11, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object p0, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p0 .. p0}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v10, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v5, v6, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v13, v15}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p0 .. p0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v14}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v10, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c035738

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x17

    new-instance v14, LX/1Nvg;

    move/from16 p0, v15

    move-object v15, v9

    invoke-direct/range {v14 .. v19}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/067b;LX/0gEi;LX/0dVw;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 37

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p6

    const v1, 0x665a1ecc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v12, p3

    if-nez v1, :cond_16

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p6, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move/from16 p5, p9

    if-nez v2, :cond_1

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 p7, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    move/from16 v29, p10

    if-nez v2, :cond_3

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v30, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int/2addr v2, v10

    if-nez v2, :cond_7

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v30

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_8

    and-int/2addr v2, v10

    if-nez v2, :cond_9

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    const v2, 0x492493

    and-int v4, v1, v2

    const v2, 0x492492

    const/16 v25, 0x2

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v6, :cond_a

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v5, :cond_b

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x1b7c0fa3    # 2.0850004E-22f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v12, LX/0gEi;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_e

    :cond_d
    invoke-static {v0, v3}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_e
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    move-object/from16 v2, p7

    iget-boolean v2, v2, LX/0dVw;->A02:Z

    if-eqz v2, :cond_15

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/16 v24, 0x6

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_10

    const v2, 0x384e0974

    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object v4, v6

    :goto_2
    invoke-static {v0}, LX/10je;->A01(LX/1aPl;)F

    move-result v9

    invoke-static {v0}, LX/10je;->A00(LX/1aPl;)F

    move-result v7

    move-object/from16 v5, v28

    invoke-static {v5, v9, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v11, LX/04oK;->A00:LX/04oO;

    invoke-static {v5, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v23, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v23

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v22, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v2, 0x384dedb4

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/04eQ;->A08(J)J

    move-result-wide v5

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v2, LX/04oK;->A00:LX/04oO;

    invoke-static {v4, v2, v5, v6}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    goto :goto_3

    :cond_10
    const v2, 0x384de364

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x29287151

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v2, LX/04oK;->A00:LX/04oO;

    iget-object v7, v2, LX/06Jh;->A03:LX/1YAF;

    invoke-static {v0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v6

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x7d0

    invoke-static {v5, v2, v3}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/0RqC;->A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v6

    invoke-static {v0, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_13

    :cond_12
    const/16 v5, 0xe

    new-instance v2, LX/0e6m;

    invoke-direct {v2, v7, v6, v5}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v2}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x688230c6

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_2

    :cond_15
    invoke-static/range {p5 .. p5}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    move v1, v10

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v14, v6, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    const/16 v32, 0x0

    const/16 v18, 0x1

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    const/16 v17, 0x0

    invoke-static {v0, v13, v14, v8}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v26, :cond_25

    const v8, -0x836ea80

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    shr-int/lit8 v8, v1, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    invoke-static {v1, v8}, LX/0T75;->A0D(II)I

    move-result p1

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v26

    move-object/from16 p0, v26

    move/from16 p2, v3

    invoke-static/range {v33 .. v39}, LX/0yyl;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v19

    move-object/from16 v8, v23

    invoke-static {v11, v8, v4}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v0, v5, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v0, v11, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    iget-object v11, v12, LX/0gEi;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x30

    if-ne v11, v8, :cond_24

    const v11, -0x3da61745

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-object v14, v12, LX/0gEi;->A09:Ljava/lang/String;

    iget v13, v12, LX/0gEi;->A00:I

    iget-boolean v11, v12, LX/0gEi;->A0E:Z

    invoke-static {v0, v14, v13, v11}, LX/0zng;->A01(LX/1aPl;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_20

    const v11, -0x3da25300

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-boolean v11, v12, LX/0gEi;->A0F:Z

    if-eqz v11, :cond_1f

    const v11, -0x3da15438

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0yyk;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, ", "

    invoke-static {v11, v14, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v11, v16

    invoke-static {v0, v14, v13, v11, v3}, LX/0zng;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, p7

    iget-boolean v13, v11, LX/0dVw;->A00:Z

    if-nez v13, :cond_1d

    iget-boolean v11, v11, LX/0dVw;->A01:Z

    if-nez v11, :cond_1d

    const v11, -0x3d8dff80

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_18
    move-object/from16 v11, p7

    iget-boolean v11, v11, LX/0dVw;->A01:Z

    if-eqz v11, :cond_19

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_19
    :goto_8
    invoke-static {v4}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v13, v23

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    invoke-static {v0, v5, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v20

    invoke-static {v0, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide p1

    const/4 v13, 0x7

    move/from16 v11, v17

    invoke-static {v11, v13}, LX/04E1;->A0L(FI)LX/04E5;

    move-result-object v13

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v33

    const/16 v11, 0x16a

    invoke-static {v11}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v35

    const/16 v36, 0xd80

    move-object/from16 v34, v0

    move/from16 p0, v3

    invoke-static/range {v33 .. v40}, LX/10je;->A05(LX/04E3;LX/1aPl;LX/067b;IIJZ)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v13, v8, LX/04nI;->A01:J

    sget-object v33, LX/04E3;->A00:LX/04E3;

    const/16 v8, 0x169

    invoke-static {v8}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v35

    const/16 v36, 0xc00

    move-wide/from16 p1, v13

    invoke-static/range {v33 .. v40}, LX/10je;->A05(LX/04E3;LX/1aPl;LX/067b;IIJZ)V

    move/from16 v8, v18

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p10, :cond_1c

    const v11, -0x80b2ba1

    move-object/from16 v8, v19

    invoke-static {v8, v0, v4, v11}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v8, v13, v14}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v8

    invoke-static {v11, v8}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v0, v5, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    const/high16 v13, 0x41000000    # 8.0f

    move/from16 v8, v17

    invoke-static {v4, v13, v8, v13}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v8

    move/from16 v4, v16

    invoke-static {v0, v11, v4}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v5, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v35, 0x3

    move/from16 v5, v22

    move-object/from16 v4, p6

    invoke-static {v4, v5}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_1a

    const/16 v5, 0x2d

    move-object/from16 v4, p6

    invoke-static {v4, v5}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v4

    const/16 v36, 0x1

    if-eqz v4, :cond_1b

    :cond_1a
    const/16 v36, 0x2

    :cond_1b
    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p0, v1, 0xe

    const/16 p1, 0x180

    const p2, 0xab7a

    move-object/from16 v31, v0

    move-object/from16 v34, p6

    invoke-static/range {v31 .. v41}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v1, v18

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x3f047641

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_1c
    const v1, -0x7f91710

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1d
    const v11, 0x58da62f5

    invoke-static {v0, v11}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_1e

    const/16 v11, 0x5b

    invoke-static {v0, v11}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v14

    :cond_1e
    invoke-static {v0, v14}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v11, :cond_19

    if-eqz v13, :cond_18

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1f
    const v11, -0x3d9fbeeb

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_20
    iget-boolean v11, v12, LX/0gEi;->A0F:Z

    if-eqz v11, :cond_21

    const v11, -0x3d9bfdeb

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v13, v24

    move/from16 v11, v25

    invoke-static {v0, v14, v13, v11, v3}, LX/0yyk;->A01(LX/1aPl;LX/067b;IIZ)V

    goto/16 :goto_6

    :cond_21
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_22

    const/16 v11, 0x5a

    invoke-static {v0, v11}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v13

    :cond_22
    invoke-static {v0, v13}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    const v11, -0x3d996fc5

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v0, v4}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    goto/16 :goto_6

    :cond_23
    const v11, -0x3d9561ff

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v13, 0x7f081666

    move/from16 v11, v25

    invoke-static {v0, v13, v3, v11, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    sget-object v14, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v4}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v11, 0x16b

    invoke-static {v11}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v15, v14}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    goto/16 :goto_6

    :cond_24
    const v11, -0x3d8ed954

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_25
    const v8, -0x8336590

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_28

    const/4 v11, 0x6

    new-instance v2, LX/1MpA;

    move-object v3, v12

    move-object/from16 v4, p7

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move-object/from16 v7, p6

    move-object/from16 v8, v26

    move v9, v10

    move/from16 v10, v30

    move/from16 v12, p5

    move/from16 v13, v29

    invoke-direct/range {v2 .. v13}, LX/1MpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0xwA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0q8D;IIIIZZZZZ)V
    .locals 59

    move-object/from16 v38, p9

    move-object/from16 v37, p10

    move-object/from16 v50, p11

    move-object/from16 v36, p14

    move-object/from16 v46, p16

    move/from16 v35, p21

    move/from16 v34, p22

    move/from16 v33, p23

    move/from16 v32, p24

    move/from16 v31, p25

    move-object/from16 v20, p1

    move-object/from16 v19, p5

    move-object/from16 v18, p8

    move-object/from16 v17, p13

    move-object/from16 v16, p15

    const/4 v1, 0x0

    move-object/from16 v41, p3

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move-object/from16 v3, v41

    move-object/from16 v2, v52

    move-object/from16 v0, v51

    invoke-static {v3, v2, v0}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, p12

    invoke-static/range {v49 .. v49}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x4ca0a76d    # 8.422897E7f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p20

    and-int/lit8 v30, p20, 0x1

    move/from16 v4, p17

    if-eqz v30, :cond_43

    or-int/lit8 v8, p17, 0x6

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v55, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v42, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v22, 0x180000

    and-int v0, p17, v22

    const/high16 v15, 0x30000

    if-nez v0, :cond_5

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v21, 0x100000

    and-int/lit16 v0, v2, 0x80

    move/from16 v29, v0

    const/high16 v11, 0xc00000

    if-eqz v0, :cond_42

    or-int/2addr v8, v11

    :cond_6
    :goto_1
    and-int/lit16 v14, v2, 0x100

    const/high16 v10, 0x6000000

    if-eqz v14, :cond_41

    or-int/2addr v8, v10

    :cond_7
    :goto_2
    and-int/lit16 v0, v2, 0x200

    move/from16 v28, v0

    const/high16 v9, 0x30000000

    if-eqz v0, :cond_40

    or-int/2addr v8, v9

    :cond_8
    :goto_3
    and-int/lit16 v13, v2, 0x400

    move/from16 v3, p18

    if-eqz v13, :cond_3e

    or-int/lit8 v6, p18, 0x6

    :goto_4
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_3d

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v0, v2, 0x1000

    move/from16 v27, v0

    if-eqz v0, :cond_3c

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_6
    and-int/lit16 v0, v2, 0x2000

    move/from16 v26, v0

    if-eqz v0, :cond_3b

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_7
    and-int/lit16 v0, v2, 0x4000

    move/from16 v25, v0

    or-int/lit16 v7, v6, 0x6000

    if-nez v0, :cond_c

    move v7, v6

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v7, v6, v0

    :cond_c
    const v0, 0x8000

    and-int v24, p20, v0

    if-nez v24, :cond_d

    and-int v0, p18, v15

    if-nez v0, :cond_e

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v15

    :cond_d
    or-int/2addr v7, v15

    :cond_e
    const/high16 v0, 0x10000

    and-int v15, p20, v0

    if-nez v15, :cond_f

    and-int v0, p18, v22

    if-nez v0, :cond_10

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v22

    :cond_f
    or-int v7, v7, v22

    :cond_10
    const/high16 v0, 0x20000

    and-int v23, p20, v0

    if-nez v23, :cond_11

    and-int v0, p18, v11

    if-nez v0, :cond_12

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_11
    or-int/2addr v7, v11

    :cond_12
    const/high16 v0, 0x40000

    and-int v11, p20, v0

    if-nez v11, :cond_13

    and-int v0, p18, v10

    if-nez v0, :cond_14

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v10

    :cond_13
    or-int/2addr v7, v10

    :cond_14
    const/high16 v0, 0x80000

    and-int v10, p20, v0

    if-nez v10, :cond_15

    and-int v0, p18, v9

    if-nez v0, :cond_16

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_15
    or-int/2addr v7, v9

    :cond_16
    and-int v22, p20, v21

    move/from16 v58, p19

    if-eqz v22, :cond_39

    or-int/lit8 v21, p19, 0x6

    :goto_8
    const v9, 0x12492493

    and-int v0, v8, v9

    const v6, 0x12492492

    if-ne v0, v6, :cond_17

    and-int/2addr v9, v7

    if-ne v9, v6, :cond_17

    and-int/lit8 v0, v21, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    if-eq v0, v9, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    invoke-static {v5, v8, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v30, :cond_19

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v29, :cond_1b

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v6, :cond_1a

    const/16 v0, 0x1e1

    invoke-static {v5, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v19

    :cond_1a
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v14, :cond_1d

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_1c

    const/16 v0, 0x136

    invoke-static {v5, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v18

    :cond_1c
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_1d
    const/4 v0, 0x0

    if-eqz v28, :cond_1e

    move-object/from16 v46, v0

    :cond_1e
    move/from16 v0, v35

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v35

    if-eqz v12, :cond_1f

    sget-object v17, LX/02bT;->A01:LX/02bT;

    :cond_1f
    if-eqz v27, :cond_20

    sget-object v36, LX/02bT;->A01:LX/02bT;

    :cond_20
    if-eqz v26, :cond_21

    sget-object v16, LX/02bT;->A01:LX/02bT;

    :cond_21
    move/from16 v6, v34

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0252;->A1b(ZI)Z

    move-result v34

    move/from16 v6, v33

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0252;->A1b(ZI)Z

    move-result v33

    move/from16 v0, v32

    invoke-static {v0, v15}, LX/0252;->A1b(ZI)Z

    move-result v32

    if-eqz v23, :cond_22

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v6, :cond_22

    const/16 v0, 0x137

    invoke-static {v5, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v38

    :cond_22
    move/from16 v0, v31

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v31

    move-object/from16 v0, v37

    invoke-static {v0, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    const/16 v48, 0x0

    if-nez v22, :cond_23

    move-object/from16 v48, v50

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7a2bee42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    move-object/from16 v0, v41

    iget-object v15, v0, LX/0xwA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1c843435

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v0, LX/1Nkd;

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v43, v20

    move-object/from16 v44, v17

    move-object/from16 v45, v37

    move-object/from16 v47, v18

    move-object/from16 v50, v38

    move-object/from16 v53, v19

    move-object/from16 v54, v36

    move/from16 v56, v4

    move/from16 v57, v3

    move/from16 p0, v2

    move/from16 p1, v1

    move/from16 p2, v32

    move/from16 p3, v34

    move/from16 p4, v33

    move/from16 p5, v31

    move/from16 p6, v35

    invoke-direct/range {v39 .. v65}, LX/1Nkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZ)V

    :goto_9
    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_28

    const/16 v0, 0x5d

    invoke-static {v5, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_28
    invoke-static {v5, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result p23

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v0, :cond_2f

    const v0, 0x3ba4913f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_29

    if-ne v0, v9, :cond_2a

    :cond_29
    invoke-static {v10, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x810e9b001751bdL

    invoke-static {v5, v0, v10, v11}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    if-eqz v0, :cond_30

    :goto_a
    const v0, -0x58ea03e8

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2b

    const/16 v0, 0x5c

    invoke-static {v5, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_2b
    invoke-static {v5, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result p21

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p21, :cond_2c

    if-eqz v34, :cond_31

    :cond_2c
    const/16 p20, 0x1

    :goto_b
    invoke-static {v5, v6, v9, v1}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ndi;

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v11

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2d

    if-ne v0, v9, :cond_2e

    :cond_2d
    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v11

    const/16 v0, 0x5c

    new-instance v9, LX/0SQ2;

    invoke-direct {v9, v10, v12, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0vAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v10, v32

    iput-boolean v10, v0, LX/0vAe;->A02:Z

    iput v11, v0, LX/0vAe;->A00:I

    iput-object v9, v0, LX/0vAe;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, LX/0vAe;

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_34

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const v0, 0x3ba6e8c8

    invoke-static {v5, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object/from16 v0, v41

    iget-object v10, v0, LX/0xwA;->A01:LX/02bQ;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_30
    const v0, 0x3ba98bbd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p21, 0x0

    :cond_31
    const/16 p20, 0x0

    goto/16 :goto_b

    :cond_32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlj;

    iget-object v10, v0, LX/0vlj;->A01:Ljava/lang/String;

    const-string v0, "history"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_a

    :cond_34
    invoke-static {v5, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_37

    const/4 v9, 0x1

    if-eq v10, v9, :cond_36

    const v0, -0x7c8a71b7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x77fa9794

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    move-object/from16 v50, v48

    goto/16 :goto_d

    :cond_36
    const v9, -0x7c9b91cb

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v41

    iget-object v12, v9, LX/0xwA;->A01:LX/02bQ;

    shl-int/lit8 v10, v8, 0x3

    const v9, 0xfc00

    and-int/2addr v10, v9

    shl-int/lit8 v9, v7, 0xc

    invoke-static {v9, v10}, LX/0D59;->A03(II)I

    move-result v10

    invoke-static {v9, v10}, LX/0V95;->A0B(II)I

    move-result v11

    shl-int/lit8 v10, v8, 0xc

    invoke-static {v10, v11}, LX/0V95;->A05(II)I

    move-result p16

    shr-int/lit8 v8, v8, 0x12

    and-int/lit16 v8, v8, 0x1ffe

    invoke-static {v9, v8}, LX/0TU7;->A0T(II)I

    move-result v9

    shl-int/lit8 v8, v7, 0x3

    invoke-static {v8, v9}, LX/0D59;->A02(II)I

    move-result v8

    invoke-static {v7, v8}, LX/0V95;->A06(II)I

    move-result p17

    and-int/lit8 p18, v21, 0xe

    move-object/from16 p1, v42

    move-object/from16 p2, v0

    move-object/from16 p3, v55

    move-object/from16 p4, v19

    move-object/from16 p5, v52

    move-object/from16 p6, v51

    move-object/from16 p7, v18

    move-object/from16 p8, v37

    move-object/from16 p9, v48

    move-object/from16 p10, v49

    move-object/from16 p11, v12

    move-object/from16 p12, v17

    move-object/from16 p13, v36

    move-object/from16 p14, v16

    move-object/from16 p15, v46

    move/from16 p19, v1

    move/from16 p22, v35

    move/from16 p24, v33

    move/from16 p25, v31

    invoke-static/range {p0 .. p25}, LX/10je;->A0E(LX/1aPl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0q8D;IIIIZZZZZZ)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_37
    const v0, -0x7ca0eac2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v8, v0, 0xe

    move-object v7, v5

    move/from16 v9, v33

    move/from16 v10, p23

    move/from16 v11, p20

    move/from16 v12, p21

    invoke-static/range {v7 .. v12}, LX/10je;->A08(LX/1aPl;IZZZZ)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_38
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_26

    const/16 p1, 0x1

    new-instance v0, LX/1Nkd;

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v43, v20

    move-object/from16 v44, v17

    move-object/from16 v45, v37

    move-object/from16 v47, v18

    move-object/from16 v48, v50

    move-object/from16 v50, v38

    move-object/from16 v53, v19

    move-object/from16 v54, v36

    move/from16 v56, v4

    move/from16 v57, v3

    move/from16 p0, v2

    move/from16 p2, v32

    move/from16 p3, v34

    move/from16 p4, v33

    move/from16 p5, v31

    move/from16 p6, v35

    invoke-direct/range {v39 .. v65}, LX/1Nkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZ)V

    goto/16 :goto_9

    :cond_39
    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_3a

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, p19, v0

    goto/16 :goto_8

    :cond_3a
    move/from16 v21, v58

    goto/16 :goto_8

    :cond_3b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_3c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_3d
    and-int/lit8 v0, p18, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_3e
    and-int/lit8 v0, p18, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_3f

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v6, p18, v0

    goto/16 :goto_4

    :cond_3f
    move v6, v3

    goto/16 :goto_4

    :cond_40
    and-int v0, p17, v9

    if-nez v0, :cond_8

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v0, v46

    invoke-static {v5, v0, v4, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_41
    and-int v0, p17, v10

    if-nez v0, :cond_7

    const/4 v14, 0x0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_42
    and-int v0, p17, v11

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_43
    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_44

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p17

    goto/16 :goto_0

    :cond_44
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0vlj;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v17, p1

    const v0, -0x3bc1cdcc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b815185

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/013F;

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-static/range {v17 .. v17}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v6, v7}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v15, LX/0vlj;->A00:LX/1Pkz;

    instance-of v0, v1, LX/15zd;

    if-eqz v0, :cond_b

    const v0, 0xe64cee8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/15zd;

    iget v0, v1, LX/15zd;->A00:I

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    iget-object v1, v15, LX/0vlj;->A02:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz p6, :cond_a

    const v0, -0x100d2536

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v10

    :goto_2
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v5}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    invoke-static/range {v16 .. v16}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz p6, :cond_9

    const v0, -0xd084390

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x484493f6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, -0xd083bb7

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    goto :goto_4

    :cond_a
    const v0, -0x100d1e14

    invoke-static {v6, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v10

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/15ze;

    if-eqz v0, :cond_d

    const v0, 0xe6af485

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/15ze;

    iget-object v8, v1, LX/15ze;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v7

    if-eqz p6, :cond_c

    const v0, -0x100cfc16

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v7, v8, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_c
    const v0, -0x100cf4f4

    invoke-static {v6, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_5

    :cond_d
    const v0, -0x100d4ca3

    invoke-static {v6, v2, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x83

    new-instance v14, LX/1Nye;

    move/from16 p0, v4

    move/from16 p3, v3

    move-object/from16 v16, v17

    move-object/from16 v17, p4

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A0D(LX/1aPl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0vlj;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;IIZZ)V
    .locals 27

    const v0, -0x6ae59672

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_19

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p13, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v13, p10

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v12, p11

    if-nez v0, :cond_3

    invoke-static {v7, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v8, p12

    if-nez v0, :cond_4

    invoke-static {v7, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 p12, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p12

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v18, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 p11, p9

    if-nez v0, :cond_7

    move-object/from16 v0, p11

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move/from16 v2, p15

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p14, p3

    if-nez v0, :cond_18

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, v3, v0

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move/from16 v1, p16

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v20, p7

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v19, p8

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_b
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    const/4 v9, 0x0

    if-ne v14, v0, :cond_c

    and-int/lit16 v15, v10, 0x493

    const/16 v14, 0x492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x61f51539

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v0, v5, LX/0vlj;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4cac7573    # 9.041807E7f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v5, LX/0vlj;->A01:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x47d95d4c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v11, v0, 0xe

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v0, v11

    invoke-static {v7, v0, v2, v1}, LX/10je;->A07(LX/1aPl;IZZ)V

    :goto_2
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4173fbe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LX/1Naa;

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v9

    move/from16 v26, v2

    move/from16 p0, v1

    move-object/from16 v14, p13

    move-object/from16 v15, p12

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, p11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, p14

    invoke-direct/range {v10 .. v27}, LX/1Naa;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0vlj;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;IIIZZ)V

    :goto_3
    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const-string v0, "history"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x47d9401e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0, v2}, LX/10je;->A06(LX/1aPl;IZ)V

    goto :goto_2

    :cond_12
    const v0, 0x4cb2b212    # 9.368795E7f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_13
    const v0, 0x4cb30af4    # 9.386998E7f

    invoke-static {v7, v0, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object p2

    sget-object p5, LX/04pw;->A05:LX/0cdo;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p3

    sget-object p6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v9

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v7, v6, v9, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v10}, LX/0V88;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_15

    :cond_14
    const/16 p0, 0x2

    new-instance v0, LX/0eLj;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, p14

    move-object/from16 v17, v5

    move-object/from16 v21, v12

    move-object/from16 v22, p12

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, p11

    move-object/from16 v26, p13

    move/from16 p1, v2

    invoke-direct/range {v14 .. v28}, LX/0eLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p10, 0x794

    const-string p7, "photo_restyle_standalone_preset_carousel"

    const p9, 0x180036

    move-object/from16 p4, v7

    move-object/from16 p8, v0

    invoke-static/range {p2 .. p10}, LX/01H8;->A07(LX/1aAA;LX/1aCn;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x58bb1f34

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_17
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_10

    const/16 v25, 0x1

    new-instance v0, LX/1Naa;

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v2

    move/from16 p0, v1

    move-object/from16 v14, p13

    move-object/from16 v15, p12

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, p11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, p14

    invoke-direct/range {v10 .. v27}, LX/1Naa;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0vlj;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;IIIZZ)V

    goto/16 :goto_3

    :cond_18
    move v10, v3

    goto/16 :goto_1

    :cond_19
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0q8D;IIIIZZZZZZ)V
    .locals 58

    move-object/from16 v30, p2

    move-object/from16 v31, p8

    move-object/from16 v29, p9

    move-object/from16 v32, p15

    move/from16 v27, p22

    move/from16 v26, p23

    move-object/from16 v25, p4

    move-object/from16 v33, p7

    move/from16 v24, p24

    move/from16 v23, p25

    const v1, 0x12852f48

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v57, p11

    if-nez v1, :cond_2a

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move/from16 v28, p20

    if-nez v1, :cond_0

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v56, p21

    if-nez v1, :cond_1

    move/from16 v1, v56

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 p4, p1

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v10, 0x30000

    and-int v1, p16, v10

    const/high16 v5, 0x20000

    move-object/from16 v55, p12

    if-nez v1, :cond_4

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    const/high16 v38, 0x100000

    move-object/from16 v54, p13

    if-nez v1, :cond_5

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    move-object/from16 v52, p14

    if-nez v1, :cond_6

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move-object/from16 p2, p5

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    move-object/from16 p1, p6

    if-nez v1, :cond_8

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v6, p17

    and-int/lit8 v1, p17, 0x6

    move-object/from16 p0, p10

    if-nez v1, :cond_29

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p17, v1

    :goto_1
    move/from16 v34, p19

    move/from16 v3, v34

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    move/from16 v3, v34

    and-int/lit16 v3, v3, 0x1000

    move/from16 v17, v3

    if-eqz v3, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    move/from16 v3, v34

    and-int/lit16 v3, v3, 0x2000

    move/from16 v16, v3

    if-eqz v3, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    move/from16 v3, v34

    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_25

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_5
    const v3, 0x8000

    and-int v9, p19, v3

    if-eqz v9, :cond_24

    or-int/2addr v1, v10

    :cond_d
    :goto_6
    const/high16 v3, 0x10000

    and-int v10, p19, v3

    const/high16 v3, 0x180000

    if-nez v10, :cond_e

    and-int v3, p17, v3

    if-nez v3, :cond_f

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_e
    or-int/2addr v1, v3

    :cond_f
    and-int v15, p19, v5

    const/high16 v3, 0xc00000

    if-nez v15, :cond_10

    and-int v3, p17, v3

    if-nez v3, :cond_11

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_10
    or-int/2addr v1, v3

    :cond_11
    const/high16 v3, 0x40000

    and-int v12, p19, v3

    const/high16 v3, 0x6000000

    if-nez v12, :cond_12

    and-int v3, p17, v3

    if-nez v3, :cond_13

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    :cond_12
    or-int/2addr v1, v3

    :cond_13
    const/high16 v3, 0x80000

    and-int v11, p19, v3

    const/high16 v3, 0x30000000

    if-nez v11, :cond_14

    and-int v3, p17, v3

    if-nez v3, :cond_15

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    and-int v5, p19, v38

    move/from16 v53, p18

    if-eqz v5, :cond_22

    or-int/lit8 v37, p18, 0x6

    :goto_7
    const v14, 0x12492493

    and-int v3, v2, v14

    const v13, 0x12492492

    if-ne v3, v13, :cond_16

    and-int/2addr v14, v1

    if-ne v14, v13, :cond_16

    and-int/lit8 v3, v37, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x0

    if-eq v3, v14, :cond_17

    :cond_16
    const/4 v13, 0x1

    :cond_17
    invoke-static {v0, v2, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_57

    if-eqz v4, :cond_19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v4, :cond_18

    const/16 v3, 0x1df

    invoke-static {v0, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v25

    :cond_18
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v17, :cond_1b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v4, :cond_1a

    const/16 v3, 0x135

    invoke-static {v0, v3}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v33

    :cond_1a
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v16, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    move/from16 v3, v27

    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v3, v26

    invoke-static {v3, v9}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v3, v24

    invoke-static {v3, v10}, LX/0252;->A1b(ZI)Z

    move-result v24

    if-eqz v15, :cond_1d

    sget-object v30, LX/0vAe;->A03:LX/0vAe;

    :cond_1d
    move/from16 v3, v23

    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v23

    move-object/from16 v3, v31

    invoke-static {v3, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    move-object/from16 v3, v29

    invoke-static {v3, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x6a389f8b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    and-int/lit8 v35, v2, 0xe

    invoke-static/range {v35 .. v35}, LX/0D75;->A0y(I)Z

    move-result v5

    and-int/lit8 v3, v2, 0x70

    invoke-static {v3}, LX/0D75;->A0z(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1f

    if-ne v3, v4, :cond_2c

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0vlj;

    if-nez p20, :cond_21

    iget-object v5, v3, LX/0vlj;->A01:Ljava/lang/String;

    const-string v3, "history"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_21
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    and-int/lit8 v3, p18, 0x6

    if-nez v3, :cond_23

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v37, p18, v3

    goto/16 :goto_7

    :cond_23
    move/from16 v37, v53

    goto/16 :goto_7

    :cond_24
    and-int v3, p17, v10

    if-nez v3, :cond_d

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_25
    const/4 v7, 0x0

    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_c

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v32

    invoke-static {v0, v3, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v3, p17, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_9

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_29
    move v1, v6

    goto/16 :goto_1

    :cond_2a
    move v2, v8

    goto/16 :goto_0

    :cond_2b
    invoke-static {v0, v9}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    :cond_2c
    check-cast v3, LX/02bR;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_2d

    if-ne v5, v4, :cond_30

    :cond_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0vlj;

    iget-boolean v7, v7, LX/0vlj;->A04:Z

    if-nez v7, :cond_2e

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2f
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_31

    if-ne v7, v4, :cond_35

    :cond_31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vlj;

    iget-boolean v7, v7, LX/0vlj;->A04:Z

    if-eqz v7, :cond_33

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_32
    const/4 v9, -0x1

    :cond_33
    invoke-static {v9}, LX/0AtB;->A03(I)I

    move-result v10

    const/4 v9, -0x1

    const/4 v7, 0x0

    if-eq v10, v9, :cond_34

    move v7, v10

    :cond_34
    invoke-static {v0, v7}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_35
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_36

    if-ne v15, v4, :cond_38

    :cond_36
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vlj;

    iget-object v7, v7, LX/0vlj;->A03:LX/02bQ;

    invoke-static {v7, v9}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v7

    invoke-static {v15, v9}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    move v9, v7

    goto :goto_b

    :cond_37
    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    const/16 v22, 0x0

    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    if-ne v7, v4, :cond_39

    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vlj;

    if-eqz v7, :cond_3a

    iget-object v7, v7, LX/0vlj;->A01:Ljava/lang/String;

    :goto_c
    invoke-static {v7, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_39
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vlj;

    iget-object v9, v7, LX/0vlj;->A01:Ljava/lang/String;

    move-object/from16 v7, v20

    invoke-static {v7, v9}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3c

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_3a
    const/4 v7, 0x0

    goto :goto_c

    :cond_3b
    const/4 v11, -0x1

    :cond_3c
    invoke-static {v11}, LX/0AtB;->A03(I)I

    move-result v7

    if-gez v7, :cond_3d

    move v7, v10

    :cond_3d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    if-ne v9, v4, :cond_3e

    sget-object v9, LX/0W1N;->A03:LX/0W1N;

    invoke-static {v9, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_3e
    invoke-static {v3, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vlj;

    if-eqz v9, :cond_3f

    iget-boolean v10, v9, LX/0vlj;->A04:Z

    const/4 v14, 0x1

    if-nez v10, :cond_40

    :cond_3f
    const/4 v9, 0x0

    const/4 v14, 0x0

    :cond_40
    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, v16

    invoke-static {v0, v10, v3, v7}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_41

    if-ne v10, v4, :cond_42

    :cond_41
    const/16 v42, 0x0

    const/16 v44, 0x8

    new-instance v10, LX/0BQf;

    move-object/from16 v39, v10

    move-object/from16 v40, v16

    move-object/from16 v41, v3

    move/from16 v43, v7

    invoke-direct/range {v39 .. v44}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v10, v12, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v10

    move-object/from16 v12, v18

    move-object/from16 v11, v21

    invoke-static {v0, v11, v13, v12, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v17

    invoke-static {v0, v10, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_43

    if-ne v10, v4, :cond_44

    :cond_43
    const/16 v46, 0x0

    const/16 v47, 0x5

    new-instance v10, LX/0FIs;

    move-object/from16 v39, v10

    move-object/from16 v40, v20

    move-object/from16 v41, v21

    move-object/from16 v42, v19

    move-object/from16 v43, v12

    move-object/from16 v44, v17

    move-object/from16 v45, v13

    move/from16 v48, v14

    invoke-direct/range {v39 .. v48}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v12, v16

    move-object/from16 v11, v21

    invoke-static {v0, v10, v11, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_45

    if-ne v14, v4, :cond_46

    :cond_45
    const/4 v11, 0x0

    const/16 v10, 0x9

    new-instance v14, LX/0BQf;

    move-object/from16 v13, v19

    move-object v12, v11

    move-object/from16 v11, v21

    invoke-direct {v14, v11, v13, v12, v10}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v10, v16

    invoke-static {v0, v14, v10}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_47

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_47
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, p3

    invoke-static {v0, v4, v11}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v11, v1, 0x1c00

    const/16 v12, 0x800

    if-eq v11, v12, :cond_48

    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_56

    move-object/from16 v11, v32

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_56

    :cond_48
    const/4 v12, 0x1

    :goto_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_49

    if-ne v11, v4, :cond_4a

    :cond_49
    const/16 v44, 0x0

    const/16 v45, 0x44

    new-instance v11, LX/0BLG;

    move-object/from16 v40, v11

    move-object/from16 v42, v32

    move-object/from16 v43, v10

    invoke-direct/range {v40 .. v45}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v12, v32

    invoke-static {v0, v10, v11, v12}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v3, v7}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4b

    if-ne v11, v4, :cond_4c

    :cond_4b
    const/16 v45, 0x0

    new-instance v11, LX/0BLG;

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v20

    move-object/from16 v46, v3

    move/from16 v47, v7

    invoke-direct/range {v42 .. v47}, LX/0BLG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;LX/02bR;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v0, v11, v13, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v3, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v12

    move-object/from16 v11, v36

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10, v13, v12}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_4d

    if-ne v10, v4, :cond_4e

    :cond_4d
    const/16 v47, 0x0

    const/16 v49, 0xd

    new-instance v10, LX/0G4W;

    move-object/from16 v39, v10

    move-object/from16 v40, v36

    move-object/from16 v42, v19

    move-object/from16 v43, v21

    move-object/from16 v44, v5

    move-object/from16 v45, v3

    move-object/from16 v46, v20

    move/from16 v48, v7

    invoke-direct/range {v39 .. v49}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v0, v10, v14, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_55

    const v10, 0x39552856

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vlj;

    if-eqz v7, :cond_54

    iget-object v10, v7, LX/0vlj;->A01:Ljava/lang/String;

    :goto_f
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v7, v36

    invoke-static {v0, v5, v7, v15, v11}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v7, v21

    invoke-static {v0, v7, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4f

    if-ne v7, v4, :cond_50

    :cond_4f
    const/16 v12, 0x18

    new-instance v7, LX/0qoC;

    move-object v11, v7

    move-object/from16 v13, v21

    move-object v14, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v19

    move-object/from16 v17, v36

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v2, 0x3

    and-int/lit16 v3, v11, 0x380

    or-int v35, v35, v3

    and-int/lit16 v3, v11, 0x1c00

    or-int v3, v3, v35

    invoke-static {v1, v3}, LX/0V73;->A02(II)I

    move-result v11

    shl-int/lit8 v3, v1, 0x3

    invoke-static {v3, v11}, LX/0V95;->A03(II)I

    move-result v16

    move-object v11, v0

    move-object v12, v10

    move-object/from16 v13, v25

    move-object v14, v7

    move-object/from16 v15, v57

    move/from16 v17, v28

    move/from16 v18, v56

    move/from16 v19, v27

    move/from16 v20, v26

    invoke-static/range {v11 .. v20}, LX/10je;->A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZZZ)V

    :goto_10
    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v9, :cond_51

    const v4, 0x396eb708

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v5, -0x7a0499fe

    iget-object v4, v9, LX/0vlj;->A01:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    shr-int/lit8 v4, v2, 0x6

    const v2, 0x1fffff0

    and-int/2addr v4, v2

    shl-int/lit8 v2, v1, 0x18

    invoke-static {v2, v4}, LX/0D59;->A05(II)I

    move-result v4

    shl-int/lit8 v2, v1, 0x9

    invoke-static {v2, v4}, LX/0252;->A02(II)I

    move-result v48

    shr-int/lit8 v1, v1, 0x15

    and-int/lit16 v2, v1, 0x3fe

    move/from16 v1, v37

    invoke-static {v1, v2}, LX/0T75;->A0L(II)I

    move-result v49

    move-object/from16 v35, v0

    move-object/from16 v36, p4

    move-object/from16 v37, v9

    move-object/from16 v38, v30

    move-object/from16 v39, p3

    move-object/from16 v40, p2

    move-object/from16 v41, p1

    move-object/from16 v42, v31

    move-object/from16 v43, v29

    move-object/from16 v44, p0

    move-object/from16 v45, v55

    move-object/from16 v46, v54

    move-object/from16 v47, v52

    move/from16 v50, v24

    move/from16 v51, v23

    invoke-static/range {v35 .. v51}, LX/10je;->A0D(LX/1aPl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0vlj;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;IIZZ)V

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, -0x54d2ff2b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_12

    :cond_51
    const v7, 0x397f22cd

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v11

    sget-object v15, LX/04pw;->A05:LX/0cdo;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0V88;->A1I(I)Z

    move-result v9

    move-object/from16 v7, p4

    invoke-static {v0, v7, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v2}, LX/0V95;->A1E(I)Z

    move-result v7

    or-int/2addr v10, v7

    const/high16 v9, 0x380000

    move/from16 v7, v38

    invoke-static {v9, v2, v7}, LX/0D75;->A16(III)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v2}, LX/0D9f;->A18(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v2}, LX/0D9f;->A1E(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v2

    or-int/2addr v10, v2

    move/from16 v2, v38

    invoke-static {v9, v1, v2}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static/range {v37 .. v37}, LX/0V87;->A1R(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_52

    if-ne v1, v4, :cond_53

    :cond_52
    const/16 v48, 0x1

    new-instance v1, LX/0eLj;

    move-object/from16 v35, v1

    move-object/from16 v36, p4

    move-object/from16 v37, v30

    move-object/from16 v38, v29

    move-object/from16 v39, p2

    move-object/from16 v40, p0

    move-object/from16 v41, v31

    move-object/from16 v42, v54

    move-object/from16 v43, v5

    move-object/from16 v44, v52

    move-object/from16 v45, v55

    move-object/from16 v46, p1

    move-object/from16 v47, p3

    move/from16 v49, v24

    invoke-direct/range {v35 .. v49}, LX/0eLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v17, "photo_restyle_shared_preset_carousel"

    const v19, 0x180036

    move-object/from16 v13, v21

    move-object v14, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, LX/01H8;->A02(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_11

    :cond_54
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_55
    const v3, 0x396d9dda

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10

    :cond_56
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_57
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_58
    :goto_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0fhV;

    move-object/from16 v35, v0

    move-object/from16 v36, p4

    move-object/from16 v37, v30

    move-object/from16 v38, p3

    move-object/from16 v39, v25

    move-object/from16 v40, p2

    move-object/from16 v41, p1

    move-object/from16 v42, v33

    move-object/from16 v43, v31

    move-object/from16 v44, v29

    move-object/from16 v45, p0

    move-object/from16 v46, v57

    move-object/from16 v47, v55

    move-object/from16 v48, v54

    move-object/from16 v49, v52

    move-object/from16 v50, v32

    move/from16 v51, v8

    move/from16 v52, v6

    move/from16 v54, v34

    move/from16 v55, v28

    move/from16 v57, v27

    move/from16 p0, v26

    move/from16 p1, v24

    move/from16 p2, v23

    invoke-direct/range {v35 .. v60}, LX/0fhV;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0vAe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0q8D;IIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_59
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/0gEi;LX/0vAe;LX/0dVw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 37

    const v0, -0x5abe16c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_22

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v32, p13

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v33, p10

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 v34, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move/from16 v31, p14

    if-nez v0, :cond_6

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v19, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v36, p7

    if-nez v0, :cond_21

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v35, p8

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v18, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6777e3a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_d

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v4

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/013F;

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/0vAe;->A02:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/0dVw;->A02:Z

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/0dVw;->A01:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-boolean v1, v6, LX/0dVw;->A02:Z

    move-object/from16 v0, p3

    iget v0, v0, LX/0vAe;->A00:I

    const/16 v17, 0x0

    invoke-static {v8, v0, v10, v1}, LX/0alc;->A00(LX/1aPl;IZZ)LX/0WvY;

    move-result-object v15

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x5f

    new-instance v0, LX/0G68;

    invoke-direct {v0, v15, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    invoke-static {v8}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v7, LX/0gEi;->A0D:Ljava/lang/String;

    iget-object v12, v7, LX/0gEi;->A02:Ljava/lang/Integer;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v8, v3, v0, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v11, :cond_11

    :cond_10
    if-eqz v2, :cond_1f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_1f

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v1

    and-int/lit8 v16, v9, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v11, :cond_13

    :cond_12
    const/16 v14, 0x11

    new-instance v2, LX/0V2b;

    move/from16 v1, v33

    move-object/from16 v0, v34

    invoke-direct {v2, v1, v14, v0, v7}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v22

    iget-object v2, v7, LX/0gEi;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_1e

    iget-boolean v0, v7, LX/0gEi;->A0F:Z

    if-eqz v0, :cond_1e

    if-nez v10, :cond_1e

    :goto_3
    iget-object v0, v7, LX/0gEi;->A09:Ljava/lang/String;

    invoke-static {v8, v0, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    if-ne v12, v11, :cond_15

    :cond_14
    sget-object v0, LX/0c3N;->A00:LX/0c3N;

    invoke-static {v0, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_15
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gf2;

    instance-of v0, v1, LX/0c2z;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0c2z;

    if-eqz v1, :cond_1d

    iget-object v13, v1, LX/0c2z;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_1c

    const v0, 0x3343f9d

    invoke-static {v8, v12, v2, v0}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v11, :cond_17

    :cond_16
    const/16 v0, 0x11

    new-instance v1, LX/0pxd;

    invoke-direct {v1, v2, v12, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v8, v15, v10}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9}, LX/0D9f;->A19(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    const/16 v29, 0x17

    new-instance v0, LX/0C1b;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, p3

    move-object/from16 v26, v7

    move-object/from16 v27, p0

    move-object/from16 v28, p1

    move/from16 v30, v10

    invoke-direct/range {v23 .. v30}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0fv1;

    move-object/from16 v20, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move/from16 v27, v10

    move/from16 v28, v31

    move/from16 v29, v32

    invoke-direct/range {v20 .. v29}, LX/0fv1;-><init>(LX/067b;LX/067b;LX/0gEi;LX/0dVw;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v3, -0x4cade3bb

    invoke-static {v8, v11, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shr-int/lit8 v3, v9, 0x1b

    and-int/lit8 v9, v3, 0xe

    const v3, 0xc06000

    or-int/2addr v9, v3

    shl-int/lit8 v3, v18, 0x6

    invoke-static {v3, v9}, LX/0D6E;->A06(II)I

    move-result v29

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, p2

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v36

    move-object/from16 v26, v35

    move-object/from16 v27, v1

    move/from16 v30, v17

    invoke-static/range {v20 .. v30}, LX/0s6c;->A00(LX/1XAF;LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6b7bd525

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v21, 0x5

    new-instance v0, LX/0fIl;

    move-object/from16 v16, v35

    move-object/from16 v17, p2

    move/from16 v18, v5

    move/from16 v20, v33

    move/from16 v22, v32

    move/from16 v23, v31

    move-object v8, v0

    move-object/from16 v9, v36

    move-object/from16 v10, p1

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v13, p3

    move-object/from16 v14, p0

    move-object/from16 v15, v34

    invoke-direct/range {v8 .. v23}, LX/0fIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v1, 0x3394b90

    move/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1f
    move-object v3, v1

    goto/16 :goto_2

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_21
    move/from16 v18, v19

    goto/16 :goto_1

    :cond_22
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZZZ)V
    .locals 55

    const v0, -0x63eebef6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v34, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v54, p4

    if-nez v0, :cond_9

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    move/from16 v35, p6

    if-nez v0, :cond_1

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0xc00

    move/from16 v36, p7

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v37, p8

    if-nez v0, :cond_4

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v38, p9

    if-nez v0, :cond_5

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v52, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42fa9c1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v42, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v43, LX/013F;

    const/4 v3, 0x0

    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v41

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v40, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlj;

    iget-object v1, v0, LX/0vlj;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v40, v40, 0x1

    goto :goto_1

    :cond_9
    move/from16 v4, v34

    goto/16 :goto_0

    :cond_a
    const/16 v40, -0x1

    :cond_b
    and-int/lit8 v39, v4, 0xe

    invoke-static/range {v39 .. v39}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v4}, LX/0D9f;->A16(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "history"

    if-nez v1, :cond_c

    move-object/from16 v1, v42

    if-ne v0, v1, :cond_11

    :cond_c
    invoke-static/range {v54 .. v54}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    if-eqz p9, :cond_e

    move-object/from16 v1, v54

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlj;

    iget-object v1, v1, LX/0vlj;->A00:LX/1Pkz;

    instance-of v1, v1, LX/15zd;

    if-nez v1, :cond_f

    :cond_e
    if-eqz p7, :cond_d

    move-object/from16 v1, v54

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlj;

    iget-object v1, v1, LX/0vlj;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_f
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_12
    const/4 v1, 0x0

    :goto_3
    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v20, v2, 0x70

    move/from16 v2, v36

    invoke-static {v5, v1, v2}, LX/10je;->A03(LX/1aPl;ZZ)F

    move-result v33

    invoke-static/range {v39 .. v39}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-static {v5, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit16 v2, v4, 0x380

    invoke-static {v2}, LX/0D75;->A10(I)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_13

    move-object/from16 v2, v42

    if-ne v11, v2, :cond_1a

    :cond_13
    invoke-static/range {v54 .. v54}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8, v0}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_14

    if-nez p6, :cond_15

    move-object/from16 v2, v54

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vlj;

    iget-object v2, v2, LX/0vlj;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_15
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    if-nez p6, :cond_18

    move-object/from16 v1, v54

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlj;

    iget-object v1, v1, LX/0vlj;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_18
    const/4 v1, 0x1

    goto :goto_3

    :cond_19
    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Ljava/util/List;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v2, v41

    invoke-static {v5, v2, v10}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    move-object/from16 v2, v42

    if-ne v8, v2, :cond_1c

    :cond_1b
    const/16 v7, 0x29

    new-instance v8, LX/042X;

    move-object/from16 v2, v41

    invoke-direct {v8, v2, v6, v10, v7}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v5, v8, v12, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v32, 0x41c00000    # 24.0f

    const/16 v31, 0x6

    if-eqz v1, :cond_1d

    const v2, -0x2339c1e7

    invoke-static {v5, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v6, v2, LX/04nI;->A0n:J

    move-wide/from16 v16, v6

    :goto_5
    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const/high16 v13, 0x41800000    # 16.0f

    add-float v13, v13, v32

    const/high16 v30, 0x41a00000    # 20.0f

    add-float v13, v13, v30

    const/high16 v29, 0x41800000    # 16.0f

    add-float v13, v13, v29

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v28, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v7, v28

    invoke-static {v7, v5, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v2, -0x2339bd65

    invoke-static {v5, v2}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v16

    goto :goto_5

    :cond_1e
    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v12, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v19

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v10, v25

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v5, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v12, v18

    move-object/from16 v10, v27

    invoke-static {v5, v7, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v26

    invoke-static {v5, v14, v12}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v24

    const/16 v23, 0x0

    invoke-static/range {v25 .. v25}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v22, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v10, v22

    invoke-static {v10, v5, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v19

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v18

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v5, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v12, v19

    move-object/from16 v10, v27

    invoke-static {v5, v7, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v26

    invoke-static {v5, v14, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    const/16 v49, 0xb

    new-instance v10, LX/1Lys;

    move-object/from16 v44, v10

    move-object/from16 v45, v54

    move-object/from16 v46, v52

    move-object/from16 v47, v0

    move/from16 v48, v40

    move/from16 v50, v35

    move/from16 v51, v36

    invoke-direct/range {v44 .. v51}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const v0, 0x7e7817fe

    const/16 v21, 0x1

    invoke-static {v5, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    move/from16 v0, v20

    or-int/lit16 v0, v0, 0x180

    move-object v12, v10

    move v10, v0

    move/from16 v0, v36

    invoke-static {v5, v12, v10, v1, v0}, LX/10je;->A0H(LX/1aPl;LX/1aXn;IZZ)V

    const/16 v20, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v10, v19

    move/from16 v0, v21

    invoke-virtual {v14, v6, v10, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    move-object v10, v0

    move-object/from16 v0, v41

    invoke-static {v0, v5, v10, v1}, LX/10je;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v48

    if-eqz p8, :cond_1f

    const/high16 v13, 0x41800000    # 16.0f

    :cond_1f
    new-instance v18, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v14, v33

    move/from16 v12, v23

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v12, v13, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static/range {v32 .. v32}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v44

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v39 .. v39}, LX/0D75;->A0y(I)Z

    move-result v12

    move v10, v0

    move/from16 v0, v40

    invoke-static {v5, v0, v10, v12}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v10

    invoke-static {v4}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_20

    move-object/from16 v10, v42

    if-ne v0, v10, :cond_21

    :cond_20
    const/16 v51, 0x1d

    new-instance v0, LX/0eNY;

    move-object/from16 v49, v0

    move/from16 v50, v40

    move-object/from16 v53, v11

    invoke-direct/range {v49 .. v54}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x7d0

    const-string v49, "photo_restyle_preset_carousel_tab_bar"

    move-object/from16 v45, v18

    move-object/from16 v46, v41

    move-object/from16 v47, v5

    move-object/from16 v50, v0

    invoke-static/range {v44 .. v51}, LX/01H8;->A05(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p8, :cond_25

    const v0, -0x267a74c2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v18

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    const/16 v14, 0x30

    move-object/from16 v10, v22

    invoke-static {v10, v5, v11, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v5, v7, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v12

    if-eqz v1, :cond_24

    move-wide/from16 v0, v16

    move/from16 v10, v23

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v11

    sget-object v10, LX/04fR;->A00:LX/0glW;

    move/from16 v0, v19

    invoke-static {v12, v11, v10, v0}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-wide/from16 v0, v16

    invoke-static {v6, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    move-object/from16 v0, v42

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v1, 0x578

    move-object/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_23
    move-object/from16 v0, v43

    invoke-static {v0, v10, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move/from16 v10, v29

    move/from16 v4, v30

    move/from16 v1, v23

    invoke-static {v11, v10, v1, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v5, v7, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v1, v28

    invoke-static {v1, v5, v10, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v5, v7, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v5, v7, v0, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f081316

    move/from16 v0, v20

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0V69;->A1D(LX/1aPl;LX/067b;LX/06Kg;)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0V69;->A1M(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v25 .. v25}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v5, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x265745c0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_24
    sget-wide v0, LX/04eQ;->A0A:J

    goto/16 :goto_6

    :cond_25
    const v0, -0x265cec64

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_26
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_27
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/4 v8, 0x1

    new-instance v0, LX/0emU;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v52

    move-object/from16 v5, v54

    move-object/from16 v6, p1

    move/from16 v7, v34

    move/from16 v9, v35

    move/from16 v10, v36

    move/from16 v11, v37

    move/from16 v12, v38

    invoke-direct/range {v2 .. v12}, LX/0emU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method

.method public static final A0H(LX/1aPl;LX/1aXn;IZZ)V
    .locals 15

    const v0, 0x1b1eda75

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_8

    invoke-static {v9, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v14, p1

    if-nez v0, :cond_1

    invoke-static {v9, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xcd6ee51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, 0xb71d3e6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/16 v7, 0xc8

    const/4 v6, 0x0

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v4, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v5

    invoke-static {v4, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    new-instance v0, LX/0996;

    invoke-direct {v0, v6}, LX/0996;-><init>(I)V

    invoke-static {v4, v2, v0, v8}, LX/04E1;->A09(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v7

    sget-object v8, LX/04E3;->A00:LX/04E3;

    const/16 v0, 0x31

    invoke-static {v14, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v2

    const v0, -0x48756598

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v0, 0x30180

    and-int/lit8 v11, v3, 0xe

    or-int/2addr v11, v0

    invoke-static/range {v7 .. v12}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    :goto_1
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a97173c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x8

    new-instance v13, LX/1Nsz;

    move/from16 p2, v1

    invoke-direct/range {v13 .. v18}, LX/1Nsz;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_6

    const v0, 0xb76733a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v9, v14, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_1

    :cond_6
    const v0, 0xb76ba8d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A0I(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0gEi;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p1, LX/0gEi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-ne v3, v1, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0gEi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0gEi;->A09:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method
