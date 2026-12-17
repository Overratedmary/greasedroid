.class public abstract LX/0bOH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/02rI;->A05:LX/02rI;

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0bOH;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;IIIJJ)V
    .locals 15

    move-object v8, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-wide/from16 v1, p7

    move-wide/from16 p2, p9

    const v0, 0x4b628dd2    # 1.4847442E7f

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p8, p4

    if-nez v0, :cond_17

    move/from16 v0, p8

    invoke-static {v10, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 v9, p6

    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_16

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    invoke-interface {v10, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_a

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v3, p2

    invoke-interface {v10, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v0, 0x20000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v3, 0x12493

    and-int/2addr v3, v11

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v12, -0xe001

    const v3, -0x70001

    if-eqz v0, :cond_10

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v9, v11}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v11

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_b

    and-int/2addr v11, v12

    :cond_b
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_c

    :goto_3
    and-int/2addr v11, v3

    :cond_c
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2238b167

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz v8, :cond_e

    sget-object p1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p1

    invoke-static {v8, v0, v6}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    if-nez v12, :cond_f

    :cond_e
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 p1, v12

    :cond_f
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v6, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p0

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v14, :cond_11

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_11
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_12

    sget-object v6, LX/04oM;->A00:LX/04oO;

    and-int/lit16 v11, v11, -0x381

    :cond_12
    if-eqz v13, :cond_13

    const/4 v8, 0x0

    :cond_13
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    and-int/2addr v11, v12

    :cond_14
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v10, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {v10, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p0, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v4, v11, 0xe

    move/from16 v0, p8

    invoke-static {v10, v0, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v14, 0x188

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v14, v0

    move-wide/from16 p0, p2

    move-object v11, v10

    invoke-static/range {v11 .. v16}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x733afffc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v0, LX/0eev;

    move-wide/from16 p4, v1

    move-wide/from16 p6, p2

    move-object p0, v6

    move/from16 p1, p8

    move/from16 p2, v5

    move/from16 p3, v9

    move-object v12, v0

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v12 .. v22}, LX/0eev;-><init>(LX/0IAX;LX/067b;LX/0glW;IIIJJ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/Integer;III)V
    .locals 14

    move-object v10, p0

    move/from16 p0, p5

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    const v0, -0x1c4135b5

    move-object v11, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_14

    invoke-static {p1, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    invoke-interface {p1, p0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v2, -0xe001

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1, v4, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8

    and-int/2addr v7, v2

    :cond_8
    :goto_3
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x17775857

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p4, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v2

    const v0, -0x10ca6e76

    invoke-static {p1, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A03(I)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v0

    const v9, -0x10ca62c3

    invoke-interface {p1, v9}, LX/1aPl;->Hms(I)V

    :goto_4
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v8, v7, 0xc

    and-int/lit8 v8, v8, 0xe

    invoke-static {v7, v8}, LX/0D75;->A06(II)I

    move-result p1

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move/from16 p2, v9

    invoke-static/range {v10 .. v20}, LX/0bOH;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2eeb78b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x1a

    new-instance v0, LX/1Nwz;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    move-object v11, v6

    move v12, p0

    move v13, v5

    move p0, v4

    invoke-direct/range {v7 .. v15}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x10ca6922

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A14:J

    move-object v8, v11

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    const v0, -0x10ca564a

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_e

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_e
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_f

    sget-object v13, LX/04oM;->A00:LX/04oO;

    and-int/lit16 v7, v7, -0x381

    :cond_f
    if-eqz v3, :cond_10

    move-object v10, v1

    :cond_10
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8

    and-int/2addr v7, v2

    const p0, 0x7f080f98

    goto/16 :goto_3

    :cond_11
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {p1, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 11

    move-object v4, p1

    const v0, 0x250d750d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4786ff27

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v6, 0x7f080f84

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    move-object v5, v2

    move-wide p0, v9

    invoke-static/range {v2 .. v12}, LX/0bOH;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x382a3faa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x117

    invoke-static {v1, v4, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;III)V
    .locals 10

    move-object v6, p1

    const v0, 0x65ca1dea

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5469eac6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_3
    sget-object v0, LX/05MF;->A00:LX/05MF;

    invoke-virtual {v0, p2}, LX/05MF;->A0I(I)F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {p0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5b92ea5a

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A05:J

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p2}, LX/0D4I;->A09(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6ad6b798

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x15

    new-instance v5, LX/1Nvg;

    invoke-direct/range {v5 .. v10}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5b9555de

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 11

    move-object v6, p1

    const/4 v0, 0x0

    move-object p1, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1a268d2e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p3, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3958d386

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v9

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0pSi;

    sget-object v8, LX/0bOH;->A00:LX/04ws;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 p0, v0, 0xe

    const v0, 0xc00c00

    or-int/2addr p0, v0

    const-string v10, "story_background_picker"

    invoke-static/range {v5 .. v11}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x788e602

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p4, 0x8b

    new-instance v10, LX/1Nwm;

    move-object p0, v6

    invoke-direct/range {v10 .. v15}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 8

    move-object v5, p2

    move-object v4, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4389a181

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58b6c8be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_3
    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0212;

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x612bee8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xbf

    new-instance v3, LX/1Nyh;

    invoke-direct/range {v3 .. v8}, LX/1Nyh;-><init>(LX/067b;LX/02bQ;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
