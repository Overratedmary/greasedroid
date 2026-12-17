.class public abstract LX/0sd5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;II)V
    .locals 18

    move-object/from16 v8, p7

    move-object/from16 v6, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p2

    const v0, -0x399c5af5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p9

    and-int/lit8 v17, p9, 0x1

    move/from16 v7, p8

    if-eqz v17, :cond_17

    or-int/lit8 v10, p8, 0x6

    :goto_0
    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_16

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_15

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v9, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v17, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v16, :cond_9

    sget-object v5, LX/02bT;->A01:LX/02bT;

    :cond_9
    if-eqz v15, :cond_a

    sget-object v8, LX/02bT;->A01:LX/02bT;

    :cond_a
    if-eqz v14, :cond_b

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0x5d

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v4

    :cond_b
    if-eqz v13, :cond_c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    const/16 v0, 0x5e

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v3

    :cond_c
    if-eqz v12, :cond_d

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x5f

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v2

    :cond_d
    if-eqz v11, :cond_e

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x511

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6922540d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    const/high16 v10, 0x42000000    # 32.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v10, v10, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v10

    const/16 p3, 0x2

    new-instance v13, LX/1Ojd;

    move-object/from16 p2, v13

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v2

    move-object/from16 p8, v8

    move-object/from16 p9, v1

    invoke-direct/range {p2 .. p9}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e6ec2f0

    invoke-static {v9, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v12, v11, v9, v10, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ae3f286

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_11

    const/16 p2, 0x11

    new-instance v0, LX/1NrA;

    move/from16 p0, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object v14, v2

    move-object v15, v4

    move-object v12, v8

    move-object v13, v6

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v10 .. v20}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_18

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    goto/16 :goto_0

    :cond_18
    move v10, v7

    goto/16 :goto_0
.end method
