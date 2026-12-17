.class public abstract LX/0sVf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 23

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p1

    move/from16 v3, p6

    invoke-static {v12, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x1d97920c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v15, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v3, v1}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1cb5744

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f13569d

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v16

    const/4 v0, -0x1

    const/4 v7, 0x7

    new-instance v14, LX/090V;

    invoke-direct {v14, v2, v0, v6, v7}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v15, v10, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v15, v10, v9, v7}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v13

    and-int/lit8 v1, v8, 0xe

    const/high16 v0, 0x6000000

    invoke-static {v1, v0, v8}, LX/0D4I;->A07(III)I

    move-result p0

    invoke-static {v8}, LX/0TU7;->A06(I)I

    move-result p1

    const p2, 0x77cf0

    move-object/from16 v18, v2

    move/from16 p3, v3

    move-object/from16 v21, v11

    move/from16 v22, v6

    move-object/from16 v19, v12

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v26}, LX/0bQT;->A0B(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x177d374d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x15

    new-instance v0, LX/1Nwe;

    move-object/from16 v22, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p3, v5

    move/from16 p6, v3

    invoke-direct/range {v22 .. v29}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v5

    goto/16 :goto_0
.end method
