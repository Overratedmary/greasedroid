.class public abstract LX/0tTm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 35

    move-object/from16 v11, p2

    move-object/from16 v8, p1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x5fdbe13c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v10, p3

    if-nez v1, :cond_c

    invoke-static {v0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x69fdcc35

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v0, v1, v6}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    const/16 v1, 0x2a

    invoke-static {v0, v5, v11, v1}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v1

    :cond_5
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-object v1, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const v12, 0x40e66666    # 7.2f

    invoke-static {v12, v3, v4, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v13

    sget-wide v22, LX/04eQ;->A0B:J

    sget-wide v24, LX/04nT;->A01:J

    new-instance v12, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v9

    move/from16 v21, v9

    move-wide/from16 v26, v24

    move-wide/from16 v28, v22

    move-wide/from16 v30, v24

    move/from16 v19, v9

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    const/16 v1, 0x1a

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide p4

    invoke-static {v8, v9}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    if-ne v1, v6, :cond_7

    :cond_6
    const/16 v1, 0xfe

    invoke-static {v0, v5, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v34

    move-object/from16 p0, v12

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2c94c0df

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v33, 0x30

    new-instance v0, LX/1Nxb;

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v7

    invoke-direct/range {v27 .. v33}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move v2, v7

    goto/16 :goto_0
.end method
