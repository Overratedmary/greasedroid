.class public abstract LX/0s0S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1PaU;LX/1aPl;LX/067b;LX/067b;LX/0kZv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/01yc;IIZ)V
    .locals 20

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p5

    move/from16 v4, p11

    const/16 v18, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, 0x18138a4a

    move-object/from16 v10, p1

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p11, p0

    if-nez v1, :cond_19

    move-object/from16 v1, p11

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v19, p6

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v10, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    move/from16 p0, p10

    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_18

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p10, 0x10

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    invoke-static {v10, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v11, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_8

    and-int/lit8 v1, p10, 0x20

    if-nez v1, :cond_6

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v1, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v1, 0x80000

    :cond_7
    or-int/2addr v11, v1

    :cond_8
    and-int/lit8 v17, p10, 0x40

    const/high16 v1, 0xc00000

    if-eqz v17, :cond_17

    or-int/2addr v11, v1

    const/high16 v3, 0x30000

    :cond_9
    :goto_2
    const/high16 v1, 0x6000000

    and-int v1, p9, v1

    move-object/from16 p10, p8

    if-nez v1, :cond_a

    move-object/from16 v1, p10

    invoke-static {v10, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_a
    const v1, 0x2492493

    and-int v12, v11, v1

    const v1, 0x2492492

    invoke-static {v12, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p9, 0x1

    const v16, -0x380001

    if-eqz v1, :cond_13

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_b

    and-int v11, v11, v16

    :cond_b
    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x262bb335

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0H:Ljava/util/Map;

    move-object/from16 v1, v19

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v12, LX/0T1Q;

    invoke-direct {v12, v6, v8, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/04dP;

    invoke-direct {v2, v1, v12}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10, v1}, LX/1aPl;->ASA(Z)Z

    move-result v13

    invoke-static {v11}, LX/0V88;->A1K(I)Z

    move-result v1

    invoke-static {v10, v14, v13, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_e

    :cond_d
    invoke-virtual {v2}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v12, 0x22

    :goto_4
    new-instance v1, LX/1Lmh;

    invoke-direct {v1, v8, v12}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    :goto_5
    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/067b;

    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    invoke-virtual {v2}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p9

    new-instance v12, LX/1Oti;

    move-object/from16 v2, p10

    move/from16 v1, v18

    invoke-direct {v12, v2, v7, v1}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f208ae

    invoke-static {v10, v12, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    invoke-static {v11, v3}, LX/0T75;->A0A(II)I

    move-result v2

    shr-int/lit8 v1, v11, 0x6

    invoke-static {v1, v2}, LX/0V63;->A04(II)I

    move-result p6

    move-object/from16 p3, v8

    move-object/from16 p4, v6

    move/from16 p7, v18

    move/from16 p8, v4

    invoke-static/range {p1 .. p9}, LX/0whs;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/01yc;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x62903479

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p1, 0x2

    new-instance v1, LX/1Mst;

    move-object/from16 v16, p11

    move-object/from16 v17, v19

    move-object/from16 v18, v6

    move/from16 v19, v5

    move/from16 p2, v4

    move-object v10, v1

    move-object/from16 v11, p10

    move-object v12, v9

    move-object v13, v7

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v10 .. v22}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-static {v12, v6}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v12, 0x23

    goto :goto_4

    :cond_12
    move-object v1, v0

    goto :goto_5

    :cond_13
    if-eqz v13, :cond_14

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_14
    invoke-static {v4, v2}, LX/0D59;->A1b(ZI)Z

    move-result v4

    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_15

    const/4 v14, 0x0

    const/high16 v13, 0x43c80000    # 400.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12, v13}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v15

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    invoke-static {v0, v12, v13}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    invoke-static {v14, v12, v13}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    new-instance v0, LX/06o5;

    invoke-direct {v0, v15, v1, v2}, LX/06o5;-><init>(LX/1aQn;LX/1aQn;LX/1aQn;)V

    and-int v11, v11, v16

    :cond_15
    if-eqz v17, :cond_b

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_17
    and-int v1, p9, v1

    const/high16 v3, 0x30000

    if-nez v1, :cond_9

    invoke-static {v10, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v10, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_19
    move v11, v5

    goto/16 :goto_0
.end method
