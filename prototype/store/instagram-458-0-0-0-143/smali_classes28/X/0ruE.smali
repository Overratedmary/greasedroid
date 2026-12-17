.class public abstract LX/0ruE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FI)V
    .locals 18

    const v0, -0x744b06fe

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v11, v13}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d7f0292

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v3

    goto :goto_0

    :cond_2
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13139b

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0V95;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {v11, v7, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v17

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v15, v0, 0x30

    const/16 v16, 0x18

    invoke-static/range {v11 .. v20}, LX/0dTu;->A00(LX/1aPl;LX/067b;FIIIJJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b7f3d3e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/1Lol;

    invoke-direct {v0, v13, v3, v1}, LX/1Lol;-><init>(FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void
.end method
