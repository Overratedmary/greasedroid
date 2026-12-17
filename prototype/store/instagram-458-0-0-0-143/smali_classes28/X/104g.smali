.class public abstract LX/104g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    add-float/2addr v0, v1

    sput v0, LX/104g;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 39

    move-object/from16 v24, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v3, v5, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v0, -0x287d8e31

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p3, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v38, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71968d9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v4

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/10Yg;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c53a5de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/10Yg;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/10Yg;->A02(LX/1aPl;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7b0ea037

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v6}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v11

    invoke-static {v6}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v10

    const/16 v20, 0x0

    invoke-static/range {v24 .. v24}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v6, v10, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v1, 0xe

    new-instance v2, LX/0dzR;

    move-object/from16 v0, p1

    invoke-direct {v2, v10, v11, v0, v1}, LX/0dzR;-><init>(LX/1a01;LX/0d68;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v9, v7, v1, v2, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v2, v1, v15, v0, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v12, 0x6

    invoke-static {v1, v6, v0, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v6, v1, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    move-object/from16 v30, v0

    const/high16 v32, 0x42200000    # 40.0f

    invoke-static {v15}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v28

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v11

    iget-wide v13, v11, LX/0zdo;->A08:J

    invoke-static {v0, v13, v14}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v25

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_e

    const/16 v11, 0xf7

    invoke-static {v6, v11}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v11

    :cond_e
    invoke-static {v0, v11}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v27

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x380

    const/high16 v11, 0x30000

    or-int/2addr v8, v11

    const/16 v35, 0x80

    const/16 v33, 0x0

    move-object/from16 v26, v6

    move-object/from16 v29, v21

    move-object/from16 v31, v22

    move/from16 v34, v8

    move-wide/from16 v36, p3

    invoke-static/range {v25 .. v37}, LX/10Yg;->A04(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v8

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v8, v6, v11, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v18

    move/from16 v8, v16

    invoke-static {v6, v1, v13, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v6, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v8, v19

    if-le v13, v8, :cond_f

    const v8, -0x956d408

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    const v13, 0x7f110154

    move-object/from16 v8, v22

    invoke-static {v6, v8, v13}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v8, v5, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    const/16 v31, 0x8

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v8

    move/from16 v30, v3

    invoke-static/range {v25 .. v31}, LX/104g;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v11, v15, v12}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x27749035

    move-object/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/FlightRowSlice;

    move/from16 v1, v23

    move-object/from16 v0, v20

    invoke-static {v6, v0, v7, v3, v1}, LX/104g;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_5

    :cond_f
    const v13, -0x9539782

    move-object/from16 v8, v21

    invoke-static {v6, v2, v8, v13, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v27

    goto :goto_4

    :cond_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3abdd39c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0xe

    new-instance v0, LX/1Lyp;

    move-object/from16 v33, v0

    move-wide/from16 v34, p3

    move-object/from16 v36, v5

    move/from16 v37, v4

    move-object/from16 p0, v24

    invoke-direct/range {v33 .. v41}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x3849b5f8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ee312b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-static {v11, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f1346da

    invoke-static {v11, v3, v5}, LX/0zjc;->A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    const v5, -0x2510352

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v3}, LX/10Yg;->A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v5

    iget-object v13, v5, LX/0qZW;->A03:LX/04nX;

    invoke-static {v11}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v5

    iget-wide v5, v5, LX/0zdo;->A0H:J

    const/16 p2, 0x38

    const/4 v12, 0x0

    move/from16 p0, v15

    move/from16 p1, v15

    move-wide/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x163848bd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v5, -0x2510351

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v5

    iget-object v5, v5, LX/0qZW;->A03:LX/04nX;

    invoke-static {v5}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v5

    iget-wide v5, v5, LX/0zdo;->A0E:J

    const/16 p2, 0x38

    const/4 v12, 0x0

    move/from16 p0, v15

    move/from16 p1, v15

    move-wide/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v0, 0xbf

    invoke-static {v3, v4, v2, v1, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x7a4e8501

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32df29b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide p2, v0, LX/0zdo;->A0E:J

    const/4 v9, 0x2

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    invoke-static {v2, v0, v3}, LX/0V63;->A0A(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0V73;->A02(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static/range {v4 .. v13}, LX/0yzz;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65d36ce6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x8

    new-instance v9, LX/1Nnm;

    move-object p0, v5

    move-object p1, v7

    move p2, v8

    move p3, v1

    invoke-direct/range {v9 .. v15}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v1, p1

    const v0, -0x38dc9a15

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/16 p5, 0x4

    move-object v5, p2

    if-nez v0, :cond_13

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 p0, p6, 0x8

    if-eqz p0, :cond_12

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v9, v10, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p0, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a9710d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    if-nez p4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5d14570d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v3, 0x4a

    move/from16 v0, p6

    invoke-static {v1, p3, v2, v0, v3}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v8

    :goto_2
    invoke-static {v6, v8}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_9

    :cond_8
    new-instance p4, LX/11sz;

    invoke-direct {p4, p2}, LX/11sz;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result p3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p2

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p1

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v9, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p4, p2, p1, p3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_c

    const v0, 0xeb3506e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_b

    const v0, 0xeb933af

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v9, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xcd6e211

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_b
    const v0, 0xeb933b0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x30

    const/4 p0, 0x0

    move-object p1, v3

    move p2, v8

    move/from16 p4, p5

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/104g;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_4

    :cond_c
    const v0, 0xeb3506f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_f

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x350781cd

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p0

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v0, 0x21

    invoke-static {v6, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v10

    :cond_e
    invoke-static {v9, p0, v10, v7}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    :goto_5
    const/16 p3, 0x30

    const p2, 0x7fffffff

    move-object p1, v5

    move p4, v7

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/104g;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_3

    :cond_f
    const v0, 0x350912be

    invoke-static {v6, v9, v0, v7}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object p0

    goto :goto_5

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v8, LX/1Lzv;

    move p4, v7

    move p2, v2

    move/from16 p3, p6

    move-object v10, v5

    move-object p0, v4

    move-object p1, v3

    move-object v9, v1

    invoke-direct/range {v8 .. v15}, LX/1Lzv;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_13
    move v10, v2

    goto/16 :goto_0
.end method
