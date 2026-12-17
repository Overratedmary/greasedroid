.class public abstract LX/0rvD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v2, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5e816c6e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p3, v0

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v13, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v5, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x7a909a21

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    const/4 v14, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v7, v3}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v13, v7, v3}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v13, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f080b6d

    invoke-static {v13, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    sget-wide p3, LX/04eQ;->A0B:J

    const/16 p1, 0xc08

    const/16 p2, 0x36

    move-object/from16 p0, v14

    invoke-static/range {v13 .. v20}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v7, 0x7f139524

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide p1

    const p0, 0xbf76

    invoke-static/range {v13 .. v18}, LX/04oV;->A2m(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const v7, 0x7f139522

    invoke-static {v13, v7}, LX/0W93;->A17(LX/1aPl;I)V

    const v7, 0x7f139523

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v15

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result p3

    move-object v14, v5

    move-object/from16 p2, v4

    invoke-static/range {v13 .. v19}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x348815d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0x19

    invoke-static {v2, v4, v1, v6, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
