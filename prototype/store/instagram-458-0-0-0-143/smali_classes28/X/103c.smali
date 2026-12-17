.class public abstract LX/103c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/103c;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;LX/0m0F;LX/0gTK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 22

    const v0, 0x66314a28

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_19

    invoke-static {v6, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v9, p8

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v4, p9

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v21, p10

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p10, p4

    if-nez v0, :cond_5

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v6, v11}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p6

    move-object/from16 p9, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const v1, 0x2492493

    and-int/2addr v1, v8

    const v0, 0x2492492

    const/16 v20, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xff144fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez p7, :cond_d

    const v0, 0x41ec9d29

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-nez v19, :cond_b

    const v0, 0x41ed2d05

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081245

    invoke-static {v6, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v2, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x36a97879

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Mkv;

    move v13, v3

    move v14, v9

    move v15, v4

    move/from16 v16, v21

    move-object v6, v0

    move-object v7, v12

    move-object v8, v11

    move-object v9, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move v12, v5

    invoke-direct/range {v6 .. v16}, LX/1Mkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x41efebba    # 29.9901f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_d
    const v0, 0x41f025da

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    iget-object v0, v11, LX/0m0F;->A09:LX/1aYm;

    const/16 v18, 0x0

    const/16 p5, 0x7

    const/16 p2, 0x0

    move-object/from16 p0, v6

    move-object/from16 p1, p2

    move-object/from16 p3, v0

    move/from16 p4, v3

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0xa

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v11, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0gTK;->A03:LX/0gTK;

    invoke-static {v10, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v1, LX/0gTK;->A06:LX/0gTK;

    invoke-static {v10, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v16, :cond_18

    if-nez v4, :cond_18

    if-eqz p8, :cond_10

    invoke-static/range {v17 .. v17}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v15, :cond_18

    :cond_10
    const/4 v1, 0x1

    :cond_11
    :goto_3
    if-eqz v21, :cond_17

    if-eqz p8, :cond_17

    if-nez v4, :cond_17

    if-eqz v15, :cond_17

    :goto_4
    if-eqz v16, :cond_14

    const v1, -0x60f7f3e8

    invoke-static {v6, v1}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p5

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move/from16 p3, v3

    invoke-static/range {p0 .. p6}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_5
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_13

    const v0, 0x42014a0c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v12, v0, v13}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v8, 0x18

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p9

    invoke-static {v6, v2, v0, v1, v3}, LX/103c;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v7, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6e93144c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Mjt;

    move v13, v14

    move v14, v9

    move v15, v4

    move/from16 v16, v21

    move-object v6, v0

    move-object v7, v12

    move-object v8, v11

    move-object v9, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move v12, v5

    invoke-direct/range {v6 .. v16}, LX/1Mjt;-><init>(LX/0gnK;LX/0m0F;LX/0gTK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V

    goto/16 :goto_2

    :cond_13
    const v0, 0x42035f1a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    if-eqz v1, :cond_15

    const v0, -0x60f7dfa8

    invoke-static {v6, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p7

    const/16 p6, 0x1a

    move-object/from16 p1, v2

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move/from16 p5, v3

    invoke-static/range {p0 .. p8}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    goto :goto_5

    :cond_15
    if-eqz v18, :cond_16

    if-nez v19, :cond_16

    const v0, 0x41fdf75d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081245

    invoke-static {v6, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v15

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v2, v15, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_5

    :cond_16
    const v0, 0x4200cc5a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    if-nez v16, :cond_11

    if-eqz v4, :cond_11

    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_19
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v7, p1

    const v0, 0x365478a3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v24, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2eeedc22

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0

    :cond_8
    invoke-static {v3, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v1, v0, 0x61b0

    shl-int/lit8 v0, v4, 0xf

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v1

    shl-int/lit8 v0, v4, 0x12

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result v23

    const/4 v15, 0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v20, p2

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    invoke-static/range {v17 .. v23}, LX/03Rs;->A0S(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v12

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v14

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v12, v14, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v1, v0, v13}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p1

    if-ne v0, v1, :cond_a

    const v0, 0x62b0eaf1

    invoke-static {v3, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v22

    invoke-static {v3}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v10, v9}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_9
    invoke-static {v8, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v21, v0, 0xe

    move-object/from16 v20, p0

    invoke-static/range {v17 .. v23}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v5, v6, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x95ab504

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x62b676a5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x1f

    new-instance v0, LX/1Ntk;

    move-object/from16 v14, p0

    move v15, v2

    move-object v9, v0

    move-object/from16 v10, p2

    move-object/from16 v11, v24

    move-object v12, v7

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v17}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0auH;LX/0mlL;LX/0diJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZ)V
    .locals 55

    move-object/from16 v27, p1

    move-object/from16 v48, p5

    move-object/from16 v26, p10

    const/4 v8, 0x0

    const/16 v24, 0x2

    move-object/from16 v49, p9

    invoke-static/range {v49 .. v49}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v53, p6

    invoke-static/range {v53 .. v53}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v54, p7

    invoke-static/range {v54 .. v54}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v16, 0x7

    const v1, 0x6f973cb5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v50, p4

    if-nez v1, :cond_24

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move/from16 v25, p14

    if-nez v2, :cond_0

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v51, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p11

    move-object/from16 v52, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 p2, p13

    move/from16 v2, p2

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_7

    and-int v2, p11, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, p2

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_9

    and-int v2, p11, v2

    if-nez v2, :cond_a

    invoke-static/range {v48 .. v48}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, p2

    and-int/lit16 v7, v2, 0x400

    move/from16 p1, p12

    if-eqz v7, :cond_22

    or-int/lit8 v23, p12, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v6, v1, v2

    const v2, 0x12492492

    if-ne v6, v2, :cond_b

    and-int/lit8 v9, v23, 0x3

    const/4 v6, 0x0

    move/from16 v2, v24

    if-eq v9, v2, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    invoke-static {v0, v1, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v4, :cond_d

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v5, :cond_e

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v7, :cond_f

    const/16 v26, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x3d1590d2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HHh;

    move-object/from16 v4, v53

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    const v4, 0x3f7851ec    # 0.97f

    invoke-static {v4}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/05tI;

    move-object/from16 v4, v50

    iget-object v4, v4, LX/0diJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v40, v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v2, :cond_13

    :cond_12
    invoke-static {v0, v8}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_13
    check-cast v6, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v40

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_14

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v4, 0x149

    invoke-static {v0, v6, v4}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v50

    iget-object v5, v5, LX/0diJ;->A01:LX/00wH;

    move-object/from16 v38, v5

    iget-object v7, v5, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v21

    move-object/from16 v5, v21

    iget-object v5, v5, LX/0m0F;->A0A:LX/1aYm;

    const/16 v30, 0x0

    move-object v11, v0

    move-object/from16 v12, v30

    move-object v13, v12

    move-object v14, v5

    move v15, v8

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v15, v1, 0x70

    const/16 v12, 0x20

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_16

    if-ne v5, v2, :cond_17

    :cond_16
    invoke-static {v0, v8}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_17
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_18

    if-ne v11, v2, :cond_19

    :cond_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_19
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v13, :cond_1a

    move-object/from16 v7, v19

    if-ne v7, v2, :cond_1b

    :cond_1a
    const/16 v14, 0x47

    new-instance v13, LX/0SVW;

    move-object/from16 v7, v20

    invoke-direct {v13, v11, v7, v14}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-static {v0, v13}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v19

    :cond_1b
    check-cast v19, LX/0RU1;

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    move-object/from16 v7, v21

    invoke-static {v0, v7, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    const v18, 0xe000

    and-int v7, v1, v18

    invoke-static {v7}, LX/0V88;->A1D(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_1c

    const/high16 v17, 0x100000

    if-ne v7, v2, :cond_1d

    :cond_1c
    const/high16 v17, 0x100000

    const/16 v32, 0xb

    new-instance v7, LX/0UYF;

    move-object/from16 v31, v7

    move-object/from16 v33, v21

    move-object/from16 v34, v19

    move-object/from16 v35, v49

    move-object/from16 v36, v11

    move/from16 v37, v25

    invoke-direct/range {v31 .. v37}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    const v12, 0x7f130b90

    move-object/from16 v11, v50

    iget-object v11, v11, LX/0diJ;->A03:Ljava/lang/String;

    move-object/from16 v28, v11

    const/16 v16, 0x1

    invoke-static {v0, v11, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v27

    invoke-static {v9, v10, v12}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v13

    const/4 v12, 0x5

    new-instance v9, LX/0Dp3;

    invoke-direct {v9, v10, v7, v12}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v9, v7}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-object v9, LX/103c;->A00:LX/04oO;

    invoke-static {v10, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1e

    if-ne v9, v2, :cond_1f

    :cond_1e
    const/16 v12, 0x15

    move-object/from16 v9, v22

    invoke-static {v0, v9, v12}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v9

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x0

    invoke-static {v10, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-static {v0, v11, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_20

    if-ne v9, v2, :cond_21

    :cond_20
    const/16 v9, 0x1b

    invoke-static {v0, v7, v11, v9}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v9

    :cond_21
    move/from16 v7, v16

    invoke-static {v10, v9, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v7, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_23

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v23, p12, v2

    goto/16 :goto_1

    :cond_23
    move/from16 v23, p1

    goto/16 :goto_1

    :cond_24
    move v1, v3

    goto/16 :goto_0

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_26
    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v7, v1, 0x15

    and-int/lit16 v7, v7, 0x380

    const/16 v36, 0x10

    move-object/from16 v29, v0

    move-object/from16 v31, v40

    move-object/from16 v32, v48

    move-object/from16 v33, v28

    move-object/from16 v34, v4

    move/from16 v35, v7

    invoke-static/range {v29 .. v36}, LX/103c;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v13, 0x380000

    if-eqz p14, :cond_32

    const v4, -0x4465c5d5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v38

    iget-object v4, v4, LX/00wH;->A0G:Ljava/lang/Float;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v4, v7, v39

    if-gtz v4, :cond_28

    :cond_27
    const/high16 v7, 0x3f100000    # 0.5625f

    :cond_28
    move-object/from16 v4, v21

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v4, v17

    invoke-static {v1, v13, v4}, LX/0D75;->A16(III)Z

    move-result v4

    invoke-static {v0, v7, v10, v4}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_29

    if-ne v4, v2, :cond_2a

    :cond_29
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v4, 0x1e

    invoke-static {v10, v7, v4}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v12

    const/16 v11, 0x32

    new-instance v10, LX/0SQ2;

    move-object/from16 v7, v21

    move-object/from16 v4, v54

    invoke-direct {v10, v7, v4, v11}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/067b;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v32, LX/0F8r;->A03:LX/0F8r;

    const/16 v35, 0x64

    new-instance v31, LX/0mU5;

    move/from16 v34, v39

    move/from16 v36, v16

    move/from16 v37, v16

    invoke-direct/range {v31 .. v37}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_2b

    if-ne v7, v2, :cond_2c

    :cond_2b
    const/16 v7, 0x148

    invoke-static {v0, v5, v7}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v1, 0x3

    and-int v10, v10, v18

    const v11, 0xc00c00

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    invoke-static {v1, v11, v10}, LX/0T75;->A0V(III)I

    move-result v45

    const/16 v47, 0x7f40

    const-string v36, "audio_example_media"

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v32, v21

    move-object/from16 v33, p0

    move-object/from16 v34, v51

    move-object/from16 v35, v38

    move-object/from16 v37, v7

    move-object/from16 v38, v30

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v44, v8

    move/from16 v46, v8

    invoke-static/range {v28 .. v47}, LX/0mYY;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    :goto_2
    move-object/from16 v4, v20

    invoke-static {v9, v4, v8}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0gTK;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    invoke-static/range {v19 .. v19}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v37

    move-object/from16 v4, v50

    iget-boolean v4, v4, LX/0diJ;->A05:Z

    or-int/lit8 v34, v15, 0x6

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v5, v13

    or-int v34, v34, v5

    shl-int/lit8 v5, v1, 0x3

    const/high16 v1, 0xe000000

    and-int/2addr v1, v5

    or-int v34, v34, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v32, v48

    move-object/from16 v33, v52

    move/from16 v35, v25

    move/from16 v38, v4

    invoke-static/range {v28 .. v38}, LX/103c;->A00(LX/0gnK;LX/1aPl;LX/0m0F;LX/0gTK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V

    if-nez v26, :cond_31

    const v1, -0x445277a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v9, v6, v8}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-nez v1, :cond_30

    if-nez p14, :cond_30

    const v1, -0x44515be9

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    sget-object v1, LX/11ie;->A00:LX/11ie;

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v5, v1, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    :goto_4
    move/from16 v1, v16

    invoke-static {v9, v8, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x7dfc859e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2e
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0fHz;

    move-object/from16 v44, v0

    move-object/from16 v45, v26

    move-object/from16 v46, v51

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v27

    move-object/from16 v51, p0

    move/from16 p0, v3

    move/from16 p3, v24

    move/from16 p4, v25

    invoke-direct/range {v44 .. v59}, LX/0fHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void

    :cond_30
    const v1, -0x444e9a2d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_31
    const v1, 0x1691fc24

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v5, 0x70

    or-int/lit8 v4, v1, 0x6

    move/from16 v1, v23

    invoke-static {v1, v4}, LX/0T75;->A09(II)I

    move-result v5

    move-object/from16 v4, v50

    move-object/from16 v1, v26

    invoke-static {v14, v4, v0, v1, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_3

    :cond_32
    const v4, -0x44580c2d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v7, p1

    const v0, -0x28b10a51

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c302dc4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v8, v9, v4}, LX/0W99;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/049p;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-ne v12, v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/04nK;

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_5
    move v3, v5

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x3c23d70a    # 0.01f

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v12, v9, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v0

    invoke-static {v0, v12}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v16

    const/4 v0, 0x5

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, v11, v6, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1b08e00d

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const p3, 0x30180

    const/16 p4, 0x1a

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 v19, v8

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v24}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7964e9cf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x73

    invoke-static {v7, v6, v5, v15, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
