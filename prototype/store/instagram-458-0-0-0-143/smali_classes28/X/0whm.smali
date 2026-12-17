.class public abstract LX/0whm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 6

    const/4 v1, 0x0

    const/16 v4, 0x36

    const/4 v5, 0x4

    move-object v0, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0whm;->A01(LX/1aPl;LX/067b;IIII)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;IIII)V
    .locals 20

    move-object/from16 v12, p1

    const v0, -0x14eea7cf

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p1, p2

    if-nez v0, :cond_7

    move/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p3

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcf081b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x909a4fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0W93;->A0N(LX/1aPl;)LX/04eQ;

    move-result-object v5

    invoke-static {v14}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v14}, LX/0W93;->A0M(LX/1aPl;)LX/04eQ;

    move-result-object v3

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v14}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    const/4 v15, 0x4

    filled-new-array {v5, v4, v3, v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38340cc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v14}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B9m()J

    move-result-wide v3

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v0, v1, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_7
    move v13, v11

    goto/16 :goto_0

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v14, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v14, v10, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v13, v15}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v14, v3, v4, v2, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    new-instance v0, LX/0eCL;

    move-object/from16 p0, v10

    move/from16 p2, v17

    move/from16 p3, v16

    move-wide/from16 p4, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0eCL;-><init>(Ljava/lang/Object;IIIJ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v5, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x158fe01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v19, 0x3

    new-instance v13, LX/1Nne;

    move/from16 v15, p1

    move/from16 v16, v17

    move/from16 v17, v11

    move-object v14, v12

    invoke-direct/range {v13 .. v19}, LX/1Nne;-><init>(LX/067b;IIIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
