.class public abstract LX/0tfi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 23

    const v0, -0x4ca2e797

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_8

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v17, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ba73f0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f132e9a

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f600000    # 0.875f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_7

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v2, v0

    invoke-static {v2, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/0b2c;

    invoke-direct {v2, v0, v1}, LX/0b2c;-><init>(J)V

    invoke-static {v5, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0b2c;

    iget-wide v0, v2, LX/0b2c;->A00:J

    move-wide/from16 p2, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0V:Z

    iput-boolean v0, v1, LX/04wt;->A0W:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v3

    invoke-static {v5, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/04ws;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11, v10}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    const/high16 v1, 0x43520000    # 210.0f

    div-float v0, v1, v2

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    move v9, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v12, v16

    invoke-static {v5, v13, v12, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f8f9b57

    invoke-static {v5, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v20

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v9}, LX/0T75;->A05(I)I

    move-result v22

    move-object/from16 v21, v17

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v24}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v5, v2, v6, v10, v7}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f8a7a33

    invoke-static {v5, v8, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    sget-object v20, LX/04tJ;->A04:LX/0qPH;

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v19

    const p2, 0xefe8

    const/16 p1, 0x6000

    move-object/from16 v21, v3

    move-object/from16 p0, v12

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/03Rs;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x50289847

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x3f871291

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v0, -0x3f8c24b1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v10, 0x1

    new-instance v0, LX/1LsA;

    move-object v5, v0

    move-object v6, v8

    move-object/from16 v7, v17

    move/from16 v8, p4

    move v9, v4

    invoke-direct/range {v5 .. v10}, LX/1LsA;-><init>(Ljava/lang/String;Ljava/lang/String;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
