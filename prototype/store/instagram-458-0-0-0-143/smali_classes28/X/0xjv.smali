.class public abstract LX/0xjv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/12yz;

.field public static final A01:LX/12yz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f081c2c

    new-instance v1, LX/12yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/12yz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xjv;->A01:LX/12yz;

    const v0, 0x7f081bb4

    new-instance v1, LX/12yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/12yz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xjv;->A00:LX/12yz;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1Pfe;II)V
    .locals 18

    move-object/from16 v4, p1

    const/4 v7, 0x0

    const v0, -0x54a9ade0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_15

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_14

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v9, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67289486

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4076ce14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/12yy;->A00:LX/12yy;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const v0, 0x55855faa

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-static {v0, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x3edfd4ff

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_4
    if-nez v6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7c95651c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x20

    invoke-static {v3, v4, v5, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    const/16 v10, 0x30

    invoke-static {v9, v15, v8, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v15, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0oiR;->A00:LX/1Pff;

    instance-of v8, v9, LX/12yz;

    if-eqz v8, :cond_9

    const v8, 0x71b9142

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/12yz;

    iget v8, v9, LX/12yz;->A00:I

    invoke-static {v15, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    invoke-static {v15}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v16

    const/16 p1, 0x1b8

    const/16 p0, 0x0

    move/from16 p2, v7

    invoke-static/range {v15 .. v22}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v6, LX/0oiR;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p1

    sget-object v16, LX/0008;->A1P:Ljava/lang/Integer;

    const/high16 p0, 0x30000000

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/0yhg;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6fd998d7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_9
    sget-object v8, LX/12zA;->A00:LX/12zA;

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x4a8d66ab    # 4633429.5f

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15, v9, v8, v10, v1}, LX/0rha;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    goto :goto_4

    :cond_a
    if-nez v9, :cond_16

    const v8, 0x7203b7c

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    instance-of v0, v3, LX/12yu;

    if-eqz v0, :cond_c

    const v0, -0x581471cf

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e4e

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0xjv;->A01:LX/12yz;

    :goto_5
    check-cast v0, LX/1Pff;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0oiR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0oiR;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0oiR;->A00:LX/1Pff;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/12yw;->A00:LX/12yw;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x58145896

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e4f

    :goto_6
    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/12zA;->A00:LX/12zA;

    goto :goto_5

    :cond_d
    sget-object v0, LX/12yx;->A00:LX/12yx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x58143c7f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e51

    goto :goto_6

    :cond_e
    instance-of v0, v3, LX/12yv;

    if-eqz v0, :cond_17

    const v0, 0x55903ea5

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    move-object v9, v3

    check-cast v9, LX/12yv;

    iget-object v0, v9, LX/12yv;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_10

    if-eq v8, v1, :cond_f

    const/4 v0, 0x2

    if-eq v8, v0, :cond_11

    const v0, -0x58141f03

    invoke-static {v15, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x58140499

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/12yv;->A00:LX/0FzQ;

    invoke-static {v0}, LX/0wcj;->A00(LX/0FzQ;)I

    move-result v0

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0xjv;->A00:LX/12yz;

    goto :goto_7

    :cond_10
    const v0, -0x5814169a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/12yv;->A00:LX/0FzQ;

    invoke-static {v0}, LX/0wcj;->A00(LX/0FzQ;)I

    move-result v0

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0xjv;->A01:LX/12yz;

    goto :goto_7

    :cond_11
    const v0, -0x5813f032

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130e50

    iget-object v0, v9, LX/12yv;->A00:LX/0FzQ;

    invoke-static {v0}, LX/0wcj;->A00(LX/0FzQ;)I

    move-result v0

    invoke-static {v15, v0, v8}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0oiR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0oiR;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/0oiR;->A00:LX/1Pff;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object v6, v8

    goto/16 :goto_2

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_13
    :goto_8
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1f

    invoke-static {v3, v4, v5, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v2

    goto/16 :goto_0

    :cond_16
    const v1, 0x4a8d3be4    # 4627954.0f

    invoke-static {v15, v0, v1, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x581478d7

    invoke-static {v15, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
