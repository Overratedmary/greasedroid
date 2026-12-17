.class public abstract LX/0rxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v4, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x532e9059

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v10, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a083c1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v10, v15, v2}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result p4

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v6, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, v21

    goto :goto_0

    :cond_5
    invoke-static {v10, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080e0e

    invoke-static {v10, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    const/16 v17, 0x6

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v5, v3, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object p0

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v28}, LX/04tI;->A08(LX/1aPl;LX/067b;LX/06Kg;JZ)V

    const v5, 0x7f139903

    invoke-static {v10, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    sget-object v13, LX/04nN;->A02:LX/04nN;

    invoke-static {v10}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v5, v3, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v11

    const v18, 0xbbd8

    const v16, 0x30030

    invoke-static/range {v10 .. v20}, LX/04oV;->A0c(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e231fb5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v23, 0x1e

    new-instance v0, LX/1Nyc;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, LX/1Nyc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
