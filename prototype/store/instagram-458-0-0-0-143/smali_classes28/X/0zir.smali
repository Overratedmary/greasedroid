.class public abstract LX/0zir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, 0x254152

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_b

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p0, v12, v13}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25ee18c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p3, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    and-int/lit16 v10, v2, 0x1ffe

    const/16 v11, 0x30

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v13}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45c90084

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0xa

    :goto_3
    new-instance v14, LX/1Nws;

    move-object p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move/from16 p3, v1

    invoke-direct/range {v14 .. v22}, LX/1Nws;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16893be2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x9

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v20, p1

    const v0, -0x28920b76

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1841efc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f1346ca

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    const/4 v12, 0x1

    move-object/from16 v1, v18

    move-object/from16 v0, p4

    invoke-static {v6, v4, v1, v0, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v1, v0, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v31, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v2, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v2, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04sO;->A00:LX/04sO;

    invoke-static {v3}, LX/10Zk;->A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;

    move-result-object v26

    move-object/from16 v0, p5

    invoke-static {v2, v0, v3}, LX/10Yg;->A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    move-wide/from16 p2, v0

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0}, LX/10Yg;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v14, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-virtual {v6, v0, v1}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v23

    sget-object v24, LX/04oM;->A00:LX/04oO;

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A08:J

    invoke-static {v13, v0, v1}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v21

    const/high16 v30, 0xc00000

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move/from16 v29, v15

    move-wide/from16 v32, p2

    invoke-static/range {v21 .. v33}, LX/10Yg;->A04(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    invoke-virtual {v6, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v2, v7, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x33e94da8    # -3.9504224E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f1346cb

    invoke-static {v2, v3, v0}, LX/0zjc;->A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x16a0c551

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v2}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v6, v0, LX/0qZW;->A00:LX/04nX;

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0E:J

    const/16 v26, 0x8

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v6

    move/from16 v25, v11

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/0zir;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v6, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0E:J

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/0zir;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/10Lb;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3722375c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v2, v3}, LX/0zjc;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x31f96d96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v2, v6, v1}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v6, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    move-object/from16 v23, v6

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/0zir;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f08095b

    invoke-static {v2, v0, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0M:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-static {v14}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v4, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7422a11a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x2a

    new-instance v0, LX/1Nxv;

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, p5

    move-object/from16 v31, v3

    move-object/from16 v32, p4

    move/from16 p0, v5

    invoke-direct/range {v28 .. v35}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    move-object/from16 v7, v18

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v11, p1

    const/4 v5, 0x0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static {v13, v14}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x59a96c2b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c5159c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v10, 0x0

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v15

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v6, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/10Lb;->A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_b

    const v0, -0x7c2bbfcf

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0x10

    new-instance v2, LX/1Lps;

    invoke-direct {v2, v0, v14, v13, v12}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6800b4d6

    invoke-static {v6, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v6, v10, v2, v0, v4}, LX/10Ky;->A06(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x394cab43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x2b

    new-instance v10, LX/1Nxv;

    invoke-direct/range {v10 .. v17}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x7c2bbfce

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 p6, 0x6

    const/16 p4, 0x0

    move/from16 p5, v5

    move-object/from16 p2, v10

    move-object/from16 p1, v6

    invoke-static/range {p1 .. p6}, LX/10Zk;->A05(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIJ)V
    .locals 29

    move-object/from16 v19, p1

    move-object/from16 v2, p5

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4aab0323    # 5603729.5f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v17, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 p4, p8

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v6, 0x0

    if-nez v3, :cond_7

    move-object v6, v2

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b617479

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0xf4

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {v10, v3}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_b
    move v11, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v10, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v1, LX/04sO;->A00:LX/04sO;

    if-nez v6, :cond_10

    const v0, 0x2326447a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v8}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    const/16 v21, 0x0

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v10, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v2, v0, LX/0qZW;->A01:LX/04nX;

    invoke-static {v10}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0E:J

    and-int/lit8 v26, v11, 0xe

    const/16 v27, 0x38

    move-object/from16 v23, p2

    move/from16 v24, v8

    move/from16 v25, v8

    move-wide/from16 v28, v0

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    invoke-static/range {v20 .. v29}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-nez p3, :cond_f

    const v0, -0x78299adc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v17, :cond_e

    const v0, 0x232dd5bc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f99b652

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    move-object v2, v6

    goto :goto_5

    :cond_e
    const v0, 0x232dd5bd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v1, v0, LX/0qZW;->A01:LX/04nX;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    const/16 v27, 0x28

    move-object/from16 v23, v17

    move/from16 v24, v7

    move/from16 v26, v0

    move-wide/from16 v28, p4

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v29}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_4

    :cond_f
    const v0, -0x78299adb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v2, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v10}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move/from16 v26, v8

    move-wide/from16 v28, v0

    invoke-static/range {v20 .. v29}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_10
    const v0, 0x4332c867

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0xf

    invoke-static {v10, v6, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1MAJ;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, p2

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move/from16 p0, v9

    move-wide/from16 p2, p4

    invoke-direct/range {v23 .. v32}, LX/1MAJ;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
