.class public abstract LX/0tgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gDn;II)V
    .locals 22

    move-object/from16 v12, p1

    const/4 v9, 0x0

    const v0, -0x266bd712

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {v13, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x396cc52d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v8, 0x0

    invoke-static {v12}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v10

    goto :goto_0

    :cond_5
    invoke-static {v13, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v5, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-static {v13, v3, v0, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/03RH;->A00:LX/03RH;

    iget v3, v11, LX/0gDn;->A01:F

    cmpl-float v2, v3, v8

    if-lez v2, :cond_8

    const v2, -0x577e265e

    invoke-static {v13, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {v5, v13, v2, v3}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v11, LX/0gDn;->A05:Ljava/lang/String;

    iget-object v3, v11, LX/0gDn;->A03:Ljava/lang/String;

    iget v15, v11, LX/0gDn;->A02:I

    new-instance v2, LX/0dYT;

    invoke-direct {v2, v15}, LX/0dYT;-><init>(I)V

    const/16 p4, 0x1f2

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p3, v9

    move-object/from16 v21, v13

    invoke-static/range {v21 .. v26}, LX/0d5d;->A04(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    iget-object v4, v11, LX/0gDn;->A04:Ljava/lang/String;

    iget-object v3, v11, LX/0gDn;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    const v2, -0x577870c4

    invoke-static {v13, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v15

    const/high16 v2, -0x3e600000    # -20.0f

    invoke-static {v15, v8, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v13, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v13, v6, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v13, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v1, v0, v4, v3}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v1, v11, LX/0gDn;->A00:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    const v0, -0x576db9a1

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v5, v13, v0, v1}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    :goto_4
    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5a578472

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, -0x576ca016

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_7
    const v0, -0x576e6196

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v2, -0x577d1816

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_a
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0xac

    move/from16 v0, v20

    invoke-static {v11, v12, v10, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
