.class public abstract LX/0M23;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HXc;I)V
    .locals 22

    const v0, 0x27cd2c0a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_b

    invoke-static {v13, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x40

    invoke-static {v13, v4, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x747fd23f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0HXc;->A03:LX/0q8D;

    const/4 v14, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0P2q;

    invoke-direct {v0, v14, v6}, LX/0P2q;-><init>(LX/0P2n;Z)V

    invoke-static {v13, v0, v1, v6}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    invoke-static {v7}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v18, 0x7f136a89

    if-eqz v0, :cond_3

    const v18, 0x7f1322f7

    :cond_3
    const v10, 0x7f08145c

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2q;

    iget-boolean v5, v0, LX/0P2q;->A01:Z

    invoke-static {v13, v3, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v9, 0x380

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v9, 0x70

    if-eq v0, v8, :cond_4

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_1
    or-int/2addr v1, v12

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v20, 0x9

    new-instance v0, LX/0qei;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 p0, v7

    invoke-direct/range {v19 .. v24}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x6fec

    move-object/from16 v16, v14

    move/from16 v21, v6

    move/from16 p0, v5

    move-object/from16 v17, v0

    move/from16 v19, v6

    invoke-static/range {v13 .. v22}, LX/100c;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e6e8cf5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p0, 0x21

    new-instance v0, LX/1Nta;

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v20 .. v25}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v9, v2

    goto/16 :goto_0
.end method
