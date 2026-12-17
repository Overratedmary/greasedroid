.class public abstract LX/0sBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Fy1;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    const/16 v20, 0x1

    move-object/from16 p3, p5

    move-object/from16 v4, p6

    move/from16 v2, v20

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v2, v4, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x647ec6ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 p5, p2

    if-nez v2, :cond_a

    invoke-static/range {p5 .. p5}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 p1, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v5

    const v2, 0x12492

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v7, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v17, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v21, v17

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4c0bab50    # 3.661344E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v3, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v15

    const v7, 0x7f133ba7

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v24

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v25

    new-instance v14, LX/0QMQ;

    move-object/from16 v23, v14

    move-object/from16 v27, p3

    move/from16 p0, v20

    invoke-direct/range {v23 .. v28}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v7, LX/0vmx;

    move-object v13, v7

    move-object/from16 v18, v17

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v7, v6}, LX/0whc;->A01(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    const v6, 0x7f133ba6

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p5 .. p5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v10, v5, 0x70

    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_d

    :cond_c
    const/16 v5, 0x59

    invoke-static {v0, v4, v5}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_d
    invoke-static {v7, v8}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v5

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    const/16 v27, 0x30

    const/4 v11, 0x0

    invoke-static {v0, v15, v5, v6}, LX/0d87;->A0T(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v5, 0x522511e8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0Fy1;->values()[LX/0Fy1;

    move-result-object v9

    array-length v13, v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v13, :cond_13

    aget-object v7, v9, v8

    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v7}, LX/0Fy1;->A00()J

    move-result-wide v5

    sub-long v18, v18, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v6, v18, v16

    const/4 v5, 0x1

    if-lez v6, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    invoke-static {v0, v7}, LX/10Kc;->A00(LX/1aPl;LX/0Fy1;)Ljava/lang/String;

    move-result-object v26

    xor-int/lit8 p0, v5, 0x1

    move-object/from16 v5, p5

    if-ne v5, v7, :cond_10

    const/4 v11, 0x1

    :cond_10
    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_12

    :cond_11
    const/16 v5, 0x72

    invoke-static {v0, v7, v4, v5}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v6

    :cond_12
    invoke-static {v6, v11}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v25

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    invoke-static/range {v23 .. v28}, LX/0d87;->A0b(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;IZ)V

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x0

    goto :goto_2

    :cond_13
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v14, v3}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const v3, 0x7f133ba4

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v15}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x54805822

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 p2, 0x16

    new-instance v0, LX/1Ntz;

    move-object/from16 v23, v21

    move-object/from16 v24, p4

    move-object/from16 v25, v4

    move-object/from16 v26, p5

    move-object/from16 v27, p3

    move/from16 p0, v1

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
