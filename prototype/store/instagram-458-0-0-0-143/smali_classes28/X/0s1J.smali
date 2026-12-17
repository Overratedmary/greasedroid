.class public abstract LX/0s1J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ydj;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v21, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v4, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x1a43a123

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v3, v5, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d24c973

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v0, v5, LX/0ydj;->A03:Z

    const/high16 v15, 0x42100000    # 36.0f

    if-eqz v0, :cond_4

    const/high16 v15, 0x41c00000    # 24.0f

    :cond_4
    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v12

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    const/high16 v1, 0x42c00000    # 96.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v0, v4}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v8

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v8, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v2, 0x1c6

    move-object/from16 v0, p3

    invoke-static {v3, v0, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v20

    invoke-static {v8, v2, v2, v9, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v3, v7}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v3, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const v0, -0x6e7467cc

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {v7, v12, v1}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v14

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0D:J

    invoke-static {v14, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    iget-boolean v0, v5, LX/0ydj;->A04:Z

    move/from16 v16, v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v14, v12, v0, v1}, LX/0V9V;->A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    :cond_a
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v3, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v3, v8, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v1, v5, LX/0ydj;->A00:I

    if-eqz v1, :cond_d

    const v0, -0x516eec1c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v24

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v7, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v23

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    const/16 v27, 0x6008

    const/16 v28, 0x22

    move-object/from16 v22, v3

    move-object/from16 v26, v20

    move/from16 v31, v4

    invoke-static/range {v22 .. v31}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_2
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v5, LX/0ydj;->A02:Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    if-eqz v16, :cond_c

    const v0, -0x6e740b02

    invoke-static {v3, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v4}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v16

    move-object v15, v3

    move-object/from16 v18, v7

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x546cb9b6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x6e740579

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto :goto_3

    :cond_d
    const v0, -0x516b7177

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x5c

    new-instance v0, LX/1Nxc;

    move-object/from16 v31, v0

    move/from16 v33, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v21

    invoke-direct/range {v31 .. v37}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
