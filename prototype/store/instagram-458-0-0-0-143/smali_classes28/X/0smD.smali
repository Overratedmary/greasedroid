.class public abstract LX/0smD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x5e1a212e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x238ed0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v0}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v2

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {v14, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v5, v8}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    const v0, 0x7d504ee8

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v9}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v14}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v9, v3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v15

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 p2, v0, 0xe

    move-object/from16 p1, v4

    invoke-static/range {v14 .. v20}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x294195e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v11, 0x9

    new-instance v0, LX/1Nnd;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/1Nnd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7d548086

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
