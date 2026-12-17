.class public abstract LX/0tcN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gYc;LX/0pO1;IIZ)V
    .locals 21

    move-object/from16 v12, p1

    move/from16 v1, p6

    const/4 v3, 0x0

    const v0, 0x7a962844

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_13

    invoke-static {v4, v11, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v4, v13, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v1, v5}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x221f7350

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_f

    move-object v9, v6

    :goto_3
    invoke-static {v4}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v13, LX/0pO1;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0OrP;->A01(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_e

    const v0, 0x2dad60e7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1317f9

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const v0, -0x77fcd619

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v7, :cond_5

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v4, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_4
    invoke-static {v4, v10, v9, v6, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v8, :cond_6

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v7, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 v17, 0xe

    new-instance v0, LX/0qiG;

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v22}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v0, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    :goto_6
    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move/from16 p5, v0

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, LX/0tbq;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v6, v13, LX/0pO1;->A01:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x3

    if-gt v0, v5, :cond_9

    const/4 v5, 0x3

    :cond_9
    invoke-interface {v6, v3, v5}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v8, v0, 0x40

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v8, v0

    move-object v5, v12

    move-object v6, v11

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0tcT;->A00(LX/1aPl;LX/067b;LX/0gYc;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x61ba4e1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x91

    new-instance v10, LX/1Nye;

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const v0, -0x77fe2987

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 p3, 0x0

    const v0, -0x77ec73c7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p4, 0x0

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_11
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v14

    goto/16 :goto_0
.end method
