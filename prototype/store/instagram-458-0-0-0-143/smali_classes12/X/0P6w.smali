.class public abstract LX/0P6w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HYV;)V
    .locals 10

    sget-object v1, LX/0P8w;->A00:LX/0P8w;

    sget-object v3, LX/0GZt;->A0M:LX/0GZt;

    move-object v5, p1

    invoke-static {p1}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0GZu;->A0q:LX/0GZu;

    :goto_0
    invoke-virtual {p2}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_1
    const/16 v0, 0x64

    new-instance v7, LX/0SXv;

    invoke-direct {v7, p2, p1, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v8, LX/0SXv;

    invoke-direct {v8, p2, p1, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    move-object v2, p0

    invoke-virtual/range {v1 .. v9}, LX/0P8w;->A01(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/0GZu;->A0l:LX/0GZu;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HYV;I)V
    .locals 41

    const v0, 0x6ddfd1aa

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v24, 0x2

    const/4 v1, 0x1

    move-object/from16 v5, p3

    if-nez v0, :cond_2f

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v33, p2

    if-nez v0, :cond_0

    and-int/lit8 v2, p4, 0x40

    move-object/from16 v0, v33

    invoke-static {v6, v0, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v30, p1

    if-nez v0, :cond_1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2e2cb9cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Landroid/app/Activity;

    const/16 v22, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v40, v23

    :goto_1
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0HYV;->A0G:LX/1aYm;

    const/4 v2, 0x0

    const/4 v14, 0x7

    move-object v9, v6

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v12, v0

    move v13, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v0, v5, LX/0HYV;->A0E:LX/1aYm;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v0, v0, LX/0O9V;->A01:LX/0J07;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v1, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_8

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x288eb9c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v8, 0x23

    :goto_2
    new-instance v0, LX/1Nta;

    move-object v6, v0

    move v7, v4

    move-object v9, v5

    move-object/from16 v10, v30

    move-object/from16 v11, v33

    invoke-direct/range {v6 .. v11}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    move-object/from16 v40, v22

    goto :goto_1

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_8
    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v9

    const-string v0, "ShareToFbRedesignRowCompose"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    invoke-virtual {v9, v7, v10}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7532a06c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138293

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v6

    check-cast v10, LX/04iO;

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-virtual {v5}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v7, v0, LX/0KUD;->A04:Ljava/lang/String;

    :goto_4
    const v0, 0x7f133cc2

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    move-object v11, v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v9, :cond_b

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    if-nez v7, :cond_b

    :cond_a
    :goto_5
    move-object/from16 v7, v16

    :cond_b
    if-eqz v11, :cond_28

    :cond_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v9, :cond_27

    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7532fbc3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v11, 0x7f137799

    move-object/from16 v0, v16

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v0, v0, LX/0O9V;->A01:LX/0J07;

    sget-object v9, LX/0J07;->A02:LX/0J07;

    if-ne v0, v9, :cond_25

    const v0, 0x313010f0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0O9V;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_e

    const v0, -0x2e5c800f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v11, v15, LX/0O9V;->A01:LX/0J07;

    iget-wide v0, v15, LX/0O9V;->A00:J

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :cond_f
    invoke-interface {v6, v14}, LX/1aPl;->AS7(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    invoke-virtual {v5}, LX/0HYV;->A0W()LX/0J61;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0J61;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5441ac23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x1

    if-nez v11, :cond_13

    :goto_7
    const/4 v2, 0x0

    :cond_13
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v21

    if-nez v2, :cond_14

    const/4 v1, 0x0

    if-eqz v21, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v14, v0, LX/0O9V;->A01:LX/0J07;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v0, v0, LX/0O9V;->A05:Z

    const/4 v12, 0x1

    if-ne v14, v9, :cond_16

    if-nez v1, :cond_16

    const/4 v10, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v10, 0x0

    if-nez v1, :cond_24

    :cond_17
    sget-object v0, LX/0J07;->A04:LX/0J07;

    if-eq v14, v0, :cond_24

    sget-object v0, LX/0J07;->A03:LX/0J07;

    if-eq v14, v0, :cond_24

    :goto_8
    new-instance v20, LX/0vvj;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v12, v1}, LX/0vvj;-><init>(ZZZ)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v0, v0, LX/0O9V;->A01:LX/0J07;

    if-ne v0, v9, :cond_18

    if-nez v1, :cond_18

    invoke-virtual {v5}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0KUD;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_18
    const v19, 0x7f0801cc

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v14, v8, 0x380

    const/16 v10, 0x100

    invoke-static {v14, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v13, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v40

    invoke-static {v6, v5, v0, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v15, v8, 0x70

    const/16 v9, 0x20

    if-eq v15, v9, :cond_19

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_23

    move-object/from16 v0, v33

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_19
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const v18, 0x7f080fb4

    const v12, 0x7f0407e3

    const/16 v17, 0x1

    if-ne v1, v0, :cond_1b

    :cond_1a
    const v18, 0x7f080fb4

    const v12, 0x7f0407e3

    const/16 v17, 0x1

    const/16 v27, 0xe

    new-instance v1, LX/0SUH;

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v40

    invoke-direct/range {v26 .. v33}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    move-object/from16 v12, v23

    invoke-static {v6, v12, v3, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v14, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v13, v12, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v11}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v0, v40

    invoke-static {v6, v5, v0, v10}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    if-eq v15, v9, :cond_1c

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_22

    move-object/from16 v0, v33

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1c
    :goto_a
    or-int v10, v10, v17

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1e

    :cond_1d
    new-instance v0, LX/0bAJ;

    move-object/from16 v32, v11

    move-object/from16 v34, v5

    move/from16 v35, v21

    move/from16 v36, v2

    move-object/from16 v25, v0

    move/from16 v26, v24

    move-object/from16 v27, v40

    move-object/from16 v28, v23

    move-object/from16 v29, v13

    move-object/from16 v31, v3

    invoke-direct/range {v25 .. v36}, LX/0bAJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x3508

    const/16 v35, 0x0

    move-object/from16 v34, v6

    move-object/from16 v36, v20

    move-object/from16 v40, v7

    move-object/from16 p0, v22

    move-object/from16 p1, v16

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    invoke-static/range {v34 .. v45}, LX/0wzq;->A01(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v8, v0, LX/0O9V;->A01:LX/0J07;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v14, 0x9

    new-instance v0, LX/0RSl;

    move-object v10, v0

    move-object v11, v13

    move-object v12, v3

    move-object/from16 v13, v35

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/1aXn;

    invoke-static {v6, v8, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x669778d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_b
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v8, 0x24

    goto/16 :goto_2

    :cond_22
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_25
    const v0, 0x313319a2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v22

    goto/16 :goto_7

    :cond_26
    const v0, 0x7532f654

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v9

    goto/16 :goto_6

    :cond_27
    const v0, 0x7532f091

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_28
    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_29
    const v0, 0x312a7a93

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v22

    goto/16 :goto_6

    :cond_2a
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_5

    :cond_2b
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_2c
    move-object v7, v11

    goto/16 :goto_4

    :cond_2d
    const v0, 0x3123280c

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    invoke-virtual {v5}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v9, v0, LX/0KUD;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_2e
    move-object v9, v11

    goto/16 :goto_3

    :cond_2f
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    const v0, -0x6999d298

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21e3be14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v1, 0x1

    new-instance v14, LX/0vvj;

    invoke-direct {v14, v3, v3, v1}, LX/0vvj;-><init>(ZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25196135

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f133de0

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x505f7d2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    const v10, 0x7f080fb4

    const v9, 0x7f0407e3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    const/16 v8, 0x16a

    new-instance v0, LX/0T47;

    invoke-direct {v0, v8}, LX/0T47;-><init>(I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    shl-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0xc00

    const/16 p0, 0x17c8

    const/16 v25, 0x180

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move/from16 v26, v8

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-static/range {v12 .. v29}, LX/0wzq;->A00(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v12, v13, v7, v0, v5}, LX/0s8f;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x744e93f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0xd0

    new-instance v0, LX/1Nve;

    invoke-direct {v0, v7, v6, v1}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
