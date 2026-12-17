.class public abstract LX/0R53;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uX;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/04uX;->A03:LX/04uX;

    const-wide v3, 0x80000000L

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LX/0D9D;->A0I(FJ)J

    move-result-wide v5

    const/high16 v7, 0x40000000    # 2.0f

    new-instance v2, LX/04uX;

    invoke-direct/range {v2 .. v7}, LX/04uX;-><init>(JJF)V

    sput-object v2, LX/0R53;->A00:LX/04uX;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/0Ah5;LX/0J67;IIZ)V
    .locals 29

    move-object/from16 v8, p4

    move/from16 v7, p7

    move-object/from16 v9, p1

    const/4 v3, 0x0

    const v0, -0x330f5cfd

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_18

    invoke-static {v4, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    move/from16 v0, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_17

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_3

    and-int/lit8 v5, p6, 0x4

    if-nez v5, :cond_1

    invoke-static {v4, v8, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v5, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v5, 0x80

    :cond_2
    or-int/2addr v10, v5

    :cond_3
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_16

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v5

    invoke-static {v4, v10, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p5, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4, v0, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :cond_6
    :goto_4
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x648c585f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    iget v5, v2, LX/0Ah5;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-boolean v5, v2, LX/0Ah5;->A0b:Z

    if-nez v5, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x15fab6c7

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v17, 0x59

    :goto_5
    new-instance v3, LX/1Nxy;

    move-object v12, v8

    move/from16 v16, v0

    move/from16 v18, v7

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v13, p2

    move-object v14, v9

    move v15, v1

    invoke-direct/range {v10 .. v18}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    const/16 v5, 0x30

    invoke-static {v6, v4, v11, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v12, :cond_c

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    const p1, 0xffff

    new-instance v8, LX/0J67;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 p0, v13

    move-object v12, v8

    invoke-direct/range {v12 .. v30}, LX/0J67;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    and-int/lit16 v10, v10, -0x381

    :cond_d
    if-eqz v11, :cond_e

    move-object/from16 p2, v13

    :cond_e
    if-eqz v6, :cond_6

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_10
    invoke-static {v4, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x8

    and-int/lit8 v11, v10, 0xe

    or-int/2addr v5, v11

    shr-int/lit8 v11, v10, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v5

    invoke-static {v4, v2, v11, v7}, LX/0R53;->A03(LX/1aPl;LX/0Ah5;IZ)V

    iget-boolean v11, v2, LX/0Ah5;->A0b:Z

    if-nez v11, :cond_14

    const v11, -0xfd76177

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v10, v11, 0x70

    or-int/2addr v10, v5

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v11, v10

    move-object/from16 v10, p2

    invoke-static {v4, v10, v2, v8, v11}, LX/0R53;->A01(LX/1aPl;LX/04eQ;LX/0Ah5;LX/0J67;I)V

    iget-object v10, v2, LX/0Ah5;->A0K:Ljava/lang/CharSequence;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_13

    const v10, -0xfd4c9c0

    invoke-static {v4, v10}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v14

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v2, LX/0Ah5;->A0T:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    const v10, -0xfce8298

    invoke-static {v4, v10}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v16

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v13

    move-object v12, v4

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v2, v5}, LX/0R53;->A02(LX/1aPl;LX/0Ah5;I)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x1c890d4d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v17, 0x5a

    goto/16 :goto_5

    :cond_12
    const v10, -0xfce8299

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_13
    const v10, -0xfd4c9c1

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    const v10, -0xfcfdf77

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_15
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_5

    invoke-static {v4, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v4, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_1

    :cond_18
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/04eQ;LX/0Ah5;LX/0J67;I)V
    .locals 10

    const v0, 0x68a42d64

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x342c4e78    # -2.7747088E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v0, p2, LX/0Ah5;->A0b:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x333b7ed4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x3d

    :goto_1
    new-instance v3, LX/1Nta;

    invoke-direct/range {v3 .. v8}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    iget-boolean v0, p2, LX/0Ah5;->A0h:Z

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v0, v0, LX/0AT4;->A07:Z

    if-eqz v0, :cond_9

    const v0, 0x7f135c3b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_8

    const v0, -0x2fb159cd

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide p3, v0, LX/04nI;->A0j:J

    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v6, LX/0J67;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55f1bdd8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x3f

    goto :goto_1

    :cond_8
    const v0, -0x2fb15d50

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide p3, p1, LX/04eQ;->A00:J

    goto :goto_2

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x33dc7705

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x3e

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0Ah5;I)V
    .locals 20

    const v0, -0x26aa134b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_a

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x255938d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v11, v3, LX/0Ah5;->A0W:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc397fc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v1, 0x7

    :goto_1
    new-instance v0, LX/1Nsh;

    invoke-direct {v0, v3, v2, v1}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v12, 0x0

    invoke-static {v0}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1a8d80a6

    invoke-static {v4, v11, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JL;

    iget-object v1, v0, LX/08JL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x62b48625

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/16 v19, 0x1

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/02jc;->A00:LX/02jc;

    const v18, 0x7fffffff

    new-instance v11, LX/0IjR;

    move-object v13, v12

    move-object v15, v12

    move/from16 p0, v19

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v22}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    const/16 v0, 0x38b

    new-instance v7, LX/0BVC;

    invoke-direct {v7, v0}, LX/0BVC;-><init>(I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6030

    invoke-static {v4, v11, v1, v7, v0}, LX/0HzY;->A09(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_6
    const v0, -0x62b48626

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5cbee1ab

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0Ah5;IZ)V
    .locals 23

    const v0, 0x7fe4505

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {v12, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x578aa8b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {v9}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12, v5}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v12, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0Ah5;->A0U:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz p3, :cond_8

    const v5, 0x60074234

    invoke-static {v12, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v6, v5, LX/04nI;->A11:J

    :goto_1
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x3

    if-eqz p3, :cond_7

    const v5, 0x60075990

    invoke-static {v12, v5}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v5

    iget-object v10, v5, LX/04oE;->A09:LX/04nX;

    sget-object v5, LX/0R53;->A00:LX/04uX;

    invoke-static {v5, v10}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v13

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v3, LX/0Ah5;->A0b:Z

    const/16 v16, 0x1

    if-eqz v5, :cond_4

    const/16 v16, 0x2

    :cond_4
    const/16 v17, 0x180

    const v18, 0xab7a

    const-wide/16 p2, 0x0

    move-wide/from16 v19, v6

    invoke-static/range {v12 .. v20}, LX/04oV;->A2Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-nez v5, :cond_5

    iget-boolean v5, v3, LX/0Ah5;->A0h:Z

    if-eqz v5, :cond_6

    const v5, 0x60077b98

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    const/16 p1, 0x7

    move-object/from16 v20, v12

    move/from16 p0, v1

    invoke-static/range {v20 .. v26}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_3
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x392bcce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_5
    iget-boolean v5, v3, LX/0Ah5;->A0l:Z

    if-eqz v5, :cond_6

    const v5, 0x60078521

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v9, v8}, LX/0ryi;->A00(LX/1aPl;LX/067b;I)V

    goto :goto_3

    :cond_6
    const v5, -0x5f166fa7

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_7
    const v5, 0x600762f8

    invoke-static {v12, v5}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v5

    iget-object v13, v5, LX/04oE;->A09:LX/04nX;

    goto :goto_2

    :cond_8
    const v5, 0x6007463b

    invoke-static {v12, v5}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v1, 0x50

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v3, v2, v1, v4}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
