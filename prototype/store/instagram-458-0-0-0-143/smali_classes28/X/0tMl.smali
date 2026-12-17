.class public abstract LX/0tMl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 40

    move-object/from16 v9, p1

    const/4 v12, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x46f707ad

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v1, 0x12

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2c234420

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_3

    sget-object v1, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v1, v3}, LX/01jU;->A0A(Landroid/content/Context;)LX/06Ld;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06Ld;

    const v3, -0x6553b342

    invoke-static {v0, v3}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v4

    const v3, 0x7f0700b0

    invoke-static {v0, v4, v3}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide p3

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    const/16 v35, 0x3

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-object v3, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    const/16 v16, 0x0

    const v10, 0x40e66666    # 7.2f

    invoke-static {v10, v5, v6, v3, v4}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v15

    sget-wide v24, LX/04eQ;->A0B:J

    sget-wide v26, LX/04nT;->A01:J

    new-instance v14, LX/04nX;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v12

    move/from16 v23, v12

    move-wide/from16 v28, v26

    move-wide/from16 v30, v24

    move-wide/from16 v32, v26

    move/from16 v21, v12

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v5

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v9, v4, v5, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const v3, 0x7f07003f

    invoke-static {v0, v4, v3}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4

    if-ne v2, v11, :cond_5

    :cond_4
    const/16 v2, 0x522

    invoke-static {v0, v8, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_5
    invoke-static {v4, v3, v2}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v31

    const p0, 0xbf30

    const/high16 v38, 0x180000

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v39, v12

    invoke-static/range {v30 .. v44}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x472ff56f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x34

    invoke-static {v9, v8, v7, v13, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a
    move v2, v7

    goto/16 :goto_0
.end method
