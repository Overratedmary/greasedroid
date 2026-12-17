.class public abstract LX/0sis;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v24, p1

    move-object/from16 v14, p2

    move-object/from16 v0, v24

    invoke-static {v9, v0, v14}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v1, -0x3bb87461

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v16, p4

    if-nez v2, :cond_0

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x14455962

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/16 v17, 0x0

    const/high16 v3, 0x42400000    # 48.0f

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v8, LX/04qQ;->A06:LX/0Mxm;

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    const/4 v15, 0x6

    invoke-static {v8, v0, v3, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v6

    goto :goto_0

    :cond_4
    invoke-static {v0, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    if-nez p4, :cond_7

    const v8, 0x2621713c

    invoke-static {v0, v8}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p0

    const/16 v26, 0x3

    invoke-static {v3, v4}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v4, v2, v2, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0V63;->A0i(LX/067b;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4, v3}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v19

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    :cond_5
    const/16 v3, 0x100

    invoke-static {v0, v14, v3}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0xc00

    const v32, 0x9b70

    const-wide/16 p2, 0x0

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v3

    move/from16 v27, v9

    move/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v15

    move/from16 p4, v9

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v39}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_1
    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v7, v2, v2, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const/high16 v9, 0x41d00000    # 26.0f

    const/high16 v10, 0x40c00000    # 6.0f

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xd86

    move v11, v1

    move/from16 v12, v16

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0wmq;->A01(LX/1aPl;LX/067b;FFIZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3920752f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v3, 0x262c1b0d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v7, 0x8

    new-instance v0, LX/1NnA;

    move-object v3, v0

    move-object/from16 v4, v24

    move-object v5, v14

    move/from16 v8, v16

    invoke-direct/range {v3 .. v8}, LX/1NnA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
