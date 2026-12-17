.class public abstract LX/0taA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZZ)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0x62f149e2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_9

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p4

    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v9, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c1f48d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v5

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v5, v0, :cond_5

    const/16 p0, 0x1

    if-eqz p6, :cond_6

    :cond_5
    const/16 p0, 0x0

    :cond_6
    const v5, 0x3e99999a    # 0.3f

    if-eqz p5, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_7
    const/16 v0, 0x4007

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const v14, 0x7f13830a

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p0, :cond_10

    const v8, 0x60dbfe72

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v14}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_f

    const v8, 0x60e01a44

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v4, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz p0, :cond_c

    const/high16 v5, 0x40800000    # 4.0f

    :cond_c
    invoke-static {v8, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x22df1a17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x20

    new-instance v14, LX/1Nxe;

    move/from16 p4, v6

    move/from16 p5, v1

    move/from16 p1, v2

    move-object/from16 p0, v7

    invoke-direct/range {v14 .. v21}, LX/1Nxe;-><init>(LX/067b;Ljava/lang/Integer;IIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v5, 0x60e4812a

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v8, 0x60df408a

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
