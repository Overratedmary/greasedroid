.class public abstract LX/10Gd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/10Gd;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0ojO;IJ)LX/0908;
    .locals 19

    const/4 v1, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49977013

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v1, v1, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v5

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v7

    invoke-static {v6}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v10

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move-object/from16 v8, p1

    if-le v0, v2, :cond_1

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-static {v6, v7, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v10, v5, v9, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    iget v4, v8, LX/0ojO;->A00:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/10Gd;->A01(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object p2

    const-string v3, "/"

    invoke-static {v5, v10, v3}, LX/10Gd;->A01(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v14

    iget v2, v8, LX/0ojO;->A01:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/10Gd;->A01(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v13

    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v0, p2

    iget-wide v7, v0, LX/05FA;->A02:J

    iget-wide v4, v14, LX/05FA;->A02:J

    iget-wide v2, v13, LX/05FA;->A02:J

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v0, LX/10Gd;->A00:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result p0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-static {v9}, LX/0D59;->A01(LX/0d4D;)F

    move-result v15

    const/16 v18, 0x20

    shr-long v0, v7, v18

    long-to-int v11, v0

    int-to-float v11, v11

    add-float/2addr v11, v10

    add-float/2addr v11, v12

    shr-long v0, v4, v18

    long-to-int v12, v0

    int-to-float v12, v12

    add-float/2addr v12, v11

    add-float/2addr v12, v15

    const-wide v16, 0xffffffffL

    and-long v7, v7, v16

    long-to-int v15, v7

    and-long v4, v4, v16

    long-to-int v7, v4

    and-long v0, v2, v16

    long-to-int v4, v0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    shr-long v2, v2, v18

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v12

    add-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    int-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v1, LX/0q5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0q5n;->A04:F

    iput v2, v1, LX/0q5n;->A01:F

    iput v10, v1, LX/0q5n;->A02:F

    iput v11, v1, LX/0q5n;->A03:F

    iput v12, v1, LX/0q5n;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oGA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0oGA;->A04:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0oGA;->A01:LX/05FA;

    iput-object v14, v2, LX/0oGA;->A02:LX/05FA;

    iput-object v13, v2, LX/0oGA;->A00:LX/05FA;

    iput-object v1, v2, LX/0oGA;->A03:LX/0q5n;

    invoke-static {v6, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0oGA;

    iget-object v1, v2, LX/0oGA;->A03:LX/0q5n;

    iget v0, v1, LX/0q5n;->A04:F

    invoke-interface {v9, v0}, LX/0d4D;->HrC(F)J

    move-result-wide v10

    iget v0, v1, LX/0q5n;->A01:F

    invoke-interface {v9, v0}, LX/0d4D;->HrC(F)J

    move-result-wide v12

    const/4 v14, 0x7

    new-instance v9, LX/0907;

    invoke-direct/range {v9 .. v14}, LX/0907;-><init>(JJI)V

    const/4 v0, 0x3

    new-instance v1, LX/1Nzp;

    move-wide/from16 v3, p3

    invoke-direct {v1, v3, v4, v2, v0}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v0, -0x45fb81e

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0908;

    invoke-direct {v1, v9, v0}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x36cfcb4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;
    .locals 10

    sget-object v3, LX/04cO;->A02:LX/04cO;

    const/16 v7, 0x3a4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v9}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 12

    move-object v5, p2

    move-wide/from16 v10, p6

    move-object v4, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x178985e6

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v8, p5

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5fa55346

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/04lP;->A0D:LX/06Jm;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    new-instance p0, LX/0eYl;

    move-object p1, v4

    move-wide/from16 p4, v10

    invoke-direct/range {p0 .. p5}, LX/0eYl;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x1af3ed5a

    invoke-static {v2, v1, p0, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x734a5a08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    new-instance v3, LX/1Lzq;

    invoke-direct/range {v3 .. v11}, LX/1Lzq;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v10, v0, LX/04nI;->A0t:J

    :cond_a
    if-eqz v1, :cond_5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_d
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0oGA;IJ)V
    .locals 11

    const v0, 0x791abd79

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    move-object v9, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61c3ae75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v1, v0, p3, p4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    and-int/lit8 v4, v5, 0xe

    if-eq v4, v6, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xa

    new-instance v0, LX/0R83;

    invoke-direct {v0, p1, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    if-eq v4, v6, :cond_5

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1c4ba16d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v6, LX/0cwD;

    invoke-direct/range {v6 .. v11}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0gx1;LX/05FA;F)V
    .locals 9

    move-object v6, p0

    invoke-interface {p0}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v5

    move-object v7, p1

    iget-wide v1, p1, LX/05FA;->A02:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {p2}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide p1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    sget-wide v8, LX/04eQ;->A0B:J

    invoke-static/range {v6 .. v11}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    return-void
.end method
