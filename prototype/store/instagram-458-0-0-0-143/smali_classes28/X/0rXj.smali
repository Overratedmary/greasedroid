.class public abstract LX/0rXj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v13, p1

    const/4 v8, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7c5c3e8c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_a

    invoke-static {v7, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v12}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v6, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xcee52ff

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    const v1, 0x7f130e45

    if-eqz p6, :cond_6

    const v1, 0x7f130e46

    :cond_6
    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz p6, :cond_8

    const v1, -0xd668daf

    invoke-static {v7, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v1, v6

    :goto_2
    invoke-static {v7}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v3, v3, LX/0qbY;->A06:LX/04nX;

    iget-object v9, v3, LX/04nX;->A02:LX/04nY;

    invoke-static {v7, v2, v1, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_d

    :cond_7
    invoke-static {v2}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0T75;->A1W(LX/03SK;)V

    invoke-virtual {v3, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_3

    :cond_8
    const v1, -0x29b8fad3

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130e3c

    invoke-static {v7, v1, v0}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v3, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :goto_4
    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    :cond_c
    invoke-static {v7, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_d
    check-cast v3, LX/00IE;

    invoke-static {v7}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v9, v2, LX/0qbY;->A05:LX/04nX;

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v1, :cond_10

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v0, v6, v11, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v0

    invoke-static {v7, v2, v0, v1, v4}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object p3

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p7}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x135c4f00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x3

    new-instance v10, LX/1Nxg;

    move/from16 p4, v4

    move/from16 p3, v5

    invoke-direct/range {v10 .. v18}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_5
.end method
