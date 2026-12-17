.class public abstract LX/0s1C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01yc;IIJ)V
    .locals 19

    move-object/from16 v9, p1

    const v0, 0x3df43fc7

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v2, p5

    if-nez v0, :cond_10

    invoke-static {v14, v2, v3}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27bf0bf7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    const v0, -0x557352b4

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v1

    and-int/lit16 v0, v11, 0x38e

    invoke-static {v4, v1, v14, v13, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_2
    invoke-static {v14, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6209cefa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x19

    new-instance v0, LX/1Nxa;

    move-wide/from16 p3, v2

    move-object/from16 p5, v9

    move-object/from16 p6, v13

    move-object/from16 v18, v0

    move/from16 p0, v12

    invoke-direct/range {v18 .. v25}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x5571ca1e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v14, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v7

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v7

    const/4 v6, 0x0

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v18

    const v0, -0x3dec7be1

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const/high16 v0, -0x40400000    # -1.5f

    invoke-static {v0, v1}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v5

    invoke-static {v1, v0}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v1, v0, v15, v5, v4}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v5, v0, LX/04rF;->A00:F

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v4, v0, LX/04rF;->A00:F

    invoke-static/range {v18 .. v19}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v5, v4}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    invoke-static {v14, v5, v4, v0}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v1

    :cond_9
    invoke-static {v15, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    and-int/lit16 v1, v11, 0x380

    move-object/from16 v0, v16

    invoke-static {v0, v4, v14, v13, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_4

    :cond_a
    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v7, v0

    invoke-static {v7, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    const v0, -0x3dec5881

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v6}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v5

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v0, v6}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v4

    invoke-static {v6, v1}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v1

    invoke-static {v6, v0}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v6, v0, LX/04rF;->A00:F

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v5, v0, LX/04rF;->A00:F

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v6, v5}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0xa

    invoke-static {v14, v6, v5, v0}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v7

    :cond_c
    invoke-static {v1, v7}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    and-int/lit16 v0, v11, 0x380

    invoke-static {v4, v1, v14, v13, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_5

    :cond_d
    invoke-static {v8, v10}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v12

    goto/16 :goto_0
.end method
