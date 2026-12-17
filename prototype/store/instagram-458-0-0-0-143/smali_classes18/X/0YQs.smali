.class public abstract LX/0YQs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v14, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x497b68cb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_10

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x13

    const/16 v8, 0x12

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x221cba0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gq0;

    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v2}, LX/0aSI;->A00(LX/1aPl;Ljava/lang/String;)LX/0TJ4;

    move-result-object v6

    iget-object v13, v6, LX/0TJ4;->A06:LX/1aYm;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_4

    :cond_3
    new-instance v5, LX/0iyM;

    invoke-direct {v5, v6, v8}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x8

    const/16 p1, 0x2

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v21}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XK8;

    iget-object v7, v5, LX/0XK8;->A00:LX/0Xt9;

    if-eqz v7, :cond_5

    iget-object v11, v7, LX/0Xt9;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v11, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v10, v11, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_8

    :cond_7
    const/16 v6, 0x15

    new-instance v5, LX/0V0o;

    invoke-direct {v5, v4, v11, v6}, LX/0V0o;-><init>(LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v5, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_d

    if-eqz v11, :cond_d

    sget-object v5, LX/0aqD;->A00:LX/06Jm;

    invoke-interface {v10, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WwI;

    iget-object v6, v5, LX/0WwI;->A01:Ljava/lang/String;

    sget-object v12, LX/1Bzl;->A00:LX/1Bzl;

    invoke-static {v10, v0, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_a

    :cond_9
    const/16 v5, 0x37

    invoke-static {v10, v0, v4, v5}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/1Oqi;

    invoke-direct {v4, v6, v11, v15, v7}, LX/1Oqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x69549c58

    invoke-static {v10, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    move-object v13, v5

    move v15, v0

    move-object v11, v1

    invoke-static/range {v10 .. v15}, LX/10Zr;->A04(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68161d7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p4, 0x80

    :goto_3
    new-instance v0, LX/1Nwm;

    move-object/from16 v19, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    invoke-direct/range {v19 .. v24}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6ba7288d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p4, 0x7f

    goto :goto_3

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v3, p2

    goto/16 :goto_0
.end method
