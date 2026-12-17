.class public abstract LX/0sPw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02bQ;III)V
    .locals 21

    move-object/from16 v16, p1

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x9b1be44

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_b

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v15, p3

    if-nez v3, :cond_0

    invoke-static {v2, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v7, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x199bd471

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0xe777886

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    const v3, 0x7f130343

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f130345

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f130347

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f130349

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f130344

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f130346

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f130348

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f13034a

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v14, v13, v12, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v10, v9, v8, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_6

    :cond_5
    invoke-static {v14, v6}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    const/4 v3, 0x3

    invoke-static {v13, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    const/4 v3, 0x6

    invoke-static {v12, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    const/16 v3, 0x9

    invoke-static {v11, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v20

    const/16 v3, 0xc

    invoke-static {v10, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p0

    const/16 v3, 0xf

    invoke-static {v9, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p1

    const/16 v3, 0x12

    invoke-static {v8, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p2

    const/16 v3, 0x15

    invoke-static {v4, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object p3

    filled-new-array/range {v17 .. v24}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x7f409d64

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v3

    invoke-static {v2, v7, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_8
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0pZp;

    iget v3, v3, LX/0pZp;->A01:I

    if-ne v3, v15, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_b
    move v5, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v10}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pZp;

    iget v3, v8, LX/0pZp;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v8, LX/0pZp;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    sget-object v3, LX/0uGd;->A00:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v7}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v9}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_5
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ox1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ox1;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0ox1;->A00:Ljava/lang/Double;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_10
    invoke-static {v2, v8}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_11
    check-cast v4, LX/02bQ;

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v5, v3, 0x70

    const/4 v6, 0x4

    const-wide/16 v7, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v8}, LX/0sP9;->A00(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x300a5341

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 p5, 0x11

    new-instance v2, LX/1Nxb;

    move-object/from16 v20, v2

    move-object/from16 p0, v16

    move-object/from16 p1, v1

    move/from16 p2, v15

    move/from16 p3, v0

    invoke-direct/range {v20 .. v26}, LX/1Nxb;-><init>(LX/067b;LX/02bQ;IIII)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
