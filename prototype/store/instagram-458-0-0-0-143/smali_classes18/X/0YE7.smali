.class public abstract LX/0YE7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;
    .locals 17

    move-object/from16 v4, p1

    const/4 v3, 0x1

    and-int/lit8 v0, p3, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    const/16 v13, 0x7ff

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    const/16 p1, 0x0

    new-instance v4, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-wide/from16 v16, v14

    invoke-direct/range {v4 .. v18}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;LX/05dx;IJJZ)V

    invoke-static {v2, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x11e64504

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-direct {v1, v4}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;-><init>(Lcom/instagram/compose/ui/emitter/ParticleConfigurator;)V

    invoke-static {v2, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7a4a876e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method
