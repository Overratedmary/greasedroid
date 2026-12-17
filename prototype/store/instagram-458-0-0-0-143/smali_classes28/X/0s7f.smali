.class public abstract LX/0s7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/TextureView;LX/1aPl;LX/0qUj;LX/0ZtI;I)V
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x36146649

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x702acd86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v8, LX/0qUj;->A04:LX/0RU1;

    move-object/from16 v23, v0

    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v12, v6

    goto :goto_0

    :cond_4
    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v2, v11}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v0, v10}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v9, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v1, LX/03RH;->A00:LX/03RH;

    const/16 v22, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v9, v4, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v19, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v9, v4, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v18, 0x6

    invoke-static {v9}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v16

    move-wide/from16 v1, v16

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    iget v1, v8, LX/0qUj;->A00:F

    invoke-static {v0, v1, v13}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v2

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v2, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v9, v4, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v1, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v2, 0x2a

    move-object/from16 v0, p4

    invoke-static {v9, v0, v2}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DVL;

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v3, v12, 0x380

    const/16 v2, 0x100

    if-eq v3, v2, :cond_7

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_e

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v4, 0x30

    move-object/from16 v0, v23

    invoke-static {v9, v0, v7, v4}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    invoke-static {v1, v9, v10, v4, v0}, LX/0s2i;->A00(LX/0gnK;LX/1aPl;LX/0DVL;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    iget-object v4, v8, LX/0qUj;->A03:LX/0RU1;

    iget-wide v0, v8, LX/0qUj;->A01:J

    move-object v14, v9

    move-object v15, v4

    move/from16 v17, v13

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0s2k;->A00(LX/1aPl;LX/0RU1;LX/067b;IJ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0V69;->A1M(LX/04iO;Z)V

    iget-object v10, v8, LX/0qUj;->A05:LX/0vof;

    new-instance v4, LX/0eii;

    move-object/from16 v0, v23

    invoke-direct {v4, v0, v7}, LX/0eii;-><init>(LX/0RU1;LX/0ZtI;)V

    invoke-static {v9, v4, v10, v13}, LX/0s2h;->A00(LX/1aPl;LX/0kea;LX/0vof;I)V

    iget-object v10, v8, LX/0qUj;->A02:LX/0RU1;

    iget-object v4, v8, LX/0qUj;->A07:Ljava/lang/String;

    if-eq v3, v2, :cond_a

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x24

    new-instance v3, LX/0J3f;

    invoke-direct {v3, v7, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0NhA;

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v2, LX/1LoA;

    invoke-direct {v2, v8, v0}, LX/1LoA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3dfaa2d2

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0xc00

    const/16 p2, 0x4

    move-object/from16 v21, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-static/range {v21 .. v28}, LX/0s2Z;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3b1c1eb5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0x33

    move-object/from16 v0, p4

    invoke-static {v0, v7, v8, v6, v1}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
