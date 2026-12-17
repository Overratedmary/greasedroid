.class public abstract LX/0zjf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v23, p1

    const/4 v2, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x4

    const v0, 0x24a71dbf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_15

    invoke-static {v5, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v26, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v25, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v28, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_6

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4a85739d    # 4372942.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v22

    invoke-static {v5}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v21

    invoke-static {v5}, LX/0W93;->A0F(LX/1aPl;)LX/06Jh;

    move-result-object v20

    const v0, 0x7f13458d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    iget v0, v12, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A00:I

    move/from16 v24, v0

    and-int/lit8 v10, v8, 0xe

    if-eq v10, v11, :cond_8

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    new-instance v9, LX/0ury;

    invoke-direct {v9, v0}, LX/0ury;-><init>(Ljava/util/List;)V

    invoke-static {v5, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0ury;

    if-eq v10, v11, :cond_b

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    const/4 v1, 0x1

    :goto_2
    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    const v16, 0xe000

    and-int v16, v16, v8

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v14, v8, 0x380

    invoke-static {v14}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iget-object v13, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/1Cmm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/1Cmm;->A07:LX/02bQ;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/1Cmm;->A03:Ljava/lang/String;

    iput-object v15, v7, LX/1Cmm;->A05:Ljava/lang/String;

    iput-object v13, v7, LX/1Cmm;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v6, v7, LX/1Cmm;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/1Cmm;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/1Cmm;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/1Cmm;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    invoke-static {v5, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/1Cmm;

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v0

    invoke-static {v14}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v1, v0

    move/from16 v0, v24

    invoke-static {v5, v9, v0, v1}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v1, "product_count"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v6, v9, v0, v15, v1}, LX/0yng;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0ury;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v6

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0Ngq;

    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A02:Lkotlin/enums/EnumEntries;

    sget-object p3, LX/0nB1;->A10:LX/0nB1;

    sget-object p2, LX/0nB8;->A4D:LX/0nB8;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v1, v0, 0xe

    const v0, 0x361b0

    or-int/2addr v1, v0

    shl-int/lit8 v0, v8, 0xc

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result p7

    const/16 p8, 0x1b84

    const/16 v18, 0x0

    move-object/from16 p1, v23

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p8}, LX/0e6x;->A06(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_12

    const v0, -0x68a878fb

    invoke-static {v5, v0}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A03:J

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_3
    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v13, v17

    invoke-static {v14, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v16

    move-object/from16 v0, v22

    invoke-interface {v0, v7}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v13

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v22

    invoke-static {v5, v6, v0, v7, v14}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 p5, 0x9

    new-instance v0, LX/0dz1;

    move-object/from16 p0, v0

    move-object/from16 p1, v21

    move-object/from16 p2, v7

    move-object/from16 p3, v22

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p5}, LX/0dz1;-><init>(LX/0d68;LX/1Cmm;LX/1aGn;LX/0Ngq;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v7, v19

    move-object/from16 v6, v16

    invoke-static {v6, v1, v0, v7, v13}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v6

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v0, v0, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5, v1}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x68a880f9

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    move v8, v3

    goto/16 :goto_0

    :cond_16
    invoke-static {v5, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v7, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v12, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A01:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    sget-object v0, LX/0gzY;->$redex_init_class:LX/0gzY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_1b

    const v0, -0x566c9b75

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eq v10, v11, :cond_17

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_19

    :cond_18
    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A06:Ljava/util/List;

    invoke-static {v5, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_19
    check-cast v8, LX/02bQ;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const v0, 0x3fc71c72

    invoke-static {v1, v0, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0t0B;->A00(LX/0glW;F)LX/04oO;

    move-result-object v0

    invoke-static {v6, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A01:J

    move-object/from16 v6, v17

    invoke-static {v10, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    invoke-static {v5, v1, v8, v2, v2}, LX/0zjf;->A03(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v12, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A02:Ljava/lang/String;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v6, 0x41400000    # 12.0f

    move/from16 v1, v18

    invoke-static {v7, v8, v1, v6, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    const/16 v20, 0x180

    move-object/from16 v16, v5

    move-object/from16 v18, v10

    move/from16 v19, v24

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0zjf;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x48b4cb3d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto :goto_4

    :cond_1b
    const v0, -0x566ca500

    invoke-static {v5, v9, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p0, 0xb

    new-instance v0, LX/1Mig;

    move-object/from16 v24, v25

    move-object/from16 v25, v15

    move/from16 v27, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v23

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v29}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V
    .locals 6

    move-object v4, p1

    const v0, 0x45e3a4ca

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x104237ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v1, 0x180

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static/range {v3 .. v8}, LX/0bQR;->A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcd4a62f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa7

    invoke-static {v5, v4, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 15

    move-object/from16 v4, p1

    const v0, 0x345d7e88

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5bdb2f55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const-wide/16 p2, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v12

    invoke-static {v5}, LX/0V9V;->A00(I)I

    move-result p0

    const/16 p1, 0x1a

    const/4 v14, 0x2

    const/4 v5, 0x1

    invoke-static/range {v11 .. v18}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    const v0, 0x7f11015f

    invoke-static {v11, v3, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v11}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v7, v8, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x48fb1cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0xa

    new-instance v14, LX/1Nnm;

    move-object p0, v4

    move-object/from16 p1, v13

    move/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v14 .. v20}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 18

    move-object/from16 v11, p1

    const v0, -0x150f6a5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {v12, v10, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x631ed849

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/16 p3, 0x6

    move/from16 v0, p3

    invoke-static {v2, v12, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v9

    goto :goto_0

    :cond_5
    move-object/from16 v0, p2

    invoke-static {v12, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v12, v2, v14, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    const v0, 0x1b11f714

    invoke-static {v12, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v3, v0, v6, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    invoke-static {v12, v1, v2, v7, v7}, LX/0zjf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    goto :goto_2

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_7
    const v0, 0x1b140025

    invoke-static {v12, v10, v0, v7}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x2

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-virtual {v3, v4, v0, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    move-object/from16 v0, v16

    invoke-static {v12, v0, v2, v7, v7}, LX/0zjf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-virtual {v3, v4, v0, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v12, v6, v0}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v12, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v2, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v12, v13, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v12, v1, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v3

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-virtual {v3, v4, v6, v8}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v7, v7}, LX/0zjf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    move/from16 v0, v17

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v3, v4, v2, v6, v8}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v7, v7}, LX/0zjf;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_8
    invoke-static {v5, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x28d6e792

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xa8

    move/from16 v0, p4

    invoke-static {v11, v10, v9, v0, v1}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
