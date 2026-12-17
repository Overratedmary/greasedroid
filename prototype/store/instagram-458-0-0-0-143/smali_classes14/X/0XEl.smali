.class public abstract LX/0XEl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/094c;LX/0B2k;FIIZ)V
    .locals 14

    move-object v12, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    invoke-static {v13, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x4aea068b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p5, 0x40

    invoke-static {p0, v11, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move/from16 p0, p4

    if-nez v0, :cond_2

    invoke-static {v2, p0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x257b3308

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 v9, 0xc06

    const/16 v10, 0x16

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v6, v2

    move-object v7, v5

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v10

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, p0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v2, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    and-int/lit16 v0, v3, 0x3fe

    move-object v5, v2

    move-object v6, v11

    move-object v7, v13

    move v9, v0

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0XEl;->A01(LX/1aPl;LX/094c;LX/0B2k;FIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x140b45ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x4

    new-instance v10, LX/1MaJ;

    move/from16 p4, v1

    invoke-direct/range {v10 .. v18}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/094c;LX/0B2k;FIZ)V
    .locals 27

    const v0, 0x7c49fa51

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_1b

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    and-int/lit8 v1, v6, 0x40

    move-object/from16 v0, p4

    invoke-static {v8, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p2, p5

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x133d0f9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v7, LX/0B2k;->A00:LX/04Ic;

    move-object/from16 p1, v0

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    if-eqz v3, :cond_19

    invoke-static {v9}, LX/093d;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v0, -0x52ffa72a

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1080e7ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    iget-object v12, v7, LX/0B2k;->A03:Ljava/util/List;

    iget-object v10, v7, LX/0B2k;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v14, v12

    if-nez v12, :cond_14

    move-object v14, v10

    const/4 v2, 0x0

    if-nez v10, :cond_14

    iget-boolean v0, v7, LX/0B2k;->A04:Z

    if-eqz v0, :cond_14

    const v0, 0x5b69eac2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const v0, 0x7f0811be

    invoke-virtual {v11, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x2eec406

    :goto_2
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_a

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v8}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v14

    const v0, 0x7f1318ce

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2, v10}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v15

    and-int/lit16 v2, v5, 0x1c00

    const/16 v0, 0x800

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v13, :cond_c

    :cond_b
    const/16 v3, 0x52

    new-instance v2, LX/0d5u;

    move/from16 v0, p3

    invoke-direct {v2, v0, v3}, LX/0d5u;-><init>(FI)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v7, LX/0B2k;->A01:LX/09QR;

    move-object/from16 v0, p1

    filled-new-array {v4, v15, v0, v2}, [Ljava/lang/Object;

    move-result-object v15

    move/from16 v0, v16

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    and-int/lit8 v2, v5, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_d

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_13

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static {v8, v2, v0, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit16 v2, v5, 0x380

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-static {v8, v7, v9, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v13, :cond_f

    :cond_e
    new-instance v0, LX/11ee;

    move-object/from16 v21, v9

    move-object/from16 v22, p4

    move-object/from16 v23, v7

    move/from16 v24, v16

    move/from16 v25, p2

    move-object/from16 v19, v12

    move-object/from16 v20, v17

    move-object/from16 v16, v0

    move/from16 v17, v10

    invoke-direct/range {v16 .. v25}, LX/11ee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v15}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const-string v0, "media_album_art_button"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_10

    const/16 v0, 0x134

    new-instance v2, LX/0dWV;

    invoke-direct {v2, v0}, LX/0dWV;-><init>(I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v14, v11}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x17dca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v13, 0x3

    new-instance v0, LX/1Lvc;

    move-object v8, v0

    move-object/from16 v9, p4

    move-object v10, v7

    move/from16 v11, p3

    move v12, v6

    move/from16 v14, p2

    invoke-direct/range {v8 .. v14}, LX/1Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const v0, 0x5b6f39ac

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v8

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v13, v3, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_17

    :cond_15
    const v0, 0x7f070029

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const v0, 0x7f070004

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const v0, 0x7f07000e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-static {v3}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v24

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    const/4 v11, 0x0

    const/16 p0, 0x1

    const/16 v26, -0x1

    new-instance v0, LX/0HlA;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v27}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    if-eqz v12, :cond_18

    invoke-virtual {v0, v12}, LX/0HlA;->A04(Ljava/util/List;)V

    :cond_16
    :goto_5
    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0xddf87e0

    goto/16 :goto_2

    :cond_18
    if-eqz v10, :cond_16

    invoke-virtual {v0, v10, v11}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    goto :goto_5

    :cond_19
    invoke-static {v9}, LX/093d;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1b
    move v5, v6

    goto/16 :goto_0
.end method
