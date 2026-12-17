.class public abstract LX/0sEu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jUw;II)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v11, 0x0

    const v0, 0x30bd9bf6

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1c

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62aee1c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v12

    invoke-virtual {v5}, LX/0jUw;->A09()LX/0j7R;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c0d83f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3d

    :goto_2
    invoke-static {v2, v5, v4, v3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, LX/0j7R;->A09()LX/0j7J;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x735dd88e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3c

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x55371028

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, LX/0j7J;->A09()LX/0iwV;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x458d679f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3b

    goto :goto_2

    :cond_b
    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6a0778ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x40

    goto :goto_2

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_e
    const v0, 0x6be2dc6

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v7, v0

    const v0, -0x48c76ed9

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v6, v0

    invoke-static {v12, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x820658000a0e1dL

    invoke-static {v10, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v12, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820658000b0e1eL

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v13, v7, v6}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-static {v13, v10, v11, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_f
    if-gtz v10, :cond_10

    const/16 v10, 0x104

    :cond_10
    if-gtz v11, :cond_11

    const/16 v11, 0xb4

    :cond_11
    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_16

    cmpg-float v0, v6, v1

    if-lez v0, :cond_16

    int-to-float v1, v10

    div-float/2addr v1, v7

    int-to-float v0, v11

    invoke-static {v0, v6, v1}, LX/0Rv3;->A08(FFF)F

    move-result v1

    mul-float v0, v7, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    mul-float v0, v6, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v13, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    div-float p1, v7, v6

    const v12, 0x379f9c

    invoke-interface {v9, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v7, v6, v11, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v11

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_14

    :cond_13
    invoke-interface {v9, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, v8, v9, v7, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {v13, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    sget-object v16, LX/0IEo;->A06:LX/0IEo;

    int-to-float v6, v10

    const/4 v15, 0x0

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v2, v7, v6}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v6

    int-to-float v1, v1

    invoke-static {v6, v7, v1}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v1

    invoke-static {v13, v6, v1}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    const/16 p3, 0x180

    const p4, 0xefe0

    const/16 p2, 0xc00

    move-object/from16 p0, v15

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v23}, LX/0FCv;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x114e58d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3a

    invoke-static {v2, v5, v4, v3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x76753188

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3f

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x48945697

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x41

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1c
    move v6, v4

    goto/16 :goto_0
.end method
