.class public abstract LX/0sgy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 31

    move-object/from16 v17, p1

    move-object/from16 v5, p2

    move-object/from16 v16, p3

    move-wide/from16 v29, p9

    move/from16 v28, p11

    move/from16 v10, p12

    const/4 v8, 0x2

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x11813b8b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_18

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v3, p8

    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v0, v29

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v7, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v6, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    invoke-static {v6, v10}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    const v0, 0x2492493

    and-int v1, v2, v0

    const v0, 0x2492492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v12, -0x380001

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x40

    move/from16 v9, v28

    if-eqz v0, :cond_d

    and-int/2addr v2, v12

    :cond_d
    :goto_3
    move/from16 v27, v10

    :cond_e
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5f5cb22f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    move-object/from16 v0, v16

    iget v1, v0, LX/0mlP;->A00:F

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    const/4 v15, 0x0

    sget-object v7, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, v29

    invoke-static {v10, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move/from16 v28, v9

    move-object/from16 v0, p1

    invoke-static {v1, v15, v15, v0, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v15, :cond_11

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-nez v14, :cond_12

    move/from16 v9, v28

    :cond_12
    if-eqz v13, :cond_13

    sget-object v16, LX/0mlP;->A04:LX/0mlP;

    :cond_13
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A16:J

    move-wide/from16 v29, v0

    and-int/2addr v2, v12

    :cond_14
    if-eqz v7, :cond_15

    const/4 v5, 0x0

    :cond_15
    const/16 v27, 0x0

    if-nez v11, :cond_e

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    move v2, v4

    goto/16 :goto_0

    :cond_19
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0xe

    move/from16 v0, p0

    invoke-static {v6, v0, v1, v8, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    if-eqz v5, :cond_1a

    iget-wide v0, v5, LX/04eQ;->A00:J

    :goto_4
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, v16

    iget v8, v8, LX/0mlP;->A01:F

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v19

    const/16 v23, 0x8

    and-int/lit8 v8, v2, 0x70

    or-int v23, v23, v8

    shr-int/lit8 v8, v2, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v8, v2

    or-int v23, v23, v8

    const/16 v24, 0x10

    move/from16 v10, v27

    move-object/from16 v18, v6

    move-object/from16 v21, v15

    move-object/from16 v22, p2

    move-wide/from16 v25, v0

    invoke-static/range {v18 .. v27}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x23a65584

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1a
    if-eqz v9, :cond_1b

    const v0, 0x660effc1

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1b
    const v0, 0x660f0901

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0SAq;

    move/from16 v18, p0

    move/from16 v19, v4

    move/from16 v20, v3

    move-wide/from16 v21, v29

    move/from16 v23, v28

    move/from16 v24, v10

    move-object v12, v0

    move-object/from16 v13, v17

    move-object v14, v5

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    invoke-direct/range {v12 .. v24}, LX/0SAq;-><init>(LX/067b;LX/04eQ;LX/0mlP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
