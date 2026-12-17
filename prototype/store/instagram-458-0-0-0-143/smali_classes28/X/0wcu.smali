.class public abstract LX/0wcu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0oWn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v2, v3, v4}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x1796c064

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_13

    invoke-static {v13, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v4, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43e92c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit16 v5, v8, 0x380

    if-eq v5, v11, :cond_3

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_11

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_4
    iget-boolean v0, v4, LX/0oWn;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v6, v4, LX/0oWn;->A09:Z

    const/4 v0, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v9, v4, LX/0oWn;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/049p;

    invoke-direct {v12, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0oWn;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v13, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/049p;

    iget-object v0, v4, LX/0oWn;->A04:LX/0K09;

    iget-object v0, v0, LX/0K09;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq v5, v11, :cond_8

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v13, v9, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v5

    invoke-static {v8, v10}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v13, v12, v5, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 p2, 0x0

    new-instance v5, LX/0RPL;

    move-object v15, v12

    move-object/from16 p1, v2

    move/from16 p3, v9

    move/from16 p4, v7

    move-object v14, v5

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v20}, LX/0RPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v5, v4, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_f

    invoke-static {v12}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x102b8cb1

    invoke-static {v13, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v6

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/4 v0, 0x7

    invoke-static {v13, v3, v0}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v5

    :cond_c
    invoke-static {v13, v5, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v5

    sget-object v7, LX/04pw;->A05:LX/0cdo;

    const/16 v6, 0x9

    invoke-static {v7, v6}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v10

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v5

    invoke-static {v7, v6}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v11

    const/16 p0, 0x2

    new-instance v5, LX/1Oaf;

    move-object v15, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v12

    invoke-direct/range {v15 .. v20}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36f5a08c

    invoke-static {v13, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p1, 0x30d80

    const/16 p2, 0x12

    move-object v15, v14

    invoke-static/range {v10 .. v18}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x279f83c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v0, 0x1d

    invoke-static {v2, v4, v3, v1, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x102c359e

    invoke-static {v13, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, 0x678e5952

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x737bd2bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, v1, p1, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2f31cad5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
