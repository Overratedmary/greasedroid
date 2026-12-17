.class public abstract LX/0sYG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gv0;LX/0vie;LX/0dot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZ)V
    .locals 72

    move-object/from16 v22, p1

    move-object/from16 v21, p12

    const/16 v23, 0x0

    move-object/from16 v67, p10

    invoke-static/range {v67 .. v67}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v71, p6

    invoke-static/range {v71 .. v71}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v70, p7

    invoke-static/range {v70 .. v70}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v69, p8

    invoke-static/range {v69 .. v69}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v66, p11

    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    move-object/from16 v68, p9

    move-object/from16 v0, v68

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x52b25404

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3e

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v26, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v62, p19

    if-nez v0, :cond_1

    move/from16 v0, v62

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v61, p20

    if-nez v0, :cond_2

    move/from16 v0, v61

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v67

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v1, p16, v0

    const/high16 v0, 0x20000

    move-object/from16 p0, p5

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    invoke-static {v3, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v9, 0xc00000

    and-int v1, p16, v9

    move/from16 v65, p13

    if-nez v1, :cond_6

    move/from16 v1, v65

    invoke-static {v3, v1}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v8, 0x6000000

    and-int v1, p16, v8

    move/from16 v64, p14

    if-nez v1, :cond_7

    move/from16 v1, v64

    invoke-static {v3, v1}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    move/from16 v63, p15

    if-nez v1, :cond_8

    move/from16 v1, v63

    invoke-static {v3, v1}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    move/from16 v1, p17

    and-int/lit8 v4, p17, 0x6

    if-nez v4, :cond_3d

    move-object/from16 v4, v71

    invoke-static {v3, v4}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v5, p17, v4

    :goto_1
    and-int/lit8 v4, p17, 0x30

    if-nez v4, :cond_9

    move-object/from16 v4, v70

    invoke-static {v3, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_9
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_a

    move-object/from16 v4, v69

    invoke-static {v3, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_a
    and-int/lit16 v4, v1, 0xc00

    move/from16 v25, p21

    if-nez v4, :cond_b

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    :cond_b
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, v66

    invoke-static {v3, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_c
    const/high16 v4, 0x30000

    and-int v4, v4, p17

    move/from16 v24, p22

    if-nez v4, :cond_d

    move/from16 v4, v24

    invoke-static {v3, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    :cond_d
    const/high16 v4, 0x180000

    and-int v4, p17, v4

    if-nez v4, :cond_e

    move-object/from16 v4, v68

    invoke-static {v3, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_e
    move/from16 v51, p18

    and-int v11, p18, v0

    if-eqz v11, :cond_3c

    or-int/2addr v5, v9

    :cond_f
    :goto_2
    const/high16 v4, 0x40000

    and-int v10, p18, v4

    if-eqz v10, :cond_3b

    or-int/2addr v5, v8

    :cond_10
    :goto_3
    const v4, 0x12492493

    and-int v8, v6, v4

    const v4, 0x12492492

    if-ne v8, v4, :cond_11

    const v9, 0x2492493

    and-int/2addr v9, v5

    const v8, 0x2492492

    const/4 v4, 0x0

    if-eq v9, v8, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    invoke-static {v3, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    if-eqz v11, :cond_13

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v10, :cond_15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v8, :cond_14

    const/16 v4, 0x7a

    invoke-static {v3, v4}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v21

    :cond_14
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x37617220    # -324719.0f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_16
    if-eqz p3, :cond_39

    move-object/from16 v4, v26

    iget-object v4, v4, LX/0vie;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface/range {p2 .. p2}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "/"

    invoke-static {v4, v9, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move/from16 v4, v23

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0VQX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0VQX;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p2

    iput-object v4, v11, LX/0VQX;->A01:LX/0gv0;

    move-object/from16 v4, v26

    iput-object v4, v11, LX/0VQX;->A02:LX/0vie;

    invoke-static {v3}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v8

    const-class v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v11, v10, v8, v4, v9}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v4

    check-cast v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const v8, -0x6f6ce922

    invoke-interface {v3, v8, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0C:LX/1aYm;

    const/16 v57, 0x7

    const/16 v53, 0x0

    move-object/from16 v52, v3

    move-object/from16 v54, v53

    move-object/from16 v55, v8

    move/from16 v56, v23

    invoke-static/range {v52 .. v57}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    move/from16 v8, v23

    invoke-static {v3, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_18

    :cond_17
    const/16 v8, 0xa

    new-instance v9, LX/1Lew;

    invoke-direct {v9, v4, v8}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3, v9, v10, v4}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_19

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1a

    :cond_19
    const/16 v9, 0xb

    new-instance v8, LX/1Lew;

    invoke-direct {v8, v4, v9}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    invoke-static {v3, v4, v8}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v31

    invoke-static {v3}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v13

    sget-object v8, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v3, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gnU;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vzw;

    iget-boolean v9, v9, LX/0vzw;->A09:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v9, v20

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v9, 0x70000

    and-int/2addr v9, v6

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c

    :cond_1b
    const/16 v10, 0x1e

    move-object/from16 v9, v67

    move-object/from16 v0, v20

    invoke-static {v3, v9, v0, v10}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v9

    :cond_1c
    invoke-static {v3, v9, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v9

    const v19, 0xe000

    and-int v18, v6, v19

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1e

    :cond_1d
    const/16 v12, 0xa

    new-instance v11, LX/0VSY;

    move-object/from16 v10, p1

    move/from16 v9, v25

    move/from16 v0, v62

    invoke-direct {v11, v10, v12, v9, v0}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v11, v14}, LX/0YO7;->A00(LX/1aPl;Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0vzw;

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_20

    :cond_1f
    const/16 v0, 0x1c

    invoke-static {v3, v4, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v15

    :cond_20
    check-cast v15, LX/0NhA;

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x1d

    new-instance v12, LX/0dlA;

    invoke-direct {v12, v4, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/0NhA;

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_23

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_24

    :cond_23
    new-instance v0, LX/0R99;

    invoke-direct {v0, v4, v7}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LX/0NhA;

    if-eqz p22, :cond_25

    const/16 v49, 0x1

    if-eqz p21, :cond_26

    :cond_25
    const/16 v49, 0x0

    :cond_26
    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0D9f;->A1I(I)Z

    move-result v9

    invoke-static {v6}, LX/0D9f;->A15(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v5}, LX/0D9f;->A18(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_27

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_28

    :cond_27
    const/4 v14, 0x1

    new-instance v11, LX/1OAJ;

    move/from16 v10, v65

    move-object/from16 v9, p0

    move-object/from16 v7, v21

    invoke-direct {v11, v10, v14, v7, v9}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v7, v16

    invoke-static {v7, v11}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/4 v9, 0x1

    move/from16 v7, v23

    invoke-static {v3, v10, v7, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v29

    invoke-static {v3, v13, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v9

    invoke-static {v3, v4, v7, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_29

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_2a

    :cond_29
    const/16 v33, 0xa

    new-instance v14, LX/0UYF;

    move-object/from16 v32, v14

    move-object/from16 v34, p1

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    move/from16 v38, v61

    invoke-direct/range {v32 .. v38}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v20

    invoke-static {v3, v7, v13, v8}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_2c

    :cond_2b
    const/16 v10, 0x20

    move-object/from16 v9, v20

    move-object/from16 v7, p1

    invoke-static {v13, v9, v8, v7, v10}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v11

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aXn;

    invoke-static {v3, v13, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int v16, v5, v19

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_2e

    :cond_2d
    const/16 v7, 0x11

    new-instance v10, LX/0qiw;

    move-object/from16 v9, v66

    invoke-direct {v10, v13, v8, v9, v7}, LX/0qiw;-><init>(LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v13, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_30

    :cond_2f
    const/16 v7, 0x25

    move-object/from16 v9, p1

    invoke-static {v3, v13, v9, v8, v7}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v9

    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v7, 0x7e000000

    and-int v46, v6, v7

    shr-int/lit8 v7, v5, 0x15

    and-int/lit8 v7, v7, 0xe

    invoke-static {v5, v7}, LX/0T75;->A0I(II)I

    move-result v7

    shl-int/lit8 v8, v5, 0xc

    and-int v8, v8, v19

    or-int/2addr v7, v8

    shl-int/lit8 v8, v6, 0x6

    invoke-static {v8, v7}, LX/0D59;->A04(II)I

    move-result v8

    shl-int/lit8 v7, v5, 0xf

    invoke-static {v7, v8}, LX/0D9D;->A04(II)I

    move-result v8

    const/high16 v7, 0xe000000

    invoke-static {v6, v7, v8}, LX/0T75;->A0V(III)I

    move-result v47

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v68

    move-object/from16 v38, v71

    move-object/from16 v39, v70

    move-object/from16 v40, v69

    move-object/from16 v41, v67

    move-object/from16 v42, v9

    move-object/from16 v43, v0

    move/from16 v44, v64

    move/from16 v45, v63

    move/from16 v48, v23

    move/from16 v50, v61

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    invoke-static/range {v27 .. v50}, LX/10Vq;->A02(LX/1aPl;LX/067b;LX/067b;LX/0vzw;LX/086p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZ)V

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-object v8, v0, LX/0vzw;->A08:LX/02bQ;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-object v7, v0, LX/0vzw;->A07:Ljava/lang/String;

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    move-object/from16 v7, v53

    :cond_32
    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_34

    :cond_33
    const/16 v0, 0xf

    invoke-static {v3, v4, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v6

    :cond_34
    check-cast v6, LX/0NhA;

    check-cast v6, LX/1aXn;

    invoke-static/range {v16 .. v16}, LX/0V88;->A1D(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_36

    :cond_35
    const/16 v4, 0x77

    move-object/from16 v0, v66

    invoke-static {v3, v0, v4}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v58, v0, 0xe

    const/16 v59, 0x20

    move-object/from16 v54, v7

    move-object/from16 v55, v4

    move-object/from16 v56, v6

    move-object/from16 v57, v8

    move/from16 v60, v25

    invoke-static/range {v52 .. v60}, LX/103a;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7c5df505

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_38

    new-instance v0, LX/1Nis;

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, p2

    move-object/from16 v36, v26

    move-object/from16 v37, p1

    move-object/from16 v38, p0

    move-object/from16 v39, v71

    move-object/from16 v40, v70

    move-object/from16 v41, v69

    move-object/from16 v42, v68

    move-object/from16 v43, v67

    move-object/from16 v44, v66

    move-object/from16 v45, v21

    move/from16 v46, v65

    move/from16 v47, v64

    move/from16 v48, v63

    move/from16 v49, v2

    move/from16 v50, v1

    move/from16 v52, v62

    move/from16 v53, v61

    move/from16 v54, v25

    move/from16 v55, v24

    invoke-direct/range {v33 .. v55}, LX/1Nis;-><init>(LX/067b;LX/0gv0;LX/0vie;LX/0dot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_3b
    and-int v4, p17, v8

    if-nez v4, :cond_10

    move-object/from16 v4, v21

    invoke-static {v3, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_3c
    and-int v4, p17, v9

    if-nez v4, :cond_f

    move-object/from16 v4, v22

    invoke-static {v3, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_3d
    move v5, v1

    goto/16 :goto_1

    :cond_3e
    move v6, v2

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
