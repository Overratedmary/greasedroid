.class public abstract LX/0sLj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 22

    move-object/from16 v3, p1

    const v0, -0x5a37de2d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5b2df63d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v21

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0500:J

    invoke-static {v4, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x41

    invoke-static {v9, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_3
    invoke-static {v4, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move/from16 v5, p1

    goto :goto_0

    :cond_6
    invoke-static {v9, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x3

    const/16 v16, 0x6

    const v18, 0xfb76

    const-string v12, "\ud83c\udfae"

    const/4 v10, 0x0

    const-wide/16 v19, 0x0

    const/4 v14, 0x1

    move-object v11, v10

    move/from16 v17, v16

    invoke-static/range {v9 .. v22}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x530b2290

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x8

    new-instance v0, LX/1Nsm;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 p0, v2

    invoke-direct/range {v20 .. v25}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
