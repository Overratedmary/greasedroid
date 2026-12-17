.class public abstract LX/10ab;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10ab;->A01:LX/04oO;

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10ab;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 4

    const v0, 0x4545f813

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60e9bbe0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12fbfa31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd2

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;II)V
    .locals 4

    const v0, 0x450e2340

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x238e8902

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, v1, p1, v2}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfe4a842

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V
    .locals 32

    move-object/from16 v24, p1

    const v0, -0x21471419

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1cbc45b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v22, LX/04oK;->A01:LX/04oO;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v5

    check-cast v15, LX/04iO;

    iget-object v0, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v2

    goto :goto_0

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v5, v15, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x42500000    # 52.0f

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v0, v1, v7}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v20, LX/04fR;->A00:LX/0glW;

    move-object/from16 v7, v20

    invoke-static {v10, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v5, v1, v9, v0, v8}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1a

    const v0, -0x7639d9e8

    invoke-static {v5, v0, v8}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x33eead51    # -3.8095548E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v9, 0x7f110209

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0C37;->A05(II)I

    move-result v8

    add-int/lit8 v0, p4, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v18, 0x2

    const-string v0, "\ue000"

    const/4 v11, 0x0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v9, v8}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v5, v11, v11, v7}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v17

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    const/high16 v9, 0x42f80000    # 124.0f

    iget-object v0, v8, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v26}, LX/04nT;->A00(J)F

    move-result v0

    const/high16 v16, 0x41500000    # 13.0f

    div-float v0, v0, v16

    mul-float/2addr v0, v9

    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    and-int/lit8 v0, v19, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x4

    if-le v0, v14, :cond_a

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v13, v19, 0x6

    const/4 v0, 0x0

    if-ne v13, v14, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    and-int/lit8 v13, v19, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v6, :cond_d

    invoke-interface {v5, v3}, LX/1aPl;->AS7(I)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_d
    and-int/lit8 v13, v19, 0x30

    if-ne v13, v6, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    invoke-static {v5, v10, v8, v0, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_10
    const/16 v0, 0x4d

    new-instance v14, LX/0W2v;

    invoke-direct {v14, v10, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    if-gt v3, v7, :cond_16

    invoke-virtual {v14, v4}, LX/0W2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_11
    check-cast v6, LX/00IE;

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4af3b2bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v28

    invoke-static {v5}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    div-float v0, v0, v16

    mul-float/2addr v9, v0

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    add-float/2addr v9, v0

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A06(J)J

    move-result-wide v0

    move-object/from16 v7, v20

    invoke-static {v9, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v26

    const/16 v31, 0x186

    const p0, 0x1abf8

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move/from16 v29, v18

    move/from16 v30, v18

    invoke-static/range {v25 .. v34}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    :goto_2
    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6f3578a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0xe

    new-instance v0, LX/1Nwx;

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, p5

    move-object/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v29 .. v36}, LX/1Nwx;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/16 v6, 0x10

    new-instance v13, LX/0qpO;

    move-object/from16 v0, v17

    invoke-direct {v13, v1, v6, v8, v0}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {v13, v4}, LX/0qpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x1

    if-ge v1, v7, :cond_19

    const/4 v11, 0x1

    :cond_17
    :goto_4
    invoke-virtual {v14, v4}, LX/0W2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v13, v6}, LX/0qpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v11, :cond_11

    sub-int/2addr v12, v7

    invoke-static {v4, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "\u2026"

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0W2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    :goto_5
    if-gt v10, v12, :cond_11

    add-int v0, v10, v12

    div-int/lit8 v7, v0, 0x2

    invoke-static {v4, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0W2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v13, v1}, LX/0qpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v11, :cond_18

    add-int/lit8 v10, v7, 0x1

    move-object v6, v1

    goto :goto_5

    :cond_18
    add-int/lit8 v12, v7, -0x1

    goto :goto_5

    :cond_19
    if-gt v1, v11, :cond_17

    move v11, v1

    goto :goto_4

    :cond_1a
    const v0, -0x762ca2e9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v21, p1

    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object/from16 p2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v1, 0x4a0142df    # 2117815.8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x705e2a81

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v12}, LX/0C37;->A05(II)I

    move-result v20

    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v5

    const/16 v23, 0x0

    invoke-static {v1, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v0, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_6
    move v3, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v14, LX/03RH;->A00:LX/03RH;

    move-object/from16 v13, p3

    invoke-static {v13, v4}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v24

    const v13, 0x7f136e41

    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x1c

    move-object/from16 v22, v0

    move-object/from16 v26, v23

    move/from16 v27, v4

    move/from16 v29, v4

    invoke-static/range {v22 .. v29}, LX/10jb;->A01(LX/1aPl;LX/067b;LX/0c0Y;Ljava/lang/String;LX/02bQ;IIZ)V

    invoke-static {v0, v4}, LX/10ab;->A00(LX/1aPl;I)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    move-object/from16 v13, v17

    invoke-virtual {v14, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v13, v4, v12}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v16

    invoke-static {v11, v0, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v11, v16

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    invoke-static {v0, v5, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v18

    invoke-static {v0, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_8

    const/4 v11, 0x1

    if-eq v13, v11, :cond_a

    const v2, 0x516bbc1

    invoke-static {v0, v1, v2, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const v11, 0x516c483

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v3, 0xe

    or-int/lit8 v11, v11, 0x8

    invoke-static {v0, v2, v11}, LX/10ab;->A05(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    const v11, 0x516ce21

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v3, 0xe

    or-int/lit8 v11, v11, 0x8

    invoke-static {v0, v2, v11}, LX/10ab;->A06(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;I)V

    :goto_2
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/10ab;->A00(LX/1aPl;I)V

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v10, v4}, LX/0V9V;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v5, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f136e3d

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    const/16 v5, 0x99

    invoke-static {v0, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_b
    move-object/from16 v5, v17

    invoke-static {v5, v6, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v8, 0x7f08125a

    const v5, 0x7f136e43

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f136e42

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6, v5, v8, v4}, LX/10ab;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v5, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A05:Z

    if-eqz v5, :cond_f

    const v5, -0x64121903

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v8, 0x7f080f64

    const v5, 0x7f136e40

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f136e3f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6, v5, v8, v4}, LX/10ab;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v1, v4, v12}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    const v5, 0x7f136e3e

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v5, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    const v6, 0x7f110244

    if-eqz v5, :cond_c

    const v6, 0x7f110245

    :cond_c
    new-array v5, v4, [Ljava/lang/Object;

    move/from16 v4, v20

    invoke-static {v0, v5, v6, v4}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v17, v3, 0x70

    const v19, 0x337ffc

    const/high16 v18, 0x36000000

    move-object v13, v0

    move-object/from16 v16, p2

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/0d58;->A0R(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x173fae70

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x21

    new-instance v0, LX/1Nxv;

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, p3

    move-object/from16 v27, v2

    move-object/from16 v28, p2

    move/from16 v29, v7

    invoke-direct/range {v24 .. v31}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v5, -0x640ce09f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x7d5b0a92

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7844aef7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/10ab;->A00:LX/04oO;

    invoke-static {v4, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V95;->A0f(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v11

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081337

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v5, v6, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v11}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p3

    and-int/lit8 p2, v7, 0xe

    invoke-static/range {v11 .. v16}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6bfa99b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x39

    invoke-static {v4, p1, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A05(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;I)V
    .locals 3

    const v0, -0x38881119

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37562dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0qsx;

    invoke-direct {v1, p1, v0}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51d9ccd

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v1, v0}, LX/10ab;->A07(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6602e31a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x7a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;I)V
    .locals 4

    const v0, -0x4f39bef0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5eeec939

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, v2, p1, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x17aa3076

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v1, v0}, LX/10ab;->A07(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72b3e03c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x7b

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function3;I)V
    .locals 17

    const v0, -0x2d91f796

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v15, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c9ab324

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x1

    if-ge v9, v1, :cond_2

    const/4 v9, 0x1

    :cond_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v8, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v15, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v8, v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    const v10, 0x7f110247

    if-eqz v8, :cond_6

    const v10, 0x7f110248

    :cond_6
    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v15, v8, v10, v9}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v15}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_7

    const/16 v8, 0x98

    invoke-static {v15, v8}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_7
    invoke-static {v5, v10, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v8, 0x7f110246

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v15, v7, v8, v9}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v7, v8}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v5, v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A02:Ljava/lang/String;

    and-int/lit8 v2, v2, 0x70

    invoke-static {v15, v5, v6, v2}, LX/10ab;->A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x22dfb51f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x58

    invoke-static {v1, v6, v4, v3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    const v0, -0x53bce551

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a329515

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v6, v1}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    const/4 v1, 0x5

    invoke-static {p0, v1}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v6

    :cond_3
    invoke-static {v9, v6, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {p0, v5}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v2

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v12, p1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p0

    invoke-static {v4, v10, p0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v8, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0V95;->A11(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v5}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v6, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, p1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v12, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v10}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v4, v1, v0, v8}, LX/0W93;->A1B(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v11, v0, 0xe

    move-object v8, v4

    move-object/from16 v10, p3

    invoke-static/range {v8 .. v13}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x61de9dd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v8, 0x2

    new-instance v4, LX/1Lsc;

    move-object/from16 v9, p4

    move-object/from16 v5, p3

    move v6, v2

    move v7, v3

    invoke-direct/range {v4 .. v9}, LX/1Lsc;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 36

    const v0, 0x4e7490a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6af135f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const v0, 0x40266666    # 2.6f

    invoke-static {v1, v0, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v0, LX/10ab;->A01:LX/04oO;

    invoke-static {v6, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    invoke-static {v6, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v8, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    if-nez p1, :cond_4

    const v0, 0x1c14e59

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v12}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v14

    add-float/2addr v0, v13

    const/4 v13, 0x0

    invoke-static {v15, v14, v13, v0, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v0, p3

    invoke-static {v15, v6, v0, v3}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v12}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v13, v13, v14, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v6, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f08104e

    invoke-static {v6, v0, v2}, LX/10ab;->A01(LX/1aPl;II)V

    const v0, 0x7f080e99

    invoke-static {v6, v0, v2}, LX/10ab;->A01(LX/1aPl;II)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1ed1859e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, 0x1c14e5a

    invoke-static {v6, v5, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_6

    :cond_5
    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, LX/10yw;->A00:LX/10yw;

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    const v34, 0xffe0

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v32, 0x6db0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v33, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v38}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x39

    move-object/from16 v0, p3

    invoke-static {v2, v0, v5, v4, v1}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_9
    return-void
.end method
