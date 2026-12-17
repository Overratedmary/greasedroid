.class public abstract LX/0sgn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x361ba3b2

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_f

    invoke-static {p0, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f7c2081

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p5, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d282231

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v13, 0x76

    new-instance v8, LX/1Nyh;

    invoke-direct/range {v8 .. v13}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v0, v8}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 p4, 0x0

    invoke-static {p0, v0, v7}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    const v0, 0x3f266666    # 0.65f

    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    :cond_8
    invoke-static {p0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v6, v5, v4}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v8, :cond_9

    if-ne p0, v7, :cond_a

    :cond_9
    const/16 p5, 0xa

    new-instance p0, LX/0294;

    move-object/from16 p3, v6

    move-object/from16 p2, v5

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, p0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v9, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v2, v5, v4, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    const/16 p5, 0xd

    new-instance v3, LX/0Sv3;

    move-wide/from16 p1, v0

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object p0, v3

    invoke-direct/range {p0 .. p5}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v8, v3}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x65a202f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v13, 0x41

    new-instance v8, LX/0eUF;

    invoke-direct/range {v8 .. v14}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v11

    goto/16 :goto_0
.end method
