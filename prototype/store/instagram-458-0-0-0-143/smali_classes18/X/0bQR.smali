.class public abstract LX/0bQR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ay4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0nB1;->A10:LX/0nB1;

    sget-object v1, LX/0nB8;->A35:LX/0nB8;

    new-instance v0, LX/0ay4;

    invoke-direct {v0, v1, v2, v3}, LX/0ay4;-><init>(LX/0nB8;LX/0nB1;LX/0Ngq;)V

    sput-object v0, LX/0bQR;->A00:LX/0ay4;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/0Ngq;II)LX/067b;
    .locals 22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a445856    # 3216917.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/0mk3;->A0C:LX/0mk3;

    sget-object v7, LX/0nB1;->A10:LX/0nB1;

    move-object/from16 v1, p3

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move/from16 v3, p6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0nB8;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v0, p7, 0xe

    or-int/lit16 v1, v0, 0x61b0

    shl-int/lit8 v0, p7, 0xc

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result v1

    shl-int/lit8 v0, p7, 0x6

    invoke-static {v0, v1}, LX/0D59;->A07(II)I

    move-result v1

    shl-int/lit8 v0, p7, 0xf

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x1b04

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p5

    move-object v13, v8

    move-object v15, v8

    invoke-static/range {v3 .. v21}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x660da396

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/0XJ6;
    .locals 12

    const/4 v11, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7952d568

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uoq;->A02:LX/06Jm;

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aYm;

    const/4 p0, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {v7, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v7, v3, v6, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_4
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vdu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    invoke-static {p1}, LX/0woj;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/0vgb;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0vdu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v5, :cond_5

    iget-wide v1, v5, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_6

    :cond_5
    move-object v5, v8

    :cond_6
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {v0, v6}, LX/10Kk;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {v0, v6}, LX/10Kk;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/0XJ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XJ6;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0XJ6;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0XJ6;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5be3f0b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v3

    :cond_9
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object v2, v0

    if-nez v0, :cond_a

    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    :cond_a
    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    move-object v1, v8

    goto :goto_0
.end method

.method public static final A02(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V
    .locals 19

    move-object/from16 v15, p2

    move/from16 v2, p8

    const v0, -0x3d977997

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_a

    invoke-static {v9, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v17, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2acfa087

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A01:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    if-eqz v2, :cond_8

    const v0, -0x359f3944    # -3682735.0f

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v9}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {v11, v7, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v9, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_2
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x359f308f

    invoke-static {v9, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-static {v9, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/04pY;->A01:LX/04pZ;

    const/16 v0, 0x18

    new-instance v1, LX/0eQl;

    invoke-direct {v1, v6, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x939d5a3

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v1, v0, 0xd80

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v17

    move/from16 p7, v1

    move/from16 p8, v3

    move-object/from16 p2, v9

    invoke-static/range {p2 .. p8}, LX/0wra;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x47a33e62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x2

    new-instance v13, LX/1Mhd;

    move/from16 p3, v2

    move/from16 p0, v4

    move/from16 v18, v5

    move-object/from16 v16, v6

    move-object v14, v7

    invoke-direct/range {v13 .. v22}, LX/1Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;LX/0XJ6;II)V
    .locals 25

    move-object/from16 v10, p1

    const/4 v6, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v6, v8, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x4a715b72

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2f12d557

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v13, v8, LX/0XJ6;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0XJ6;->A01:Ljava/lang/String;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_5
    move v14, v7

    goto :goto_0

    :cond_6
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_7

    const v0, 0x4081df57

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    shl-int/lit8 v3, v14, 0x3

    and-int/lit16 v4, v3, 0x380

    const/high16 v3, 0x1b0000

    or-int/2addr v4, v3

    const/16 v22, 0x12

    move-wide/from16 v23, v0

    move/from16 v20, v16

    move/from16 v21, v4

    move-object/from16 v19, v13

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v24}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_8

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x408202c9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04uW;->A01:LX/04uW;

    invoke-static {v9, v0}, LX/04nX;->A0v(LX/04nX;LX/04uW;)LX/04nX;

    move-result-object v3

    invoke-static {v11}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0M:J

    invoke-static {v11, v3, v5, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    move/from16 v0, v16

    invoke-static {v2, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e20fca4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x3042f2e8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_8
    const v0, -0x303dec68    # -6.512128E9f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0xb9

    new-instance v0, LX/1Nxc;

    move/from16 p1, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v8

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04nX;LX/0XJ7;II)V
    .locals 19

    move-object/from16 v9, p1

    const v0, -0x71b479af

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_f

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x15da920a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v8, LX/0XJ7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A00:Ljava/lang/String;

    if-eqz v2, :cond_b

    const v0, 0x6e6bbff

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A02:Z

    if-eqz v0, :cond_a

    const v0, 0x37e1153f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13486b

    invoke-static {v10, v2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v11, v8, LX/0XJ7;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A01:Ljava/lang/String;

    :cond_4
    filled-new-array {v11, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5e4f04fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v18, 0xba

    :goto_4
    new-instance v0, LX/1Nxc;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p0, v15

    move/from16 v17, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v10, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x21895c9d

    invoke-static {v10, v14, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v10}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v1

    iget-wide v1, v1, LX/0zdo;->A0H:J

    shl-int/lit8 v3, v6, 0x3

    and-int/lit16 v11, v3, 0x380

    const/high16 v3, 0x1b0000

    or-int/2addr v11, v3

    const/16 p3, 0x12

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move/from16 p1, v5

    move/from16 p2, v11

    move-wide/from16 p4, v1

    invoke-static/range {v17 .. v24}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_5

    :cond_9
    invoke-static {v0, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1722ac07

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_a
    const v0, 0x37e29406

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x6e6bbfe

    invoke-static {v10, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object v2, v1

    goto/16 :goto_3

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v18, 0xbb

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04nX;LX/0vii;II)V
    .locals 16

    move-object/from16 v6, p1

    const v0, 0x4887bbf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_a

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v7, p2

    if-nez v2, :cond_0

    invoke-static {v5, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x237407b1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5, v1}, LX/0wrA;->A01(LX/1aPl;LX/0vii;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7ede65b3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p2, 0xbd

    :goto_2
    new-instance v15, LX/1Nxc;

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p1, v0

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v5}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v2

    iget-wide v14, v2, LX/0zdo;->A0H:J

    const/4 v11, 0x2

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v12, v2, 0x70

    const/high16 v2, 0x1b0000

    or-int/2addr v12, v2

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v12, v2

    const/16 v13, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v5 .. v15}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6516415f

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p2, 0xbc

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v5, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_a
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0gmU;IIZ)V
    .locals 15

    move-object/from16 v8, p1

    const v0, -0xb9cc750

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x25988117

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, v2, LX/0cd7;

    if-eqz v0, :cond_6

    const v0, -0x597b5b27    # -9.204022E-16f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v2

    check-cast v0, LX/0cd7;

    iget-object v12, v0, LX/0cd7;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v3, v0, LX/0qZW;->A02:LX/04nX;

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    and-int/lit16 v13, v5, 0x380

    const/16 v14, 0x18

    move-object v11, v9

    invoke-static/range {v7 .. v14}, LX/0aSA;->A01(LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0WuT;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v7, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21693a0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x64

    new-instance v14, LX/0eUF;

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    if-eqz p5, :cond_7

    const v0, -0x59783a9a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2}, LX/0gmU;->Def()Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v8, v3, v0, v4}, LX/0bQR;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_2

    :cond_7
    const v0, -0x59771d4e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, p0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0gmU;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0WuT;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v12, p1

    const v0, -0x6b388e30

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_f

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62751782

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez p3, :cond_8

    if-nez p5, :cond_8

    if-nez p2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b65a6b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0xff

    new-instance v9, LX/1Nyc;

    move-object v1, v9

    move-object v2, v12

    move v3, p0

    move-object v4, v11

    move/from16 v5, p1

    invoke-direct/range {v1 .. v6}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    check-cast v9, LX/1aXn;

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v12, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, v4}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_a
    invoke-static {v4, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p3, :cond_d

    if-nez p5, :cond_d

    const v0, -0x2ebb4964

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_c

    const v0, -0x2ebac070

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf8b2bbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x2c

    new-instance v9, LX/1Ntk;

    invoke-direct/range {v9 .. v17}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto :goto_2

    :cond_c
    const v0, -0x2ebac06f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v8, v0, 0x70

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v6, v10

    move-object v7, v11

    invoke-static/range {v4 .. v9}, LX/0bQR;->A09(LX/1aPl;LX/067b;LX/0gmU;LX/0WuT;II)V

    goto :goto_4

    :cond_d
    const v0, -0x2ebcbd07

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object p3, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v2, v0, 0x180

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v2, v0

    move-object/from16 p4, v13

    move/from16 p6, v2

    move/from16 p7, v3

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p7}, LX/0bQR;->A0F(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;II)V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, p0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0gmU;LX/0WuT;II)V
    .locals 13

    move-object v7, p1

    const v0, -0x388661b3

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object p1, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x10bdd931

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, p2, LX/0cd7;

    if-eqz v0, :cond_6

    const v0, -0x3074a4f2    # -4.676001E9f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/0cd7;

    iget-object v11, v0, LX/0cd7;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v2, v0, LX/0qZW;->A03:LX/04nX;

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v9

    and-int/lit16 v2, v4, 0x380

    shl-int/lit8 v0, v4, 0x9

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v12

    const/16 p0, 0x8

    invoke-static/range {v6 .. v13}, LX/0aSA;->A01(LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0WuT;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v6, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2cb91282

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0xbe

    new-instance v12, LX/1Nxc;

    move-object p0, v7

    move-object p2, v10

    move/from16 p3, v1

    invoke-direct/range {v12 .. v18}, LX/1Nxc;-><init>(LX/067b;LX/0gmU;LX/0WuT;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p2, LX/0cd2;

    if-eqz v0, :cond_7

    const v0, -0x30747e4c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/0cd2;

    iget-object v2, v0, LX/0cd2;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v3}, LX/0bQR;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_2

    :cond_7
    if-nez p2, :cond_b

    const v0, -0x3074740f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0

    :cond_b
    const v0, -0x3074ac3b

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0gmU;LX/0WuT;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0xbec7725

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x75d1318e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, v13, LX/0cd7;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const v0, -0x3d549f3d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v13

    check-cast v0, LX/0cd7;

    iget-object v9, v0, LX/0cd7;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v1, v0, LX/0qZW;->A03:LX/04nX;

    sget-object v0, LX/04nN;->A05:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v7

    invoke-static {v12}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v5

    shl-int/lit8 v10, v2, 0x9

    const v0, 0xe000

    and-int/2addr v10, v0

    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, LX/0aSA;->A01(LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0WuT;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35669f85    # -5025853.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xbf

    new-instance v11, LX/1Nxc;

    move-object v14, v8

    invoke-direct/range {v11 .. v17}, LX/1Nxc;-><init>(LX/067b;LX/0gmU;LX/0WuT;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    instance-of v0, v13, LX/0cd2;

    if-eqz v0, :cond_a

    const v0, -0x3d547427

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v13

    check-cast v0, LX/0cd2;

    iget-object v3, v0, LX/0cd2;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v4}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v2, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v4}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v15

    goto/16 :goto_0

    :cond_a
    const v0, -0x3d54a6ff

    invoke-static {v4, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;IIIIJZ)V
    .locals 54

    move-object/from16 v23, p1

    const v1, -0x6df9c75b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_31

    move-object/from16 v1, p1

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    const/16 v10, 0x20

    move/from16 v47, p13

    if-nez v1, :cond_0

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    const/16 v8, 0x100

    move-object/from16 v49, p11

    if-nez v1, :cond_1

    move-object/from16 v1, v49

    invoke-static {v0, v1, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move/from16 v24, p19

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    const/16 v7, 0x2000

    move-object/from16 p0, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p14, v1

    const/high16 v6, 0x40000

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {v0, v1, v5, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6E;->A03(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p14, v1

    move-object/from16 v48, p12

    if-nez v1, :cond_5

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p14, v1

    move-wide/from16 v44, p17

    if-nez v1, :cond_6

    move-wide/from16 v1, v44

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p14, v1

    move-object/from16 v53, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p14, v1

    move-object/from16 v26, p6

    if-nez v1, :cond_8

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v9, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v52, p7

    if-nez v1, :cond_30

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p15, v1

    :goto_1
    and-int/lit8 v1, p15, 0x30

    move-object/from16 v25, p8

    if-nez v1, :cond_a

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v10, 0x10

    :cond_9
    or-int/2addr v3, v10

    :cond_a
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v51, p9

    if-nez v1, :cond_c

    move-object/from16 v1, v51

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v8, 0x80

    :cond_b
    or-int/2addr v3, v8

    :cond_c
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v50, p10

    if-nez v1, :cond_d

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_d
    move/from16 v46, p16

    move/from16 v1, v46

    and-int/lit16 v8, v1, 0x4000

    if-eqz v8, :cond_2e

    or-int/lit16 v3, v3, 0x6000

    :cond_e
    :goto_2
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    const/4 v13, 0x1

    if-ne v2, v1, :cond_f

    and-int/lit16 v7, v3, 0x2493

    const/16 v2, 0x2492

    const/4 v1, 0x0

    if-eq v7, v2, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v8, :cond_11

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x2625dd9b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    sget-object v1, LX/0uoq;->A03:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aGn;

    move-object/from16 v43, v26

    if-nez p6, :cond_13

    move-object/from16 v43, v53

    :cond_13
    const/16 v34, 0x0

    if-eqz p8, :cond_14

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v17, v25

    if-eqz v1, :cond_15

    :cond_14
    move-object/from16 v17, v34

    :cond_15
    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    const/high16 v8, 0x100000

    const/4 v12, 0x4

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v26

    move-object/from16 v18, v52

    move-object/from16 v19, v51

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move/from16 v22, v47

    invoke-direct/range {v14 .. v22}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v22, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-object/from16 v11, v22

    move/from16 v10, v47

    move-object/from16 v1, v26

    invoke-static {v11, v1, v10}, LX/0wra;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    new-instance v21, LX/1Cpn;

    move-object/from16 v27, v21

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v30, p1

    move-object/from16 v31, v53

    move-object/from16 v32, v43

    move-object/from16 v35, v49

    invoke-direct/range {v27 .. v35}, LX/1Cpn;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    and-int/lit8 v20, v4, 0xe

    move/from16 v1, v20

    if-eq v1, v12, :cond_16

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_2c

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_16
    const/4 v11, 0x1

    :goto_3
    invoke-static {v4}, LX/0D9f;->A19(I)Z

    move-result v10

    move-object/from16 v1, v43

    invoke-static {v0, v1, v11, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/high16 v1, 0x70000

    and-int v10, v4, v1

    const/high16 v1, 0x20000

    if-eq v10, v1, :cond_17

    and-int v1, v4, v6

    if-eqz v1, :cond_2b

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_17
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v11, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v4

    if-eq v1, v8, :cond_18

    const/4 v13, 0x0

    :cond_18
    or-int/2addr v11, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1a

    :cond_19
    const/16 v16, 0x1

    move-object/from16 v10, v22

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, v53

    move-object/from16 v14, v43

    move-object/from16 v15, v48

    invoke-static/range {v10 .. v16}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/0Ngq;

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p1 .. p1}, LX/10ce;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    const/4 v8, 0x0

    const/16 v19, 0x1

    new-instance v6, LX/0qTW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v6, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v2, v6, LX/0qTW;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v1, v53

    iput-object v1, v6, LX/0qTW;->A04:Ljava/lang/String;

    move/from16 v1, v19

    iput-boolean v1, v6, LX/0qTW;->A06:Z

    iput-boolean v8, v6, LX/0qTW;->A05:Z

    iput-object v11, v6, LX/0qTW;->A03:Ljava/lang/Integer;

    iput-object v12, v6, LX/0qTW;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0nB8;->A37:LX/0nB8;

    invoke-static/range {v43 .. v43}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, ":"

    move-wide/from16 v1, v44

    invoke-static {v11, v12, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v39

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v2, v1, 0x30

    shl-int/lit8 v1, v4, 0x6

    invoke-static {v1, v2}, LX/0D6E;->A06(II)I

    move-result v42

    move-object/from16 v35, v0

    move-object/from16 v36, v23

    move-object/from16 v37, v18

    move-object/from16 v38, p1

    move-object/from16 v40, v10

    move/from16 v41, v47

    invoke-static/range {v35 .. v42}, LX/0bQR;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/0Ngq;II)LX/067b;

    move-result-object v17

    if-eqz p19, :cond_28

    move/from16 v16, v47

    const-wide/16 v1, 0xfa

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_1b

    const v10, -0x273df2c4

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_1b
    const/4 v14, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1c

    const/16 v10, 0x84

    invoke-static {v0, v10}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v10

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v11}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_1d

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-static {v10}, LX/0BRE;->A01(I)F

    move-result v10

    invoke-static {v0, v10}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v12

    :cond_1d
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v10

    invoke-static {v10}, LX/0033;->A1R(I)Z

    move-result v10

    or-int/2addr v11, v10

    move/from16 v10, v16

    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v10

    if-eqz v10, :cond_1e

    const/4 v14, 0x1

    :cond_1e
    invoke-static {v0, v12, v11, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1f

    if-ne v10, v8, :cond_20

    :cond_1f
    new-instance v10, LX/1Kya;

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move/from16 v35, v16

    move/from16 v36, v19

    move-wide/from16 v37, v1

    invoke-direct/range {v31 .. v38}, LX/1Kya;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v10, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v8, :cond_22

    :cond_21
    const/16 v1, 0xd1

    invoke-static {v0, v12, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_22
    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v28

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0xb798b44

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    move-object/from16 v1, v21

    invoke-interface {v7, v1}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v42

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v22

    move/from16 v2, v47

    move-object/from16 v1, v26

    invoke-static {v10, v1, v2}, LX/0wra;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    sget-object v2, LX/0nB1;->A10:LX/0nB1;

    const-string v10, "absolute_position"

    invoke-static/range {v47 .. v47}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v10, v22

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, v53

    move-object/from16 v14, v43

    move/from16 v16, v19

    invoke-static/range {v10 .. v16}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v10

    new-instance v11, LX/0ay4;

    move-object/from16 v1, v18

    invoke-direct {v11, v1, v2, v10}, LX/0ay4;-><init>(LX/0nB8;LX/0nB1;LX/0Ngq;)V

    move-object/from16 v1, v21

    invoke-static {v0, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    if-ne v1, v8, :cond_25

    :cond_24
    const/16 v8, 0xf

    new-instance v1, LX/1Lmd;

    move-object/from16 v2, v21

    invoke-direct {v1, v2, v7, v8}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v39, 0x186000

    or-int v39, v39, v20

    shr-int/lit8 v2, v4, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v40, v2, 0x30

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v40, v40, v2

    const/16 v41, 0x20

    const/16 v38, 0x2

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 v30, p0

    move-object/from16 v31, v6

    move-object/from16 v32, v11

    move-object/from16 v36, v50

    move-object/from16 v37, v1

    move/from16 v43, v19

    invoke-static/range {v27 .. v43}, LX/0bQR;->A0C(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0qTW;LX/0ay4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x21def696

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0fcE;

    move-object/from16 v10, v52

    move-object/from16 v11, v25

    move-object/from16 v12, v51

    move-object/from16 v13, v50

    move-object/from16 v14, v49

    move-object/from16 v15, v48

    move/from16 v16, v47

    move/from16 v17, v5

    move/from16 v18, v9

    move/from16 v19, v46

    move-wide/from16 v20, v44

    move/from16 v22, v24

    move-object v3, v0

    move-object/from16 v4, v23

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v53

    move-object/from16 v9, v26

    invoke-direct/range {v3 .. v22}, LX/0fcE;-><init>(LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;IIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    const/16 v16, 0x0

    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_29
    invoke-static/range {p1 .. p1}, LX/10ce;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2a
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_2e
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v7, 0x4000

    :cond_2f
    or-int/2addr v3, v7

    goto/16 :goto_2

    :cond_30
    move v3, v9

    goto/16 :goto_1

    :cond_31
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V
    .locals 17

    move-object/from16 v9, p1

    move/from16 v1, p5

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2936ea4e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x392b7160

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    iget-boolean v0, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-nez v0, :cond_4

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v6, v0, :cond_5

    :cond_4
    move-object v11, v7

    :cond_5
    iget-object v12, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v6, v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    const/16 v0, 0x9

    new-instance v6, LX/1Nyt;

    invoke-direct {v6, v1, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, -0x431714ea

    invoke-static {v8, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    shl-int/lit8 v5, v5, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    or-int/lit16 v14, v5, 0x6000

    const/16 v15, 0x40

    move/from16 p0, v4

    invoke-static/range {v8 .. v17}, LX/0zjh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66aff4a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p2, 0x63

    new-instance v0, LX/0eUF;

    move-object/from16 p3, v9

    move-object/from16 p4, v3

    move/from16 p5, v1

    move/from16 p0, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0qTW;LX/0ay4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 37

    move-object/from16 v31, p1

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v27, p7

    move/from16 v26, p11

    move/from16 v25, p15

    move/from16 v24, p16

    move-object/from16 v17, p8

    move-object/from16 v16, p6

    move-object/from16 v2, p9

    const/16 p9, 0x0

    move-object/from16 p11, p10

    invoke-static/range {p11 .. p11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x403c1f7b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_38

    invoke-static {v9, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v5, p14

    and-int/lit8 v23, p14, 0x4

    if-eqz v23, :cond_37

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v22, p14, 0x8

    if-eqz v22, :cond_36

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v21, p14, 0x10

    if-eqz v21, :cond_35

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v20, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v19, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v19, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v0, v5, 0x80

    move/from16 v18, v0

    const/high16 v0, 0xc00000

    if-nez v18, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v15, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/high16 v1, 0x8000000

    move-object/from16 v0, v29

    invoke-static {v9, v0, v7, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v14, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v13, v5, 0x400

    move/from16 v6, p13

    if-eqz v13, :cond_33

    or-int/lit8 v12, p13, 0x6

    :goto_4
    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_31

    or-int/lit8 v12, v12, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_30

    or-int/lit16 v12, v12, 0x180

    :cond_f
    :goto_6
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    and-int/lit16 v0, v12, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v3, 0x0

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v3, 0x1

    :cond_11
    invoke-static {v9, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v23, :cond_12

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v22, :cond_13

    const/16 v25, 0x1

    :cond_13
    if-eqz v21, :cond_14

    const/16 v24, 0x0

    :cond_14
    if-eqz v20, :cond_15

    const/16 v27, 0x0

    :cond_15
    if-eqz v19, :cond_16

    const/16 v26, 0x1

    :cond_16
    if-eqz v18, :cond_17

    sget-object v28, LX/0bQR;->A00:LX/0ay4;

    :cond_17
    if-eqz v15, :cond_18

    const/16 v29, 0x0

    :cond_18
    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_19

    const/16 v30, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1a
    invoke-static {v2, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x74419aa0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v10, v4, 0xe

    const/4 v3, 0x4

    if-eq v10, v3, :cond_1c

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2e

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_1c
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1d
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0YQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;)LX/0gmU;

    move-result-object v1

    :cond_1e
    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/0gmU;

    if-eq v10, v3, :cond_20

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2d

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_20
    const/4 v11, 0x1

    :goto_8
    invoke-static {v12, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v9, v1, v0, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_22

    :cond_21
    instance-of v0, v1, LX/0cd7;

    if-eqz v0, :cond_29

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0vii;

    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    if-eq v10, v3, :cond_23

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_23
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v13, v0

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_25

    :cond_24
    const/16 v19, 0x8

    new-instance v0, LX/0dz1;

    move-object/from16 v18, v0

    move-object/from16 v20, v28

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, p11

    invoke-direct/range {v18 .. v23}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v31 .. v31}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object p4

    new-instance v3, LX/0fs1;

    move-object/from16 v35, v8

    move-object/from16 v36, v17

    move-object/from16 p0, v27

    move/from16 p1, v26

    move/from16 p3, v24

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v11

    invoke-direct/range {v32 .. v40}, LX/0fs1;-><init>(LX/0gmU;LX/0vii;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v1, 0x688e4013

    invoke-static {v9, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    const/16 p8, 0x6000

    shr-int/lit8 v1, v4, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int p8, p8, v1

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int p8, p8, v1

    move-object/from16 p3, v9

    move-object/from16 p5, v29

    move-object/from16 p6, v0

    move/from16 p10, v25

    invoke-static/range {p3 .. p10}, LX/0xgr;->A00(LX/1aPl;LX/067b;LX/0qTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x22d5961e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v23, 0x1

    new-instance v0, LX/0fYm;

    move-object/from16 v9, v30

    move-object v10, v8

    move-object/from16 v11, v16

    move-object/from16 v12, v29

    move-object/from16 v13, v31

    move-object/from16 v14, v28

    move-object/from16 v15, p11

    move-object/from16 v16, v2

    move-object/from16 v18, v27

    move/from16 v19, v26

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move-object v8, v0

    invoke-direct/range {v8 .. v25}, LX/0fYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_29
    iget-object v11, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v11, v0, :cond_2c

    const/4 v12, 0x0

    if-eqz v2, :cond_2a

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v11, LX/0vii;

    invoke-direct {v11, v12, v0, v12}, LX/0vii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2a
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2b

    new-instance v11, LX/0vii;

    invoke-direct {v11, v0, v12, v12}, LX/0vii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2b
    move-object v11, v12

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/10ce;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;)LX/0vii;

    move-result-object v11

    goto/16 :goto_9

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_30
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_f

    invoke-static {v9, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_e

    if-nez p6, :cond_32

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_c
    invoke-static {v9, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_32
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    goto :goto_c

    :cond_33
    and-int/lit8 v0, p13, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_34

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p13, v0

    goto/16 :goto_4

    :cond_34
    move v12, v6

    goto/16 :goto_4

    :cond_35
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_38
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x99c9e3b

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {p0, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v11, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x345d2c8a    # -2.1341932E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v13

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v11}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    invoke-static {v11}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {v6, v13, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v2

    goto/16 :goto_0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v11, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    const/16 v0, 0x19

    new-instance v6, LX/0eQl;

    invoke-direct {v6, v3, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b251b3f

    invoke-static {v11, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    move/from16 p2, v0

    invoke-static/range {v11 .. v17}, LX/0wra;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7a564cf9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x73

    new-instance v0, LX/1Nyf;

    move-object p1, v3

    move-object/from16 p2, p0

    move/from16 p3, v2

    move-object v13, v0

    move-object p0, v4

    invoke-direct/range {v13 .. v19}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;II)V
    .locals 17

    move-object/from16 v2, p1

    const v0, 0x108d9f89

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_4

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v7, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v6, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x68cbf99d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    invoke-static {v1, v11}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-static {v11, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_4
    move/from16 v7, p1

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v11, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x1b0

    const/16 p0, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0zjk;->A02(LX/1aPl;LX/067b;Ljava/lang/String;FFII)V

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A02:Ljava/lang/String;

    if-nez v8, :cond_a

    const v6, -0x61002976

    invoke-interface {v11, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    :goto_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v4, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    const/16 v4, 0xe6

    invoke-static {v11, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_7
    invoke-static {v7, v6, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v4

    iget-object v13, v4, LX/0qZW;->A03:LX/04nX;

    invoke-static {v11}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v4

    iget-wide v15, v4, LX/0zdo;->A0H:J

    invoke-static/range {v11 .. v16}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x59d2e134

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p4, 0xfe

    new-instance v1, LX/1Nyc;

    move-object/from16 p0, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v6, -0x610024ed

    invoke-interface {v11, v6}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1345c9

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    invoke-static {v11, v6, v8, v7}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method

.method public static final A0F(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;II)V
    .locals 13

    move-object v9, p1

    const v0, 0x1acbeb7b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c39cc09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_9

    const v0, 0x1aea74ba

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_7

    const v0, 0x1aebe2ea

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4c6a8f2c    # 6.1488304E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, 0x1aebe2eb

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p1

    if-eqz p2, :cond_8

    invoke-static {p1}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object p1

    :cond_8
    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object p2, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_9
    const v0, 0x1aea74bb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v0, 0x30

    invoke-static {p0, v1, p2, v0, v3}, LX/0bQR;->A0E(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;II)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x74

    new-instance v7, LX/1Nyf;

    invoke-direct/range {v7 .. v13}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0G(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 66

    move-object/from16 v31, p1

    const/4 v7, 0x0

    const/16 v33, 0x1

    const/4 v5, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x33f16f3e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v32, p6

    and-int/lit8 v1, p6, 0x6

    const/16 v61, 0x2

    move-object/from16 v56, p2

    if-nez v1, :cond_11

    move-object/from16 v2, v56

    move/from16 v1, v32

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v46, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v3, :cond_4

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x7e07b81

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v2, v56

    iget-object v11, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    sget-object v2, LX/0uoq;->A03:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/1aGn;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0d68;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, LX/0ury;

    invoke-direct {v2, v11}, LX/0ury;-><init>(Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0ury;

    const/16 v36, 0x5

    move/from16 v3, v36

    invoke-static {v11, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v5, :cond_f

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    if-eqz v4, :cond_f

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_9
    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0YQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;)LX/0gmU;

    move-result-object v4

    :goto_2
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0gmU;

    invoke-static {v0, v11, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_13

    :cond_b
    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    if-nez v6, :cond_c

    invoke-static {v5}, LX/0YQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;)LX/0gmU;

    move-result-object v3

    :cond_c
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_11
    move/from16 v1, v32

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Ljava/util/List;

    instance-of v3, v4, LX/0cd7;

    if-nez v3, :cond_3d

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_3b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_14
    const/4 v13, 0x0

    :goto_4
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v16, v3, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x615920af

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    sget-object v3, LX/0YvC;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v0, v13}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit8 v3, v16, 0xe

    xor-int/lit8 v10, v3, 0x6

    const/4 v6, 0x4

    if-le v10, v6, :cond_16

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    and-int/lit8 v3, v16, 0x6

    const/4 v5, 0x0

    if-ne v3, v6, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    or-int/2addr v14, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1a

    :cond_19
    const/16 v3, 0xa

    new-instance v5, LX/0qip;

    invoke-direct {v5, v12, v9, v3, v13}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-le v10, v6, :cond_1b

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    and-int/lit8 v3, v16, 0x6

    if-eq v3, v6, :cond_1c

    const/4 v15, 0x0

    :cond_1c
    or-int/2addr v13, v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x24

    new-instance v10, LX/0VrD;

    invoke-direct {v10, v9, v12, v3}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v33

    invoke-static {v3, v10}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x226fcdc5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v0}, LX/0zjh;->A00(LX/1aPl;)F

    move-result v3

    const/4 v12, 0x0

    cmpl-float v3, v3, v12

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_22

    if-eqz v6, :cond_20

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    new-instance v3, LX/0WuT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v3, LX/0WuT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    iput-object v5, v3, LX/0WuT;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v12}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    iput-object v5, v3, LX/0WuT;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0WuT;

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-static {v0, v10}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_23

    if-ne v5, v14, :cond_24

    :cond_23
    const/16 v21, 0x0

    const/16 v22, 0x8

    new-instance v5, LX/0dhe;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, LX/1aXn;

    const/16 v30, 0x6

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, 0x29ce78b6

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, -0x6c568954

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_26
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    and-int/lit8 v29, v1, 0x70

    const/16 v28, 0x20

    move/from16 v6, v29

    move/from16 v5, v28

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v10

    and-int/lit16 v5, v1, 0x380

    move/from16 p4, v5

    const/16 v27, 0x100

    move v6, v5

    move/from16 v5, v27

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v0, v2, v12, v10}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v5, :cond_27

    move-object/from16 v5, v26

    if-ne v5, v14, :cond_28

    :cond_27
    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v6, "product_count"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v5, p6

    invoke-static {v10, v2, v5, v9, v6}, LX/0yng;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v26

    move-object/from16 v5, v26

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v26, LX/0Ngq;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v6, p4

    move/from16 v5, v27

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v0, v10, v5}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v5, :cond_29

    move-object/from16 v5, v25

    if-ne v5, v14, :cond_2a

    :cond_29
    const-string v5, "presentation_id"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v6, "product_count"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v5, 0x6d3

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v36

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v13, v12}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v25

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v25, Ljava/util/Map;

    sget-object v5, Lcom/meta/hatch/analytics/HatchOrigin;->A0D:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v40, LX/0nB1;->A10:LX/0nB1;

    sget-object v39, LX/0nB8;->A4D:LX/0nB8;

    const-string v5, "shopping_results_card:"

    invoke-static {v5, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v6, v5, 0xe

    const v5, 0x361b0

    or-int/2addr v6, v5

    shl-int/lit8 v5, v1, 0xc

    invoke-static {v5, v6}, LX/0D59;->A02(II)I

    move-result v44

    const/16 v45, 0x1b84

    const/16 v24, 0x0

    move-object/from16 v37, v0

    move-object/from16 v38, v31

    move-object/from16 v41, v9

    move-object/from16 v43, v26

    invoke-static/range {v37 .. v45}, LX/0e6x;->A06(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v6

    sget-object v5, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Jh;

    if-nez v5, :cond_2b

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v5

    :cond_2b
    invoke-static {v6, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    sget-object v5, LX/0uoq;->A06:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04eQ;

    if-nez v6, :cond_3a

    const v5, -0x2ac473c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v5

    iget-wide v5, v5, LX/0zdo;->A03:J

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    :goto_5
    invoke-static {v10, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v12

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    move/from16 v5, v30

    invoke-static {v12, v0, v6, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0, v15, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v0, v6, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v56

    iget-object v5, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v50, v5

    move-object/from16 v5, v56

    iget-object v5, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/lang/String;

    sget-object v48, LX/04pY;->A02:LX/04pZ;

    const/16 v53, 0x6000

    move-object/from16 v47, v0

    move-object/from16 v49, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v5

    move/from16 v54, v7

    invoke-static/range {v47 .. v54}, LX/0bQR;->A07(LX/1aPl;LX/067b;LX/0gmU;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0WuT;Ljava/lang/String;II)V

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v4, :cond_2d

    move-object/from16 v4, v23

    if-ne v4, v14, :cond_2e

    :cond_2d
    invoke-static {v0, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    :cond_2e
    check-cast v23, LX/02bQ;

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_38

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_2f
    :goto_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    const v5, 0xbdb80c8    # 8.45495E-32f

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v20, 0x1

    if-gez v20, :cond_30

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_6

    :cond_30
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v6}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v22

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v12

    invoke-static {v12}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-virtual {v4, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v10, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v4, 0x5e91821d

    invoke-interface {v0, v4, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move-object/from16 v4, v56

    iget-object v10, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    new-instance v18, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v37, v18

    move-object/from16 v38, v5

    move-object/from16 v39, v9

    move-object/from16 v40, p5

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v20

    invoke-direct/range {v37 .. v45}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v12, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move/from16 v4, v20

    invoke-static {v12, v9, v4}, LX/0wra;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v43

    new-instance v17, LX/1Cpn;

    move-object/from16 v37, v17

    move-object/from16 v38, v12

    move-object/from16 v39, v18

    move-object/from16 v40, v6

    move-object/from16 v41, p6

    move-object/from16 v42, v9

    move-object/from16 v45, v23

    invoke-direct/range {v37 .. v45}, LX/1Cpn;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v10, v29

    move/from16 v4, v28

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v5, v4

    move/from16 v10, p4

    move/from16 v4, v27

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v4, v25

    invoke-static {v0, v2, v4, v5, v10}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_31

    if-ne v13, v14, :cond_32

    :cond_31
    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    move-object/from16 v40, p6

    move-object/from16 v41, v9

    move-object/from16 v42, v25

    move/from16 v43, v33

    invoke-static/range {v37 .. v43}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, LX/0Ngq;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, LX/10ce;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    const/16 v16, 0x0

    new-instance v5, LX/0qTW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v4, v18

    iput-object v4, v5, LX/0qTW;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v4, p6

    iput-object v4, v5, LX/0qTW;->A04:Ljava/lang/String;

    iput-boolean v7, v5, LX/0qTW;->A06:Z

    iput-boolean v7, v5, LX/0qTW;->A05:Z

    iput-object v12, v5, LX/0qTW;->A03:Ljava/lang/Integer;

    iput-object v10, v5, LX/0qTW;->A02:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v35

    move-object/from16 v4, v17

    invoke-interface {v10, v4}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result p3

    move-object/from16 v4, v34

    invoke-static {v0, v4, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v10, v29

    move/from16 v4, v28

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v12, v4

    move/from16 v10, p4

    move/from16 v4, v27

    if-ne v10, v4, :cond_33

    const/16 v16, 0x1

    :cond_33
    move/from16 v4, v16

    invoke-static {v0, v2, v12, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    move/from16 v4, v20

    invoke-static {v0, v4, v10}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v12

    move-object/from16 v10, v35

    move-object/from16 v4, v17

    invoke-static {v0, v10, v4, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_34

    if-ne v4, v14, :cond_35

    :cond_34
    new-instance v4, LX/0dv0;

    move-object/from16 v37, v4

    move-object/from16 v38, v34

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v17

    move-object/from16 v42, v35

    move-object/from16 v43, p6

    move-object/from16 v44, v9

    move/from16 v45, v20

    invoke-direct/range {v37 .. v45}, LX/0dv0;-><init>(LX/0d68;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/1Cpn;LX/1aGn;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v39, LX/0nB8;->A35:LX/0nB8;

    const v12, 0xe000

    shl-int/lit8 v10, v1, 0x6

    and-int/2addr v10, v12

    or-int/lit8 v44, v10, 0x36

    move-object/from16 v37, v0

    move-object/from16 v38, v48

    move-object/from16 v40, v6

    move-object/from16 v41, v9

    move-object/from16 v42, v13

    move/from16 v43, v20

    invoke-static/range {v37 .. v44}, LX/0bQR;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/0Ngq;II)LX/067b;

    move-result-object v63

    new-instance v10, LX/0fpz;

    move-object/from16 v54, v10

    move-object/from16 v55, v6

    move-object/from16 v57, v3

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move/from16 v60, v20

    invoke-direct/range {v54 .. v61}, LX/0fpz;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;LX/0WuT;Ljava/lang/String;Ljava/util/List;II)V

    const v6, -0xa291730

    invoke-static {v0, v10, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    move-object/from16 v62, v0

    move-object/from16 v64, v5

    move-object/from16 v65, v4

    move/from16 p1, v53

    move/from16 p2, v7

    invoke-static/range {v62 .. v69}, LX/0xgr;->A00(LX/1aPl;LX/067b;LX/0qTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v15, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v20, v19

    goto/16 :goto_8

    :cond_36
    invoke-static {v6}, LX/10ce;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_37
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0cd2;

    if-eqz v4, :cond_39

    const/16 v61, 0x1

    goto/16 :goto_7

    :cond_3a
    const v5, -0x2ac4f3a

    invoke-static {v0, v5, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v15

    iget-wide v5, v6, LX/04eQ;->A00:J

    goto/16 :goto_5

    :cond_3b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0cd7;

    if-eqz v3, :cond_3c

    :cond_3d
    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_3e
    invoke-static {v15, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v36

    if-le v2, v1, :cond_42

    const v1, 0x6fdc571f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    move-object/from16 v1, v56

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/1Cmm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/1Cmm;->A07:LX/02bQ;

    move-object/from16 v1, p6

    iput-object v1, v3, LX/1Cmm;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/1Cmm;->A05:Ljava/lang/String;

    move-object/from16 v1, v50

    iput-object v1, v3, LX/1Cmm;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v4, v3, LX/1Cmm;->A06:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v3, LX/1Cmm;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/1Cmm;->A02:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/1Cmm;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/10ce;->A0B(Ljava/util/List;)Z

    move-result v2

    const v1, 0x7f13458c

    if-eqz v2, :cond_3f

    const v1, 0x7f13486d

    :cond_3f
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v35

    invoke-interface {v1, v3}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v22

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v1

    iget-wide v1, v1, LX/0zdo;->A04:J

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v18

    move-object/from16 v2, v34

    move-object/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v35

    invoke-static {v0, v1, v3, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_40

    if-ne v1, v14, :cond_41

    :cond_40
    const/4 v6, 0x7

    new-instance v1, LX/0dz1;

    move-object/from16 v2, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v26

    invoke-direct/range {v1 .. v6}, LX/0dz1;-><init>(LX/0d68;LX/1Cmm;LX/1aGn;LX/0Ngq;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x3eea

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, LX/10jf;->A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_a
    move/from16 v1, v33

    invoke-static {v15, v7, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x369ebc3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_42
    const v1, 0x6fead03a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_43
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_44
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v47, 0x7

    new-instance v0, LX/1Npm;

    move-object/from16 v39, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v56

    move-object/from16 v42, p6

    move-object/from16 v43, v9

    move-object/from16 v44, p5

    move/from16 v45, v32

    invoke-direct/range {v39 .. v47}, LX/1Npm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/0cgT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 37

    move-object/from16 v22, p1

    const v1, -0x19265806

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_13

    invoke-static {v0, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v23, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v21, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v25, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v26, p6

    if-nez v1, :cond_3

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v28, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7ed4dd5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    sget-object v1, LX/0uoq;->A03:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aGn;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v6, LX/0cgT;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v12, v21

    if-nez p4, :cond_8

    move-object/from16 v12, v23

    :cond_8
    sget-object p1, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget v13, v6, LX/0cgT;->A00:I

    iget-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    const/16 v20, 0x0

    const/16 v9, 0x20

    new-instance v29, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v30, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move/from16 p0, v13

    invoke-direct/range {v29 .. v37}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v6, LX/0cgT;->A06:LX/02bQ;

    new-instance v10, LX/1Cpn;

    move-object/from16 p0, v10

    move-object/from16 p2, v29

    move-object/from16 p3, v1

    move-object/from16 p4, v23

    move-object/from16 p5, v12

    move-object/from16 p6, v20

    move-object/from16 p7, v20

    move-object/from16 p8, v5

    invoke-direct/range {p0 .. p8}, LX/1Cpn;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v30

    sget-object v31, LX/0nB8;->A37:LX/0nB8;

    iget-object v5, v6, LX/0cgT;->A05:Ljava/lang/String;

    move-object/from16 v33, v5

    if-nez v5, :cond_9

    move-object/from16 v33, v12

    if-nez v12, :cond_9

    const-string v33, ""

    :cond_9
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v7, v4, 0x70

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-static {v0, v5, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_c

    :cond_a
    if-nez v5, :cond_b

    move-object v5, v12

    :cond_b
    const/16 p3, 0x1

    sget-object p2, LX/02jc;->A00:LX/02jc;

    move-object/from16 v34, p1

    move-object/from16 v36, v1

    move-object/from16 p0, v23

    move-object/from16 p1, v5

    invoke-static/range {v34 .. v40}, LX/0yng;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Ngq;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0Ngq;

    const/4 v5, 0x0

    const/4 v11, 0x6

    shl-int v11, v5, v11

    or-int/lit8 v36, v11, 0x30

    move-object/from16 v29, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v8

    move/from16 v35, v13

    invoke-static/range {v29 .. v36}, LX/0bQR;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/0Ngq;II)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v11, v8, :cond_d

    iget-boolean v8, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-eqz v8, :cond_d

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v13, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    :cond_d
    invoke-interface {v3, v10}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v11

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v0, v15, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v14

    or-int v14, v14, v16

    and-int/lit8 v9, v4, 0xe

    const/16 v19, 0x4

    move/from16 v7, v19

    if-eq v9, v7, :cond_e

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_12

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_e
    const/4 v4, 0x1

    :goto_1
    invoke-static {v0, v12, v14, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v0, v3, v10, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_10

    :cond_f
    const/16 p0, 0x2

    new-instance v4, LX/0qii;

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v23

    move-object/from16 v36, v12

    invoke-direct/range {v29 .. v37}, LX/0qii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v20

    invoke-static {v13, v8, v3, v4, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    const/16 v3, 0x119

    invoke-static {v0, v3}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v7, v4, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    invoke-static {v3, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v4, 0x0

    goto :goto_1

    :cond_13
    move v4, v2

    goto/16 :goto_0

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_15
    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v3, LX/04sO;->A00:LX/04sO;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v32, 0x2

    invoke-virtual {v3, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v0, v10, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v3

    iget-object v3, v3, LX/0qZW;->A04:LX/04nX;

    const/16 v33, 0x1a

    const-wide/16 v34, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    invoke-static/range {v29 .. v35}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0, v1, v5}, LX/0bQR;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/0XJ6;

    move-result-object v13

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v3

    iget-object v3, v3, LX/0qZW;->A03:LX/04nX;

    move-object v10, v0

    move-object/from16 v11, v20

    move-object v12, v3

    move v14, v5

    move/from16 v15, v19

    invoke-static/range {v10 .. v15}, LX/0bQR;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0XJ6;II)V

    iget-object v12, v6, LX/0cgT;->A03:LX/0XJR;

    if-eqz v12, :cond_19

    iget-object v11, v12, LX/0XJR;->A00:Ljava/lang/String;

    if-eqz v11, :cond_19

    const v3, 0x2c95e97e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v3

    iget-object v10, v3, LX/0qZW;->A03:LX/04nX;

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v3

    iget-wide v3, v3, LX/0zdo;->A0H:J

    invoke-static {v0, v10, v11, v3, v4}, LX/10hk;->A09(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_18

    iget-boolean v3, v12, LX/0XJR;->A01:Z

    if-ne v3, v8, :cond_18

    const v3, -0x4e4f6966

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x42d00000    # 104.0f

    invoke-static {v9, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-object v11, v1

    move v12, v5

    move v13, v15

    invoke-static/range {v9 .. v14}, LX/0bQR;->A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    :goto_3
    invoke-static {v7, v5, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x28681ad6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v29, 0x3

    new-instance v0, LX/1Nuc;

    move-object/from16 v24, v21

    move/from16 v27, v2

    move-object/from16 v21, v22

    move-object/from16 v22, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/1Nuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v1, -0x4e4d4554

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_19
    const v3, 0x2c95e97d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A0I(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7db63ad7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x748ed247

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v5, v0, LX/0qZW;->A02:LX/04nX;

    const/16 v0, 0xb

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p0, v0, LX/0zdo;->A0H:J

    const/4 v12, 0x2

    and-int/lit8 v1, v4, 0xe

    const/high16 v0, 0x1b0000

    invoke-static {v1, v0, v4}, LX/0D4I;->A07(III)I

    move-result v13

    const/16 v14, 0x10

    const/4 v11, 0x1

    invoke-static/range {v6 .. v16}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24c8f53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p4, 0x62

    new-instance v0, LX/1Nwm;

    move-object v14, v0

    move-object p0, v7

    move-object/from16 p1, v9

    invoke-direct/range {v14 .. v19}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move/from16 v4, p2

    goto :goto_0
.end method

.method public static final A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v7, p1

    const v0, -0x2cc637d5

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v13, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x56eff10c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xe7

    invoke-static {v13, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    invoke-static {v7, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v4

    goto :goto_0

    :cond_7
    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v14, v0, LX/0qZW;->A00:LX/04nX;

    and-int/lit8 p0, v8, 0xe

    const/high16 v0, 0x1b0000

    or-int p0, p0, v0

    const/16 p1, 0x1a

    const-wide/16 p2, 0x0

    const/16 v16, 0x2

    invoke-static/range {v13 .. v20}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    if-nez v5, :cond_8

    const v0, -0x5b363a74

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a548433

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, -0x5b363a73

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v8, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v13}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    invoke-static {v13, v8, v5, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x1e

    new-instance v0, LX/1Ntd;

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v16 .. v22}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0K(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFII)V
    .locals 43

    move-object/from16 v31, p1

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move/from16 v28, p9

    move/from16 v27, p10

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    const/16 v26, 0x0

    const v0, -0x1bd31ba1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p11, p8

    if-nez v0, :cond_1a

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v1

    :goto_0
    move/from16 v0, p12

    and-int/lit8 v13, p12, 0x2

    if-eqz v13, :cond_19

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p12, 0x4

    if-eqz v12, :cond_18

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p12, 0x8

    if-eqz v11, :cond_17

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p12, 0x10

    if-eqz v5, :cond_16

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v3, v1

    if-nez v3, :cond_5

    move-object/from16 v3, v24

    invoke-static {v2, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    and-int/lit8 v7, p12, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v3, v1

    if-nez v3, :cond_7

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v4, v3

    :cond_7
    and-int/lit16 v8, v0, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_8

    and-int/2addr v3, v1

    if-nez v3, :cond_9

    const/4 v8, 0x0

    move-object/from16 v3, v22

    invoke-static {v2, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v4, v3

    :cond_9
    and-int/lit16 v9, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int/2addr v3, v1

    if-nez v3, :cond_b

    const/4 v9, 0x0

    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v4, v3

    :cond_b
    and-int/lit16 v10, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v10, :cond_c

    and-int/2addr v3, v1

    if-nez v3, :cond_d

    const/4 v10, 0x0

    move-object/from16 v3, v29

    invoke-static {v2, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v4, v3

    :cond_d
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v13, :cond_e

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v12, :cond_f

    const/16 v28, 0x0

    :cond_f
    if-eqz v11, :cond_10

    const/16 v27, 0x0

    :cond_10
    move-object/from16 v3, v25

    invoke-static {v3, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v24

    invoke-static {v3, v6}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v3, v23

    invoke-static {v3, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v3, v22

    invoke-static {v3, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v9, :cond_11

    const-string v30, "shopping_results"

    :cond_11
    if-eqz v10, :cond_12

    const/16 v29, 0x0

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x274377b9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    move-object/from16 v7, v24

    if-nez v24, :cond_14

    move-object/from16 v7, v25

    :cond_14
    and-int/lit8 v8, v4, 0xe

    invoke-static {v8}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1c

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xtw;

    iget-object v3, v3, LX/0Xtw;->A05:LX/02bQ;

    invoke-static {v3, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_16
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v2, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v27

    invoke-static {v2, v3}, LX/0339;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v28

    invoke-static {v2, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v31

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_1a
    move v4, v1

    goto/16 :goto_0

    :cond_1b
    invoke-static {v2, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_1c
    check-cast v11, LX/02bQ;

    invoke-static {v8}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static {v2, v11, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_27

    :cond_1d
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v14

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v20, v13, 0x1

    if-ltz v13, :cond_24

    check-cast v12, LX/0Xtw;

    iget-object v3, v12, LX/0Xtw;->A05:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v5, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v5, 0x1

    if-ltz v5, :cond_24

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v9}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, ":"

    invoke-static {v3, v8, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v16, v15, 0x1

    iget-object v3, v12, LX/0Xtw;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v32, v3

    iget-object v3, v12, LX/0Xtw;->A04:LX/02bQ;

    if-eqz v3, :cond_1e

    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XJR;

    :goto_8
    iget-object v6, v12, LX/0Xtw;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0cgT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v5, LX/0cgT;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/0cgT;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v11, v5, LX/0cgT;->A06:LX/02bQ;

    iput v15, v5, LX/0cgT;->A00:I

    move-object/from16 v3, v32

    iput-object v3, v5, LX/0cgT;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v8, v5, LX/0cgT;->A03:LX/0XJR;

    iput-object v6, v5, LX/0cgT;->A05:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v18

    move/from16 v15, v16

    goto :goto_7

    :cond_1e
    const/4 v8, 0x0

    goto :goto_8

    :cond_1f
    iget-boolean v3, v12, LX/0Xtw;->A06:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_21

    const-string v3, "list:"

    invoke-static {v3, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v12, LX/0Xtw;->A01:Ljava/lang/String;

    if-eqz v13, :cond_20

    const/4 v9, 0x0

    :cond_20
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0cgS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0cgS;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0cgS;->A01:Ljava/lang/String;

    iput-boolean v9, v5, LX/0cgS;->A03:Z

    iput-object v3, v5, LX/0cgS;->A02:LX/02bQ;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    move/from16 v13, v20

    goto/16 :goto_6

    :cond_21
    iget-object v8, v12, LX/0Xtw;->A01:Ljava/lang/String;

    if-eqz v8, :cond_23

    const/16 v3, 0x78

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v12, LX/0Xtw;->A03:Ljava/lang/String;

    if-eqz v13, :cond_22

    const/4 v9, 0x0

    :cond_22
    new-instance v5, LX/0cgL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0cgL;->A00:Ljava/lang/String;

    iput-object v8, v5, LX/0cgL;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0cgL;->A02:Ljava/lang/String;

    iput-boolean v9, v5, LX/0cgL;->A03:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_24
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_26
    invoke-static {v14}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_28

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_29

    :cond_28
    new-instance v3, LX/0ury;

    invoke-direct {v3, v11}, LX/0ury;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    check-cast v3, LX/0ury;

    invoke-static {v2, v7, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_2c

    :cond_2a
    new-instance v10, LX/02ke;

    invoke-direct {v10}, LX/02ke;-><init>()V

    if-eqz v7, :cond_2b

    const-string v5, "presentation_id"

    invoke-virtual {v10, v5, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v9, "product_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, LX/0Ngq;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    sget-object v34, LX/067b;->A00:LX/04fZ;

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A0D:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v36, LX/0nB1;->A10:LX/0nB1;

    sget-object v35, LX/0nB8;->A38:LX/0nB8;

    sget-object v11, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v10, "product_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    move-object/from16 v8, v25

    invoke-static {v11, v3, v8, v7, v10}, LX/0yng;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v39

    const-string v8, "product_grid_screen:"

    invoke-static {v8, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, ":"

    invoke-static {v8, v10, v14, v15}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v38

    const/16 v41, 0x1b84

    const/16 v32, 0x0

    const/4 v8, 0x0

    const v40, 0x361b6

    move-object/from16 v33, v2

    move-object/from16 v37, v7

    invoke-static/range {v33 .. v41}, LX/0e6x;->A06(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v12

    const/4 v13, 0x3

    move/from16 v11, v26

    invoke-static {v2, v11, v11, v11, v13}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v11

    const/4 v7, 0x2

    new-instance v10, LX/10wm;

    invoke-direct {v10, v7}, LX/10wm;-><init>(I)V

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v7, v31

    invoke-static {v7, v13, v12}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v40

    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v13, v28

    move/from16 v12, v27

    invoke-direct {v7, v8, v13, v8, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v34

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v35

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v11, v3, v5, v8}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v4}, LX/0D9f;->A1L(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v4}, LX/0D9f;->A16(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v4}, LX/0D9f;->A1J(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v4}, LX/0D9f;->A19(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v4}, LX/0D9f;->A1E(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_2e

    if-ne v4, v9, :cond_2f

    :cond_2e
    new-instance v4, LX/0eKP;

    move-object/from16 v41, v4

    move-object/from16 v42, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, v23

    move-object/from16 p4, v22

    move-object/from16 p5, v30

    move-object/from16 p6, v6

    move-object/from16 p7, v29

    move-object/from16 p8, v5

    move-wide/from16 p9, v14

    invoke-direct/range {v41 .. v53}, LX/0eKP;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0ury;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;LX/0Ngq;J)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x390

    const/high16 v42, 0x1b0000

    move-object/from16 v33, v32

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move/from16 p0, v26

    move/from16 p2, v26

    move/from16 p3, v26

    move-object/from16 v36, v7

    invoke-static/range {v32 .. v46}, LX/0wAa;->A01(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x7ec80ebb

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_30
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_31

    new-instance v2, LX/0ev1;

    move-object v4, v2

    move-object/from16 v5, v31

    move-object/from16 v6, v25

    move-object/from16 v7, v24

    move-object/from16 v8, v23

    move-object/from16 v9, v22

    move-object/from16 v10, v30

    move-object/from16 v11, v29

    move-object/from16 v12, p11

    move/from16 v13, v28

    move/from16 v14, v27

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0ev1;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;FFII)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void
.end method

.method public static final A0L(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V
    .locals 26

    move-object/from16 v5, p1

    const v0, -0x76f6279a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v3, p7

    if-nez v0, :cond_0

    invoke-static {v6, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v0, 0x92493

    and-int v7, v10, v0

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2f754d1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v9, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v7

    iget-wide v7, v7, LX/10il;->A0d:J

    if-nez v4, :cond_f

    const v11, 0x7ecd8d07

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    :goto_1
    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v19

    and-int/lit8 v7, v10, 0x70

    if-eq v7, v9, :cond_b

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_e

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_b
    const/4 v8, 0x1

    :goto_2
    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v10}, LX/0D9f;->A1C(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_d

    :cond_c
    const/4 v13, 0x1

    new-instance v7, LX/0eDX;

    move-object v8, v3

    move-object v9, v15

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v13}, LX/0eDX;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x19

    const/16 v18, 0x0

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v25}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x336675be

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    goto :goto_2

    :cond_f
    const v11, 0x7ecd8d08

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    const/16 v11, 0x16

    new-instance v12, LX/1Lob;

    invoke-direct {v12, v4, v11}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v11, -0x3243ff9e

    invoke-static {v6, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0ei0;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v17 .. v26}, LX/0ei0;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
