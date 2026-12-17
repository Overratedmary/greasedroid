.class public abstract LX/0YF9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gmJ;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 26

    move/from16 v14, p4

    move-object/from16 v9, p1

    move-wide/from16 v10, p7

    move-object/from16 v5, p3

    const/4 v4, 0x0

    const v0, -0x65f775e6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_14

    invoke-static {v2, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v17, p6, 0x2

    if-eqz v17, :cond_13

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p6, 0x4

    if-eqz v16, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_11

    or-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x20

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v7, 0x1

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v17, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v16, :cond_5

    const/16 v14, 0x46

    :cond_5
    if-eqz v13, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    if-eqz v8, :cond_7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    const/16 v3, 0x328

    invoke-static {v2, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x3c063446

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_9

    const v3, -0x3a448000    # -6000.0f

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide p0

    const v3, -0x39254000    # -28000.0f

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v16

    shl-long p0, p0, v12

    const-wide v12, 0xffffffffL

    and-long v16, v16, v12

    or-long p0, p0, v16

    const v3, 0x45bb8000    # 6000.0f

    invoke-static {v3}, LX/0C4C;->A0M(F)J

    move-result-wide p2

    const/high16 v8, 0x447a0000    # 1000.0f

    const/high16 v3, 0x44af0000    # 1400.0f

    invoke-static {v8, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v17

    const/high16 v8, -0x3c4c0000    # -360.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {v8, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v23

    const v8, 0x3ecccccd    # 0.4f

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v8, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v18

    const v8, 0x3f666666    # 0.9f

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v8, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v19

    const v8, 0x3ecccccd    # 0.4f

    const v3, 0x3f333333    # 0.7f

    invoke-static {v8, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v21

    const/16 v25, 0x4a0

    const/16 v20, 0x0

    new-instance v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move/from16 p4, v7

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v30}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;IJJZ)V

    invoke-static {v2, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    const/4 v8, 0x6

    invoke-static {v2, v3, v8, v4}, LX/0YE7;->A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v12

    invoke-static {v2, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v2, v6, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v13

    or-int/2addr v3, v13

    and-int/lit16 v13, v0, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {v2, v8, v3, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, LX/0eCe;

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-wide/from16 v22, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0eCe;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0gmJ;IJ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v12, v4, v4}, LX/0s04;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x75c1532e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p6, 0x2

    new-instance v0, LX/0bpk;

    move-object/from16 v25, v0

    move-wide/from16 p0, v10

    move/from16 p2, v14

    move/from16 p3, v1

    move-object/from16 p4, v9

    move-object/from16 p7, v15

    move-object/from16 p8, v5

    invoke-direct/range {v25 .. v34}, LX/0bpk;-><init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v3, v1, 0xc00

    const/16 v12, 0x20

    if-nez v3, :cond_2

    invoke-static {v2, v10, v11}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v14}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_14
    move v0, v1

    goto/16 :goto_0
.end method
