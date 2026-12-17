.class public abstract LX/0YP2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rpQ;LX/0Pts;II)V
    .locals 37

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const v0, 0x4fc72b0c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v7, p4, 0x30

    const/16 v0, 0x20

    move-object/from16 v4, p2

    if-nez v7, :cond_0

    invoke-static {v5, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0033;->A04(I)I

    move-result v7

    or-int/2addr v1, v7

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v7

    invoke-static {v5, v1, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v8, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x2b1c128a

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    const v7, 0x7f135c10

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v7, 0x7f135c14

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f135c11

    iget v7, v3, LX/0Pts;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v7, v3, LX/0Pts;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7aa8d9d7

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    const/16 v19, 0x0

    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v10

    invoke-static {v8, v9, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_8

    const v7, -0x5b22be1

    invoke-static {v5, v7}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v7

    iget-wide v11, v7, LX/04nI;->A0x:J

    const v28, 0xfffe

    const-wide/16 v31, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v29, v11

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v9, v8}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v10, v7, v8, v9}, LX/03SK;->A0C(LX/04nY;II)V

    :goto_2
    invoke-static {v5, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v20

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v10, v1, 0x70

    if-eq v10, v0, :cond_4

    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_7

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_4
    const/4 v7, 0x1

    :goto_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_6

    :cond_5
    const/16 v7, 0x64

    invoke-static {v5, v4, v7}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v8

    :cond_6
    move-object/from16 v7, v17

    invoke-static {v7, v8}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v5, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const v7, -0x5affc8c

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    move-object/from16 v7, v17

    invoke-static {v5, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v9, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    const/4 v11, 0x1

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    if-eq v10, v0, :cond_c

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    const/16 v0, 0x3d

    new-instance v8, LX/0U0t;

    invoke-direct {v8, v4, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0NhA;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0, v8, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v19

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v5}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v9, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1f87ceea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const/4 v11, 0x0

    goto :goto_4

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x85

    new-instance v0, LX/1Nxc;

    move/from16 p1, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v17

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v42}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
