.class public abstract LX/0aTF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0xc68320b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x636d58d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/0VRd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TMS;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0TMS;

    iget-object v9, v4, LX/0TMS;->A0J:LX/1aYm;

    const/4 p0, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x5a

    invoke-static {v6, v4, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_2
    invoke-static {v6, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A0B:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0xc9

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v4, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v5, v4, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x43e4d07e

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3ccb89cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1e

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0gmZ;LX/0ZU1;LX/1aXn;I)V
    .locals 23

    const v0, -0x5ab2af2f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61292104

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v0, v2, v7, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v9, v10}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v2, :cond_4

    :cond_3
    const/16 v15, 0xa

    new-instance v11, LX/0dhA;

    move-object v13, v9

    move-object/from16 v14, v19

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v11, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    const v0, 0x7f06005a

    invoke-static {v7, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, LX/04iO;

    iget-object v11, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v7, v12, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v1, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/03RH;->A00:LX/03RH;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v15, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v12, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v7, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v7, v9, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v5, LX/0ZU1;->A00:Ljava/lang/String;

    iget-boolean v9, v5, LX/0ZU1;->A04:Z

    and-int/lit8 v11, v8, 0x70

    if-eq v11, v13, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 v0, 0x26

    invoke-static {v7, v6, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_9
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 p1, 0x10

    move-object/from16 v21, v1

    move-object/from16 v22, p4

    move/from16 p0, v0

    move/from16 p2, v9

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v25}, LX/0tNe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v5, LX/0ZU1;->A01:LX/02bQ;

    iget-boolean v14, v5, LX/0ZU1;->A05:Z

    iget-boolean v9, v5, LX/0ZU1;->A03:Z

    if-eq v11, v13, :cond_a

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_a
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v0, 0x1a

    invoke-static {v7, v6, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v1

    :cond_c
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    if-eq v11, v13, :cond_d

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    const/16 v16, 0x1

    :goto_3
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v0, 0x19

    invoke-static {v7, v6, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v0

    :cond_f
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move/from16 p0, v3

    move/from16 p1, v13

    move/from16 p2, v14

    move/from16 p3, v9

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v26}, LX/0zzn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZZ)V

    iget-boolean v0, v5, LX/0ZU1;->A06:Z

    if-eqz v0, :cond_14

    const v0, -0x1376e1a7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v5, LX/0ZU1;->A02:Z

    if-eq v11, v13, :cond_10

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v0, 0x27

    new-instance v1, LX/0dls;

    invoke-direct {v1, v6, v0}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x4

    move-object v13, v7

    move-object/from16 v14, v19

    move-object v15, v1

    move/from16 v16, v3

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/0zzn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v12, v3, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x64f9f45c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    const v0, -0x13748185

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const/16 v16, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_19
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v9, 0x16

    new-instance v0, LX/1Nta;

    move-object v7, v0

    move v8, v4

    move-object v10, v6

    move-object/from16 v11, p4

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
