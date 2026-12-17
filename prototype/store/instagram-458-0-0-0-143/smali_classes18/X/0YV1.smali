.class public abstract LX/0YV1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/0XUc;II)V
    .locals 34

    move-object/from16 v20, p2

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x94cbd02

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v1, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55887515

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v6, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v1, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/content/Context;

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070007

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {v7, v1, v3}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v18, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    const/16 v17, 0x1

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v1, v7, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v11

    invoke-static {v3, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v11, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v2

    invoke-static {v11, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v22

    iget-object v14, v5, LX/0XUc;->A00:LX/0pSi;

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v11

    const/16 v16, 0x0

    move-object/from16 v2, v16

    iput-object v2, v11, LX/04wt;->A0T:Ljava/lang/Integer;

    iput v4, v11, LX/04wt;->A00:I

    move-object/from16 v2, p3

    iput-object v2, v11, LX/04wt;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v19 .. v19}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v2

    iput-object v2, v11, LX/04wt;->A0N:LX/04KZ;

    sget-object v2, LX/05bb;->A02:LX/05bb;

    iput-object v2, v11, LX/0e7k;->A01:LX/05bb;

    iget-object v2, v5, LX/0XUc;->A01:Ljava/lang/String;

    iput-object v2, v11, LX/0e7k;->A02:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v11, LX/04wt;->A0S:Ljava/lang/Boolean;

    sget-object v2, LX/0dJ9;->A02:LX/0dJ9;

    iput-object v2, v11, LX/04wt;->A0I:LX/0dJ9;

    new-instance v2, LX/04ws;

    invoke-direct {v2, v11}, LX/04ws;-><init>(LX/04wt;)V

    const/high16 v27, 0xc00000

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v27}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03HC;->A05(LX/1aPl;)F

    move-result v2

    invoke-static {v1, v2, v4}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v5, LX/0XUc;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0XUc;->A02:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x36db99fb

    invoke-static {v1, v6, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v18

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    const v9, 0x7f07001f

    invoke-static {v1, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {v9}, LX/04nS;->A0B(F)J

    move-result-wide v33

    sget-object v24, LX/04nN;->A05:LX/04nN;

    const/16 v27, 0x2

    const/16 v29, 0x186

    const v30, 0xebd2

    const/high16 v28, 0x30000

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v7

    move/from16 v26, v17

    move-wide/from16 v31, v2

    invoke-static/range {v21 .. v34}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    :goto_2
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x36d3482f

    invoke-static {v1, v6, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v18

    sget-object v6, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v16, 0x5

    move-object v15, v8

    move-wide/from16 v18, v2

    move-object v13, v1

    invoke-static/range {v13 .. v19}, LX/04oV;->A2d(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21ef36d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x8c

    new-instance v0, LX/1Nxd;

    move-object/from16 v33, v0

    move/from16 p0, v12

    move-object/from16 p4, v20

    move-object/from16 p5, v5

    invoke-direct/range {v33 .. v39}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v2, -0x36cd56e2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v2, -0x36d43242

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
