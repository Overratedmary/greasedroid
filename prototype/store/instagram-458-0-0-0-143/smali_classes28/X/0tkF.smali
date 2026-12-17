.class public abstract LX/0tkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rro;LX/0jPn;II)V
    .locals 29

    move-object/from16 v11, p1

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x101e59fc

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v21, p3

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x507efa0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/0jPn;->A05:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x224a4e12

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xb5

    :goto_2
    new-instance v0, LX/1Nxd;

    move/from16 p0, v10

    move-object/from16 p3, v20

    move-object/from16 p4, v11

    move-object/from16 p5, v21

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v34}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v13}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    const/16 v16, 0x6

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v15

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B2v()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v12

    invoke-static {v13}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v7

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v5

    sget-object v0, LX/10af;->A01:LX/0NaS;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v11, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    const/16 v0, 0x6c

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/0D75;->A15(II)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v13, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-static {v13, v9, v0, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-static {v13, v8, v12, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v13, v7, v5, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v13, v6, v15, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 p0, 0x1

    new-instance v0, LX/0qoS;

    move/from16 v27, v15

    move/from16 v28, v5

    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v29}, LX/0qoS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIII)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v16

    invoke-static {v13, v4, v3, v0, v1}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x676d72ba

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xb6

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_d
    move v14, v10

    goto/16 :goto_0
.end method
