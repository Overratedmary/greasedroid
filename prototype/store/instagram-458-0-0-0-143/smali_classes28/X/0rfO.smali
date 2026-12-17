.class public abstract LX/0rfO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0mEl;Ljava/lang/String;IZ)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, -0x5fd64e5c

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0xc00

    move/from16 v3, p5

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0V95;->A1I(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7872ca5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f081c43

    invoke-static {v7, v0, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v7}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v6, v2, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v7, v2, v11, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/16 v0, 0x5a

    if-eqz p5, :cond_3

    const/16 v0, 0x40

    :cond_3
    int-to-float v13, v0

    invoke-static {v7, v4}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const/high16 v0, 0x433c0000    # 188.0f

    sub-float/2addr v0, v13

    invoke-static {v6, v0, v10}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v2, v1}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_5

    const/4 v0, 0x1

    if-eq v12, v0, :cond_6

    const/4 v0, 0x2

    if-eq v12, v0, :cond_7

    const v0, 0x3c84340e

    invoke-static {v7, v0, v9}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v15

    goto :goto_0

    :cond_5
    const v0, 0x3c843ad5

    invoke-static {v7, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const-wide v0, 0xff333333L

    goto :goto_1

    :cond_6
    const v0, 0x3c844335

    invoke-static {v7, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const-wide v0, 0xff6e3defL

    :goto_1
    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    const v2, 0x7f081be5

    if-eq v12, v9, :cond_8

    const v2, 0x7f081c4a

    goto :goto_2

    :cond_7
    const v0, 0x3c844df0

    invoke-static {v7, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A00:J

    invoke-static {v7, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    const v2, 0x7f081bcd

    :cond_8
    :goto_2
    const/high16 v12, 0x43260000    # 166.0f

    invoke-static {v6, v12, v13}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0F:J

    invoke-static {v12, v11, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v7}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    sget-object v8, LX/0mEl;->A04:LX/0mEl;

    const/high16 v2, 0x41400000    # 12.0f

    if-ne v5, v8, :cond_a

    const/high16 v2, 0x41600000    # 14.0f

    :cond_a
    invoke-static {v6, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7, v2, v9, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x43f0d90f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0x7

    new-instance v14, LX/1Nwc;

    move-object/from16 p1, p0

    move/from16 p3, v3

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v20}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
