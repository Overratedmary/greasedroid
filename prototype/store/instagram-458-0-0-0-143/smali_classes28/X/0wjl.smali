.class public abstract LX/0wjl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pYp;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, -0x1019f665

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39247f73

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, v4, LX/0pYp;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    const/4 v7, 0x0

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v3

    goto :goto_0

    :cond_6
    invoke-static {v14, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    if-eqz p2, :cond_9

    iget v0, v4, LX/0pYp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p4, 0x1

    :goto_3
    const v0, 0x7f136f27

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    move/from16 p3, v6

    move/from16 p2, v6

    invoke-static/range {v14 .. v20}, LX/0wjl;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_8

    iget-object v11, v4, LX/0pYp;->A01:Ljava/lang/Integer;

    const/16 p4, 0x1

    :goto_4
    const v12, 0x7f11024d

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v14, v10, v12, v9}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 p0, v11

    invoke-static/range {v14 .. v20}, LX/0wjl;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_7

    iget-object v7, v4, LX/0pYp;->A02:Ljava/lang/Integer;

    const/16 p4, 0x1

    :goto_5
    const v9, 0x7f136f26

    invoke-static {v14, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v20}, LX/0wjl;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4ae7282c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_7
    const/16 p4, 0x0

    goto :goto_5

    :cond_8
    move-object v11, v7

    const/16 p4, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 p0, v7

    const/16 p4, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x42

    invoke-static {v2, v4, v3, v8, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0x2f8038ee

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f3173bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_9

    const v0, 0x45a180e3

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v12}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_2
    const v0, 0x7f134052

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    if-eqz p6, :cond_6

    const v0, -0x50557cc9

    invoke-static {v2, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v11, v5, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    :goto_3
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x505574ee

    invoke-static {v2, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x7e

    invoke-static {v2, v8, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v5

    :cond_8
    invoke-static {v11, v5}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    const v0, 0x45a334d3

    invoke-static {v2, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const-string v6, " "

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p1

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0V73;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v8, v0, 0xe

    move-object v5, v2

    move-object v7, p0

    invoke-static/range {v5 .. v10}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5cf8d77f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0x10

    new-instance v10, LX/1Nwe;

    move/from16 p4, v1

    invoke-direct/range {v10 .. v17}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
