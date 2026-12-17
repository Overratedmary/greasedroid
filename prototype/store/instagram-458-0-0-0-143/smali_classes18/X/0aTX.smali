.class public abstract LX/0aTX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0ax4;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x16d21ccb

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p0

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p11

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p1, v11, v12}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 p0, p9

    if-nez v0, :cond_2

    invoke-static {v2, p0, p1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v10, p6

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v2, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v4, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_7

    and-int v0, v0, p5

    if-nez v0, :cond_8

    invoke-static {v2, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4d74ffd0    # -1.6181815E-8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v3

    new-instance v1, LX/0fp1;

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p3, v1

    invoke-direct/range {p3 .. p11}, LX/0fp1;-><init>(Landroid/graphics/Bitmap;LX/0ax4;Lkotlin/jvm/functions/Function0;JJZ)V

    const v0, 0x179c3635

    invoke-static {v2, v3, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xe25d1c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/0eiA;

    invoke-direct/range {v4 .. v15}, LX/0eiA;-><init>(Landroid/graphics/Bitmap;LX/067b;LX/0ax4;Lkotlin/jvm/functions/Function0;IIJJZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    new-instance v3, LX/15zl;

    invoke-direct {v3, v0}, LX/15zl;-><init>(Z)V

    sget-object v1, LX/0c1i;->A00:LX/0c1i;

    sget-object v0, LX/0c1x;->A00:LX/0c1x;

    new-instance v7, LX/0ax4;

    invoke-direct {v7, v1, v3, v0}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    :cond_e
    if-eqz v4, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    goto :goto_1

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0YYr;II)V
    .locals 27

    move-object/from16 v3, p1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x71ad9a33

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {v2, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x227108e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, v5, LX/0YYr;->A0J:LX/0fDN;

    iget-object v6, v5, LX/0YYr;->A0H:LX/0fDF;

    iget-object v0, v7, LX/0fDN;->A08:LX/1aYm;

    const/16 v25, 0x7

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v0, v7, LX/0fDN;->A03:LX/1aYm;

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    iget-object v0, v7, LX/0fDN;->A04:LX/1aYm;

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v7, LX/0fDN;->A05:LX/1aYm;

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v1}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-boolean v7, v0, LX/0b2O;->A09:Z

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v2, v9}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v2, v7}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_3

    if-ne v0, v10, :cond_4

    :cond_3
    const/16 v11, 0x15

    new-instance v0, LX/0266;

    invoke-direct {v0, v13, v14, v11, v7}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v12, v7, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v10, :cond_6

    :cond_5
    const/16 v21, 0x1f

    new-instance v11, LX/0TUS;

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    if-eq v12, v11, :cond_7

    invoke-virtual {v5}, LX/0YYr;->A1B()Z

    move-result v0

    if-eqz v0, :cond_7

    move v12, v11

    :cond_7
    invoke-static {v2, v6, v7}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v11, v8, 0xe

    const/4 v0, 0x4

    if-eq v11, v0, :cond_8

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    or-int/2addr v13, v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a

    if-ne v11, v10, :cond_b

    :cond_a
    const/16 v0, 0x14

    new-instance v11, LX/0qix;

    invoke-direct {v11, v5, v6, v0, v7}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3y;

    iget-object v0, v0, LX/0X3y;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v17, v0

    invoke-static {v1}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-wide v6, v0, LX/0b2O;->A00:J

    invoke-static {v1}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-wide v0, v0, LX/0b2O;->A01:J

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZN7;

    iget-object v10, v10, LX/0ZN7;->A00:LX/0ax4;

    sget-object v15, LX/0c1x;->A00:LX/0c1x;

    iget-object v14, v10, LX/0ax4;->A01:LX/1a3n;

    iget-object v13, v10, LX/0ax4;->A00:LX/1PlA;

    new-instance v10, LX/0ax4;

    invoke-direct {v10, v13, v14, v15}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    shl-int/lit8 v25, v8, 0xf

    const/high16 v8, 0x380000

    and-int v25, v25, v8

    move-wide/from16 p0, v6

    move-wide/from16 p2, v0

    move/from16 p4, v12

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v26, v9

    invoke-static/range {v20 .. v31}, LX/0aTX;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0ax4;Lkotlin/jvm/functions/Function0;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x354ec748

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x55

    move/from16 v0, v19

    invoke-static {v3, v5, v4, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v4

    goto/16 :goto_0
.end method
