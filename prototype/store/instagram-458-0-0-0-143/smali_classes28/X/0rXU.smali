.class public abstract LX/0rXU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v1, v21

    move-object/from16 v0, p3

    invoke-static {v1, v0, v8, v7}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x5dec9224

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x209ea457

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v14

    invoke-static {v9}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v2

    iget-wide v2, v2, LX/0ZXa;->A0X:J

    invoke-static {v9}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v18

    sget-object v13, LX/05tI;->A04:LX/05tI;

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12}, LX/0V88;->A1I(I)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_7

    :cond_6
    const/16 v4, 0x24

    invoke-static {v9, v14, v7, v4}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v10

    :cond_7
    move-object/from16 v4, v20

    invoke-static {v13, v4, v10}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v4, v10, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v4, v17

    invoke-static {v13, v10, v4}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v4

    invoke-static {v4, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    invoke-static {v4, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    and-int/lit16 v14, v12, 0x380

    invoke-static {v14, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_9

    :cond_8
    new-instance v13, LX/0boE;

    invoke-direct {v13, v8, v5}, LX/0boE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_b
    move v12, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v9, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v9, v13, v15, v10, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v10

    and-int/lit8 v1, v12, 0xe

    const/4 v13, 0x0

    move-object/from16 v0, v21

    invoke-static {v9, v10, v0, v1}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static/range {v17 .. v17}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v10

    if-ne v14, v11, :cond_e

    const/4 v13, 0x1

    :cond_e
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x1d

    invoke-static {v9, v8, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_10
    invoke-static {v10, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v12}, LX/0D59;->A1Q(I)Z

    move-result v12

    invoke-interface {v9, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v11

    move-wide/from16 v0, v18

    invoke-static {v9, v0, v1, v12, v11}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v13, 0xa

    new-instance v0, LX/0eON;

    move-object v11, v0

    move-object/from16 v12, p3

    move-wide v14, v2

    move-wide/from16 v16, v18

    invoke-direct/range {v11 .. v17}, LX/0eON;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const-string v0, "long_post_progress_pie"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    const/16 v0, 0x19

    invoke-static {v9, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_13
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1000425e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x8

    new-instance v0, LX/1Ntk;

    move/from16 p0, v6

    move-object/from16 v16, v0

    move-object/from16 v17, p3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v24}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
