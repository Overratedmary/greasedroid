.class public abstract LX/0tgh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pg9;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    move-object/from16 v15, p1

    const/4 v8, 0x1

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x35a85975

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p4

    if-nez v0, :cond_6

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4571f716

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v12, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v15, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v7, LX/0pg9;->A00:J

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v9, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v4, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v6

    goto :goto_0

    :cond_7
    invoke-static {v9, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v3, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v9, v1, v4, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v14, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    iget-wide v0, v7, LX/0pg9;->A01:J

    invoke-static {v9, v14, v11, v0, v1}, LX/0TU7;->A1M(LX/1aPl;LX/067b;LX/0glW;J)V

    const-string v0, "scheduled_messages_banner"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v12, v12, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v9, v3, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f1100df

    move/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    iget-wide v0, v7, LX/0pg9;->A02:J

    invoke-static {v9, v3, v4, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v3, 0x7f080e22

    invoke-static {v9, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3, v3, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v9, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v10, v8}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5c1e2395

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x22

    new-instance v13, LX/1Nxf;

    move-object/from16 v16, v7

    move/from16 v17, p0

    move/from16 p0, v6

    move-object/from16 v14, p3

    invoke-direct/range {v13 .. v20}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
