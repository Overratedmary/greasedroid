.class public abstract LX/0rGs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 20

    const v0, -0x7698533e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/16 p2, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a8d09db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v6, v3, v2, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v14, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080ad9

    invoke-static {v14, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v10, v10, v10, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v14, v2, v9}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v2, 0x7f130990

    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v14}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static/range {v14 .. v19}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f13098f

    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v14, v9, v10, v2, v3}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f130991

    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v2, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v16

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v2, v4, 0x3

    invoke-static {v2}, LX/0TU7;->A04(I)I

    move-result v3

    shl-int/lit8 v2, v4, 0x18

    invoke-static {v2, v3}, LX/0D59;->A05(II)I

    move-result p0

    const/16 p1, 0x1e34

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v23}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f1c414

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v0, 0x5

    invoke-static {v2, v8, v1, v0, v5}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_6
    return-void
.end method
