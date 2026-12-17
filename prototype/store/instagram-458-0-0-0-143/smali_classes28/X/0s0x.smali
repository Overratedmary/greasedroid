.class public abstract LX/0s0x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0qYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)LX/0od3;
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v9, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, p6, 0x8

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/16 v0, 0x1e7

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x1e8

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f5a90c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v11}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v10, v11}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11, v10}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQA;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v11, v10, v8}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v10, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v10, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v10, v9}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v11, :cond_5

    :cond_3
    iget-object v12, v9, LX/0qYw;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [LX/017L;

    :goto_0
    if-ge v13, v3, :cond_4

    iget-object v0, v9, LX/0qYw;->A08:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2, v13}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    const/16 p0, 0xb

    new-instance v0, LX/0dsQ;

    move-object/from16 v18, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    invoke-direct/range {v18 .. v23}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_5
    check-cast v2, LX/0RU1;

    invoke-static {v10, v9}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    const/16 v1, 0x20

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v6, v9, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v3

    :cond_7
    check-cast v3, LX/0RU1;

    move/from16 v16, p7

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    if-le v0, v12, :cond_8

    move/from16 v0, v16

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v13, p5, 0x30

    const/4 v0, 0x0

    if-ne v13, v12, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v15, v14, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v10, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-static {v10, v7, v6, v4, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 p3, 0x0

    new-instance v0, LX/0olt;

    move/from16 p4, v16

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v14 .. v23}, LX/0olt;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qYw;LX/0NAF;Z)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v11, :cond_e

    :cond_d
    invoke-static {v8, v2, v3, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0od3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0od3;->A01:LX/0RU1;

    iput-object v3, v1, LX/0od3;->A02:LX/0RU1;

    iput-object v5, v1, LX/0od3;->A00:LX/0QQA;

    invoke-static {v10, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0od3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6cf678d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    return-object v1
.end method
