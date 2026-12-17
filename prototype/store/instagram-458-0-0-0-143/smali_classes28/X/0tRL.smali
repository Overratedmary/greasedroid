.class public abstract LX/0tRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0viy;LX/0qCV;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move/from16 v13, p6

    const/4 v2, 0x0

    move-object v7, p1

    move-object/from16 v9, p3

    invoke-static {v2, p1, v9}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const v0, 0x39360959

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {p0, v8, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13, v1}, LX/0D59;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16a9c7d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, p1, LX/0viy;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const v0, -0x48b1e8ad

    invoke-static {p0, v1, v0, v4}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object p2

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v5

    if-nez v13, :cond_4

    invoke-static {v0, v5}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v5

    :cond_4
    const/4 v4, 0x0

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    invoke-static {v3}, LX/0V45;->A1T(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x57e

    invoke-static {p0, v9, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v4, v1, v13}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42d00000    # 104.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    and-int/lit16 v1, v3, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_7

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xf9

    invoke-static {p0, v8, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget v0, v8, LX/0qCV;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object p1

    const v0, 0x7f133c16

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    const/16 p5, 0x6008

    invoke-static/range {p0 .. p5}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xf0935fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x84

    :goto_5
    new-instance v6, LX/1Nye;

    invoke-direct/range {v6 .. v13}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v6, 0x0

    goto :goto_3

    :cond_d
    iget-object v1, p1, LX/0viy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x48b06e9f

    invoke-static {p0, v1, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {p0, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object p2

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_e
    const v0, -0x48af462f

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4fa1bda7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x85

    goto :goto_5

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v10

    goto/16 :goto_0
.end method
