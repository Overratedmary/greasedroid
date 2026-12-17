.class public abstract LX/0sck;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v8, p1

    const/4 v0, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x4cc6b906

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_5

    invoke-static {v13, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v13, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v13, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x5ecf056f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v3, v13}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v13, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto :goto_1

    :cond_5
    move v5, v0

    goto :goto_0

    :cond_6
    invoke-static {v13, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    const v6, 0x7f1368d3

    invoke-static {v13, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    const/high16 v9, 0x42280000    # 42.0f

    const/4 v6, 0x0

    invoke-static {v10, v6, v9, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const p3, 0x3fff8

    const/16 p2, 0x1b0

    invoke-static/range {v13 .. v19}, LX/0d5E;->A0F(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v7, v9}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v7, 0x42140000    # 37.0f

    invoke-static {v10, v7, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v6, LX/0uKh;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v13, v7, v6}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    const v6, 0x7f1368d2

    invoke-static {v13, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    const v6, 0x7f1368d1

    invoke-static {v13, v2, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0T75;->A01(I)I

    move-result p2

    move-object v14, v9

    move-object/from16 p1, v1

    invoke-static/range {v13 .. v18}, LX/0d58;->A09(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x26ecfc56

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p5, 0x45

    new-instance v15, LX/1Nyf;

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v15 .. v21}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
