.class public abstract LX/0wyo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;III)V
    .locals 12

    move-object v5, p1

    const v0, -0x40286670

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object p1, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x54734124

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v2, 0x7f1314e0

    const v0, 0x7f1314e1

    new-instance v6, LX/0vva;

    invoke-direct {v6, p2, v2, v0}, LX/0vva;-><init>(III)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    move-object v7, p1

    :goto_2
    and-int/lit16 v11, v3, 0x380

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v11, v0

    const/16 p0, 0x30

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v4 .. v12}, LX/10Nd;->A00(LX/1aPl;LX/067b;LX/0vva;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x22ad9430

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x20

    new-instance v10, LX/1Nxf;

    move-object v11, p3

    move-object p0, v5

    move p3, v1

    invoke-direct/range {v10 .. v17}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v7, LX/0c0c;->A04:LX/0c0c;

    goto :goto_2

    :cond_8
    sget-object v7, LX/0c0c;->A05:LX/0c0c;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gDL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 21

    move-object/from16 v8, p1

    move/from16 v5, p8

    move/from16 v4, p9

    const/4 v9, 0x0

    move-object/from16 p9, p3

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    move-object/from16 v1, p9

    move-object/from16 v0, v16

    invoke-static {v1, v15, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7a66ec8b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_c

    invoke-static {v10, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    if-eqz v2, :cond_9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x119880c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_c
    move v12, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0gDL;->A00:LX/0c0c;

    iget-object v0, v7, LX/0gDL;->A01:LX/0fOM;

    if-eqz v0, :cond_f

    iget v3, v0, LX/0fOM;->A01:I

    :goto_2
    shl-int/lit8 v2, v12, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 p5, 0x8

    const/16 p0, 0x0

    move-object/from16 v20, v10

    move-object/from16 p1, v11

    move-object/from16 p2, p9

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-static/range {v20 .. v26}, LX/0wyo;->A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;III)V

    iget-boolean v2, v7, LX/0gDL;->A05:Z

    if-eqz v2, :cond_e

    const v2, 0x35c5b695

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v7, LX/0gDL;->A02:LX/02bQ;

    and-int/lit16 v11, v12, 0x380

    and-int/lit16 v3, v12, 0x1c00

    or-int/2addr v11, v3

    invoke-static {v12, v11}, LX/0V95;->A07(II)I

    move-result p5

    const/16 p6, 0x40

    move-object/from16 p1, v0

    move-object/from16 p2, v16

    move-object/from16 p3, v15

    move-object/from16 p4, v2

    move/from16 p7, v5

    move/from16 p8, v4

    invoke-static/range {v20 .. v29}, LX/0wym;->A01(LX/1aPl;LX/067b;LX/0fOM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    :goto_3
    invoke-static {v1, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2afea747

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, 0x35cad0f1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    const v3, 0x7f080f45

    goto :goto_2

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v20, 0xd

    new-instance v12, LX/0eRE;

    move/from16 p0, v5

    move/from16 p1, v4

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object v13, v8

    move-object v14, v15

    move-object/from16 v15, p9

    invoke-direct/range {v12 .. v22}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
