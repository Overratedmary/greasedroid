.class public abstract LX/0yrn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;I)V
    .locals 4

    const v0, -0x3cdc6180

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e1aee17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf830968

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x3a

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, p1, p2, v1}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Pla;LX/1aXn;II)V
    .locals 18

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const v0, -0x60fa7918

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v8, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38560c56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/16bz;->A00:LX/16bz;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/16Az;->A00:LX/16Az;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/15zz;->A00:LX/15zz;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/16az;->A00:LX/16az;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7bcc580e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136801

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    const/16 v0, 0x1a8

    invoke-static {v8, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x42c00000    # 96.0f

    sget-object v14, LX/0udw;->A00:LX/01yc;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v5, v0, 0x1c00

    const v0, 0x30006180

    or-int/2addr v5, v0

    const/16 v17, 0x3de0

    const/4 v12, 0x0

    move-object v11, v10

    move/from16 v16, v5

    invoke-static/range {v8 .. v17}, LX/0zlw;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    :goto_2
    invoke-static {v8, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5280ebf6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xc7

    :goto_4
    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    move-object/from16 v17, v0

    move/from16 p1, v2

    invoke-direct/range {v17 .. v23}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    instance-of v0, v4, LX/15zy;

    if-eqz v0, :cond_d

    const v0, -0x7bc5fbf3

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v4

    check-cast v0, LX/15zy;

    iget-object v7, v0, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XN2;

    const/16 v5, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v5, v0

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v0, v5

    move-object v10, v7

    move-object v11, v3

    move v12, v0

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0yrn;->A02(LX/1aPl;LX/067b;LX/0XN2;LX/1aXn;II)V

    goto :goto_2

    :cond_8
    const v0, -0x7bcd25ac

    invoke-static {v8, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11f58f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xc6

    goto :goto_4

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0

    :cond_d
    const v0, -0xc407800

    invoke-static {v8, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0XN2;LX/1aXn;II)V
    .locals 20

    move-object/from16 v11, p1

    const v0, -0x38f25b64

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v10, v3, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cc0b38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, v3, LX/0XN2;->A00:LX/01M6;

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v7, v0}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-static {v9, v4, v7}, LX/0U1W;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/01M6;)LX/0dwG;

    move-result-object v6

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0dwG;

    const v0, 0x7f136801

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_6

    iget-object v14, v6, LX/0dwG;->A01:Ljava/lang/String;

    invoke-virtual {v7}, LX/01M6;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/16 v0, 0xa1

    invoke-static {v10, v7, v2, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v15

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v4, LX/1Ouf;

    invoke-direct {v4, v0, v6, v7, v8}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36d099af

    invoke-static {v10, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v4, v0, 0x1c00

    const/high16 v0, 0x30000000

    or-int/2addr v4, v0

    const/16 v19, 0x3dd0

    const/high16 v17, 0x42c00000    # 96.0f

    move-object v13, v12

    move/from16 v18, v4

    invoke-static/range {v10 .. v19}, LX/0zlw;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x30f0e39a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p2, 0xc8

    new-instance v0, LX/1Nxc;

    move-object/from16 v19, v0

    move/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v11

    move-object/from16 p5, v2

    invoke-direct/range {v19 .. v25}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v1

    goto/16 :goto_0
.end method
