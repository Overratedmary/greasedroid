.class public abstract LX/0aWC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jNj;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v4, p1

    const/4 v8, 0x0

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    invoke-static {v8, v0, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x54c0c5fa

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_5

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v13, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6bd6eac3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v1

    invoke-static {v4, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v1, 0x43040000    # 132.0f

    invoke-static {v3, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v17

    invoke-static {v13}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HLU;

    iget-object v7, v0, LX/0jNj;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v18

    const/4 v15, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qQ;->A06:LX/0Mxm;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v3, v13, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v13, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03RH;->A00:LX/03RH;

    invoke-static {v13}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v18

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    const/16 v8, 0x1c

    new-instance v9, LX/1OqA;

    invoke-direct {v9, v0, v8}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v8, -0xd7f354a

    invoke-static {v13, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v8, 0x1d

    new-instance v9, LX/1OqA;

    invoke-direct {v9, v0, v8}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v8, 0x4a41faf7    # 3178173.8f

    invoke-static {v13, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const v19, 0x36030

    const/16 v20, 0x8

    invoke-static/range {v13 .. v21}, LX/0S9X;->A00(LX/1aPl;LX/067b;LX/0SRg;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v8}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v15

    const v17, 0x7fffffff

    const/16 v18, 0x4b0

    sget-object v14, LX/0SS1;->A00:LX/0rAz;

    const/high16 v16, 0x41f00000    # 30.0f

    move/from16 v19, v18

    invoke-static/range {v14 .. v19}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object p1

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x10f370ee

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p0, 0x90

    new-instance v1, LX/1Nxd;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    move-object v3, p1

    const v0, 0x4b0d93f2    # 9278450.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xffd1e91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v3, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3da64543

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xa6

    new-instance v2, LX/1Nwm;

    invoke-direct/range {v2 .. v7}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
