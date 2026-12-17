.class public abstract LX/0tht;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v7, p1

    move-object v6, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    const/4 p1, 0x1

    const v0, -0x20fe27b8

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_1d

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    move/from16 v1, p8

    and-int/lit8 p3, p8, 0x4

    if-eqz p3, :cond_1c

    or-int/lit16 p0, p0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1b

    or-int/lit16 p0, p0, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x4000

    if-nez v9, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr p0, v0

    :cond_5
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr p0, v0

    :cond_7
    const v0, 0x12493

    and-int v9, p0, v0

    const v0, 0x12492

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v9, -0xe001

    const/4 p2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10, v1, p0}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result p0

    :goto_3
    move-object v12, v8

    :cond_8
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d96d713

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {p0}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    invoke-static {v4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_14

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v11

    :goto_4
    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0pSi;

    if-nez v11, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x48eafe37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0x1a

    new-instance v9, LX/1NxA;

    move/from16 p3, v2

    move/from16 p4, v1

    move-object p1, v4

    move-object p2, v3

    move-object p0, v6

    move-object v11, v7

    move-object v10, v5

    invoke-direct/range {v9 .. v18}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_5
    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    move-object v8, v12

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    new-instance v9, LX/04wt;

    invoke-direct {v9, v5}, LX/04wt;-><init>(LX/04ws;)V

    iput-boolean p1, v9, LX/04wt;->A0V:Z

    sget-object v0, LX/0Ik1;->A02:LX/0Ik1;

    iput-object v0, v9, LX/04wt;->A0H:LX/0Ik1;

    invoke-static {v9}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v9

    invoke-interface {v10, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/04ws;

    invoke-static {p0}, LX/0D9D;->A14(I)Z

    move-result p1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_11

    sget-object p1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_13

    :cond_11
    if-eqz v12, :cond_12

    const/16 v0, 0x8

    new-instance p2, LX/0H6c;

    invoke-direct {p2, v12, v0}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    :cond_12
    invoke-interface {v10, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v0, p2

    :cond_13
    check-cast v0, LX/0C2T;

    shr-int/lit8 v12, p0, 0x6

    and-int/lit8 p1, v12, 0xe

    shl-int/lit8 v12, p0, 0x6

    and-int/lit16 v12, v12, 0x1c00

    invoke-static {p1, v12, p0}, LX/0V88;->A04(III)I

    move-result p7

    const/16 p8, 0x330

    const/16 p6, 0x0

    move-object v12, v10

    move-object p0, v7

    move-object p1, v6

    move-object p2, v0

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    invoke-static/range {v12 .. v21}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4b69c0bd    # 1.5319229E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_14
    move-object v11, p2

    goto/16 :goto_4

    :cond_15
    if-eqz p3, :cond_16

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v12, :cond_17

    sget-object v6, LX/04tJ;->A04:LX/0qPH;

    :cond_17
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_18

    sget-object v5, LX/04ws;->A0P:LX/04ws;

    and-int/2addr p0, v9

    :cond_18
    move-object v12, p2

    if-nez v11, :cond_8

    goto/16 :goto_3

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p5, 0x19

    new-instance v9, LX/1NxA;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    move-object p0, v6

    move-object p1, v4

    move-object p2, v3

    move/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v9 .. v18}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_1d
    move p0, v2

    goto/16 :goto_0
.end method
