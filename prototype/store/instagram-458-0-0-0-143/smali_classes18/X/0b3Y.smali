.class public abstract LX/0b3Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 7

    move-object v4, p1

    const v0, 0xc546d0b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 p1, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, p1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6f4f43bc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f1321bf

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 p0, v0, 0x380

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0b3Y;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24987490

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x31

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v4, p2, p3, v1}, LX/1NyA;-><init>(LX/067b;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    const v0, 0x517067b7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_a

    invoke-static {v4, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 v22, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    move-object v3, v12

    :cond_2
    if-eqz v5, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2709594e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, -0x490a8553

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v3, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x192

    invoke-static {v4, v3, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12, v12, v6, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_7
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v16, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v6, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f0407d3

    invoke-static {v6, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    int-to-long v5, v5

    shl-long v5, v5, v16

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v9, v1, v1, v12, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    const/16 p2, 0x180

    move-object/from16 v23, v4

    move/from16 p1, v1

    move/from16 p3, v10

    move-wide/from16 p4, v5

    invoke-static/range {v23 .. v29}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v20

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    const v17, 0xbbf2

    move/from16 v16, v7

    move-object v13, v4

    invoke-static/range {v13 .. v21}, LX/04oV;->A2h(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v9}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static/range {v23 .. v29}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v0, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x32fdeaa5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v23, 0x21

    new-instance v0, LX/1Nyf;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v17 .. v23}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V
    .locals 15

    move-object/from16 v7, p2

    move/from16 v14, p8

    move-object/from16 v6, p1

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x2d4d561d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p3

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, v14}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v4, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x230d9eaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sub-int v0, p3, p4

    sub-int v0, v0, p5

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v4, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x58a61fa5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0eiU;

    invoke-direct/range {v5 .. v14}, LX/0eiU;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIIZ)V

    :goto_2
    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    if-eqz v14, :cond_e

    const v0, -0x2540f89a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1102a9

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v3, v4}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-static {p0, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move/from16 p4, v0

    move/from16 p5, v13

    invoke-static/range {p0 .. p5}, LX/0b3Y;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x46a3fb79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0eiU;

    move v13, v2

    invoke-direct/range {v5 .. v14}, LX/0eiU;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIIZ)V

    goto :goto_2

    :cond_e
    if-ne v4, v2, :cond_f

    const v0, -0x253b4ede

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1320f1

    :goto_5
    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_f
    const v0, -0x2539b83c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1320f0

    goto :goto_5

    :cond_10
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v11

    goto/16 :goto_0
.end method
