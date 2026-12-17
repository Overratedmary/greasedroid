.class public abstract LX/0tfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v10, p1

    const/4 v6, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x14e3f218

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41b5d563

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f136805

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f136804

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v10, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tI;->A04:LX/05tI;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v2, v0, v3, v11}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A06:LX/0Mxm;

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, p0, v0}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v12

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v4, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {p0, v8, v0, v6, v5}, LX/0sLj;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x719941e9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v14, 0x9a

    new-instance v9, LX/1Nxn;

    invoke-direct/range {v9 .. v14}, LX/1Nxn;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
