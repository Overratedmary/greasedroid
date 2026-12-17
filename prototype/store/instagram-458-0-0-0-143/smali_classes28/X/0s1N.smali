.class public abstract LX/0s1N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0i8o;Lkotlin/jvm/functions/Function0;II)V
    .locals 40

    move-object/from16 v27, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v4, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v1, 0x4dcd89b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_8

    move/from16 v1, v26

    invoke-static {v0, v5, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v38, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_2

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x17a44e3b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v14, v5, LX/0i8o;->A04:Z

    const/high16 v15, 0x42100000    # 36.0f

    if-eqz v14, :cond_4

    const/high16 v15, 0x41c00000    # 24.0f

    :cond_4
    iget-object v2, v5, LX/0i8o;->A01:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-nez v2, :cond_6

    const v1, -0x1fe18698

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :goto_2
    iget-object v2, v5, LX/0i8o;->A02:Ljava/lang/String;

    move-object/from16 v23, v2

    :cond_5
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v13

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    invoke-static/range {v27 .. v27}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v4}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static {v3, v10, v10, v10, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object/from16 v7, v24

    move-object/from16 v3, p3

    move/from16 v2, v25

    invoke-static {v8, v7, v7, v3, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v0, v9}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v34, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v1, -0x1fe18697

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-nez v23, :cond_5

    goto :goto_2

    :cond_7
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_8
    move/from16 v3, v26

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v3, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    invoke-static {v0, v2, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const v2, -0x7251b453

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v13}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    iget-boolean v2, v5, LX/0i8o;->A05:Z

    move/from16 v18, v2

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    move-object/from16 v6, v19

    move-wide/from16 v2, v16

    invoke-static {v6, v7, v13, v2, v3}, LX/0V9V;->A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    :cond_a
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v20

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v22

    invoke-static {v0, v8, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v2, v5, LX/0i8o;->A03:Z

    if-eqz v2, :cond_c

    const v2, -0x243edd83

    invoke-static {v0, v2}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v12

    const/4 v11, 0x5

    move-object v7, v0

    move-object/from16 v8, v24

    move v9, v10

    move v10, v4

    invoke-static/range {v7 .. v13}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_3
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v25

    invoke-static {v0, v1, v2}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v8

    if-eqz v18, :cond_b

    const v2, -0x725111b0

    invoke-static {v0, v2}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v2

    :goto_4
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v0

    move-object/from16 v9, v23

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2fe02d09

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_b
    const v2, -0x72510c27

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A19:J

    goto :goto_4

    :cond_c
    const v2, -0x243cf21d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v14, :cond_d

    const v2, -0x243c2eab

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080e3a

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v10

    move-object/from16 v2, v19

    invoke-static {v2, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    move-object v6, v0

    move-object/from16 v9, v23

    invoke-static/range {v6 .. v11}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    iget v3, v5, LX/0i8o;->A00:I

    if-eqz v3, :cond_e

    const v2, -0x24371fb1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v30

    sget-wide v35, LX/04eQ;->A0B:J

    sget-object v31, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v2, v19

    invoke-static {v2, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v29

    const/16 v33, 0x6c08

    move-object/from16 v28, v0

    move-object/from16 v32, v23

    move/from16 v37, v4

    invoke-static/range {v28 .. v37}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    goto :goto_5

    :cond_e
    const v2, -0x2432be5d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x5d

    new-instance v0, LX/1Nxc;

    move-object/from16 v37, v0

    move/from16 v39, v26

    move-object/from16 p1, v5

    move-object/from16 p2, v27

    invoke-direct/range {v37 .. v43}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
