.class public abstract LX/0YZQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZ)V
    .locals 16

    move/from16 v5, p15

    move/from16 v4, p16

    move-object/from16 v3, p7

    move/from16 v2, p17

    const v0, 0x1dcdaf03

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x4

    move-object/from16 p16, p3

    if-nez v0, :cond_1f

    move-object/from16 v0, p16

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    const/16 v13, 0x10

    move-object/from16 p17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p17

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v14, 0x100

    move-object/from16 p12, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v15, 0x400

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p15, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p15

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v8, p14

    and-int/lit8 p0, p14, 0x20

    const/high16 v0, 0x30000

    if-nez p0, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 p14, p8

    if-nez v0, :cond_6

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    move-object/from16 p7, p9

    if-nez v0, :cond_7

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int/2addr v0, v6

    move-object/from16 v9, p11

    if-nez v0, :cond_8

    invoke-static {v7, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v6

    move-object/from16 p1, p5

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    move/from16 v10, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p13, p10

    if-nez v0, :cond_1e

    move-object/from16 v0, p13

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x2

    :cond_a
    or-int/2addr v11, v10

    :goto_1
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_1c

    or-int/lit8 v11, v11, 0x30

    :cond_b
    :goto_2
    and-int/lit16 v13, v8, 0x1000

    if-eqz v13, :cond_1a

    or-int/lit16 v11, v11, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v14, v8, 0x2000

    if-eqz v14, :cond_18

    or-int/lit16 v11, v11, 0xc00

    :cond_d
    :goto_4
    const v0, 0x12492493

    and-int v15, v1, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_e

    and-int/lit16 v15, v11, 0x493

    const/16 v11, 0x492

    const/4 v0, 0x0

    if-eq v15, v11, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p0, :cond_11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0x2e

    new-instance v3, LX/0KB3;

    invoke-direct {v3, v0}, LX/0KB3;-><init>(I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_11
    if-eqz v12, :cond_12

    const/4 v5, 0x1

    :cond_12
    if-eqz v13, :cond_13

    const/4 v4, 0x1

    :cond_13
    invoke-static {v2, v14}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1bac0318

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    new-instance v1, LX/0GS7;

    move-object v12, v1

    move-object/from16 v13, p12

    move-object/from16 v14, p17

    move-object/from16 p0, p16

    move-object/from16 p3, p13

    move-object/from16 p4, v3

    move-object/from16 p5, p15

    move-object/from16 p6, p14

    move-object/from16 p8, v9

    move/from16 p9, v2

    move/from16 p10, v5

    move/from16 p11, v4

    invoke-direct/range {v12 .. v27}, LX/0GS7;-><init>(LX/0gr1;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    const v0, -0x63ac6e7b    # -7.0002123E-22f

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v11, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x35acd327

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p9, 0x1

    new-instance v0, LX/0fcZ;

    move-object/from16 p3, v3

    move-object/from16 p4, p7

    move-object/from16 p5, p12

    move/from16 p6, v6

    move/from16 p7, v10

    move/from16 p8, v8

    move/from16 p10, v4

    move/from16 p11, v5

    move/from16 p12, v2

    move-object v10, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p16

    move-object/from16 v13, p13

    move-object/from16 v14, p17

    move-object/from16 v15, p1

    move-object/from16 p0, p15

    move-object/from16 p1, p14

    move-object/from16 p2, v9

    invoke-direct/range {v10 .. v28}, LX/0fcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_d

    invoke-interface {v7, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v15, 0x800

    :cond_19
    or-int/2addr v11, v15

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_c

    invoke-interface {v7, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v14, 0x80

    :cond_1b
    or-int/2addr v11, v14

    goto/16 :goto_3

    :cond_1c
    and-int/lit8 v0, v10, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_b

    invoke-interface {v7, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v13, 0x20

    :cond_1d
    or-int/2addr v11, v13

    goto/16 :goto_2

    :cond_1e
    move v11, v10

    goto/16 :goto_1

    :cond_1f
    move v1, v6

    goto/16 :goto_0
.end method
