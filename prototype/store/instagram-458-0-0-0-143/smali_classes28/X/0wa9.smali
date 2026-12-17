.class public abstract LX/0wa9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x4100086b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v10, p3

    if-eqz v2, :cond_4

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v9, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x2edae151

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3

    sget-object v7, LX/11vr;->A00:LX/11vr;

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/0T75;->A03(I)I

    move-result v1

    invoke-static {v0, v1}, LX/0T75;->A07(II)I

    move-result v0

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v0, 0x380

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_5
    move v0, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x386bff0e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x8

    new-instance v7, LX/1Nyh;

    invoke-direct/range {v7 .. v12}, LX/1Nyh;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 23

    move-object/from16 v9, p1

    const v0, 0x3145f7ad

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_f

    invoke-static {v12, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v12, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-instance v9, LX/0mDe;

    invoke-direct {v9, v0, v0, v0}, LX/0mDe;-><init>(ZZZ)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd53989a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v8

    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v12}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04cO;

    invoke-static {v12}, LX/04mH;->A02(LX/1aPl;)LX/03Ep;

    move-result-object v5

    invoke-static {v12, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    new-array v1, v10, [Ljava/lang/Object;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v0

    :cond_4
    invoke-static {v12, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/UUID;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v12, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v12, v2, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, LX/0XSt;

    move-object/from16 v22, v15

    move-object/from16 v20, v9

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0XSt;-><init>(Landroid/view/View;LX/0d4D;LX/04cO;LX/0mDe;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0eQl;

    invoke-direct {v2, v4, v10}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4fce98d3

    const/4 v7, 0x1

    invoke-static {v2, v1, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v4

    iget-object v2, v0, LX/0XSt;->A04:LX/0XTf;

    invoke-virtual {v2, v5}, LX/06Lb;->setParentCompositionContext(LX/04ak;)V

    iget-object v1, v2, LX/0XTf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v7, v2, LX/0XTf;->A04:Z

    invoke-virtual {v2}, LX/06Lb;->A0D()V

    move-object v1, v12

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    new-instance v1, LX/0qjr;

    invoke-direct {v1, v0, v10}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v13}, LX/0V88;->A1E(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v12, v6, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    const/4 v2, 0x1

    new-instance v1, LX/0qht;

    move-object v3, v0

    move-object v4, v6

    move-object v5, v15

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5f78c944

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x1

    new-instance v0, LX/1Nxc;

    move/from16 p1, v11

    move-object/from16 p3, v9

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_f
    move v13, v11

    goto/16 :goto_0
.end method
