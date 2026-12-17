.class public abstract LX/0sfs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v1, v13, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v1, 0x7b33e57

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_8

    invoke-static {v6, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v6, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x5ceae99e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const/4 v8, 0x0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v7

    const v2, 0x7f137422    # 1.9599951E38f

    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f137423    # 1.9599953E38f

    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f0814ec

    invoke-static {v6, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    const v5, 0x188000

    shl-int/lit8 v4, v3, 0xf

    const/high16 v2, 0x70000

    invoke-static {v4, v2, v5, v3}, LX/0V95;->A0D(IIII)I

    move-result v15

    const/16 p0, 0x102

    move-object v10, v8

    invoke-static/range {v6 .. v17}, LX/0whb;->A01(LX/1aPl;LX/067b;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7a81c322

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p5, 0x94

    new-instance v15, LX/1Nxc;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_8
    move v3, v1

    goto/16 :goto_0
.end method
