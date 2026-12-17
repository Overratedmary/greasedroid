.class public abstract LX/0wal;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAC;LX/1aPl;LX/0Vwu;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 19

    const v0, 0x5109c9d6

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6789416d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    move-object/from16 v2, p4

    invoke-interface {v2, v8, v10, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v10, v7, LX/0Vwu;->A01:Ljava/lang/String;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "audio_effect_category_tab_"

    invoke-static {v11, v2, v10}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v12}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_5

    :cond_4
    const/4 v2, 0x2

    invoke-static {v6, v2, v4}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v10

    :cond_5
    invoke-static {v11, v10, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    const/4 v10, 0x4

    move-object/from16 v2, p3

    invoke-static {v11, v2, v10}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v10

    if-eqz p5, :cond_6

    const/4 v2, 0x6

    invoke-static {v10, v2, v0, v1}, LX/0V6V;->A0U(LX/067b;IJ)LX/067b;

    move-result-object v10

    :cond_6
    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v12, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v10, v7, LX/0Vwu;->A00:I

    invoke-static {v6, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v12, LX/04nN;->A02:LX/04nN;

    if-eqz p5, :cond_c

    const v10, -0x42f42497

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x2

    const/4 v14, 0x3

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v9}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    const/16 v18, 0x186

    const p0, 0xab58

    const v17, 0x30030

    move-wide/from16 p1, v0

    move-object v9, v6

    move v15, v3

    invoke-static/range {v9 .. v21}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6af847b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v11, 0x1

    new-instance v0, LX/0d2E;

    move-object v6, v0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move v10, v5

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x42f42050

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Vwu;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 15

    move-object/from16 v13, p1

    const/4 v5, 0x0

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v5, v11, v10, v12}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf8f56cf

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x161e0bd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "audio_effect_category_tabs"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v14

    goto :goto_0

    :cond_7
    invoke-static {v3, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/04sO;->A00:LX/04sO;

    const v0, 0x20e421f6

    invoke-static {v3, v11, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vwu;

    invoke-static {v1, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0xd

    invoke-static {v3, v1, v12, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x6

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p6}, LX/0wal;->A00(LX/1aAC;LX/1aPl;LX/0Vwu;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_a
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2f8d083    # 3.6560005E-37f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0xf

    new-instance v9, LX/0dS7;

    invoke-direct/range {v9 .. v16}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
