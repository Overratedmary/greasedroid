.class public abstract LX/0r1X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZM1;LX/1aPl;LX/067b;LX/0oB0;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 23

    move-object/from16 v12, p2

    const/4 v8, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x695d3c27

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p0

    if-nez v0, :cond_1c

    move-object/from16 v0, p8

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v11, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v16, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v15, p6

    if-nez v0, :cond_3

    invoke-static {v13, v15}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    move/from16 v14, p7

    if-nez v0, :cond_4

    invoke-static {v13, v14}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v22, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-static {v13, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x44a23b1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v7, v0}, LX/0T75;->A0G(II)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6dc29752

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v13}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v15}, LX/0d4D;->H4W(F)I

    move-result v5

    and-int/lit8 v0, v4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_a

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x0

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v0, 0x20

    if-le v3, v0, :cond_d

    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v4}, LX/0U4R;->A1V(I)Z

    move-result v2

    :cond_e
    invoke-static {v13, v5, v1, v2}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v0, v11, LX/0oB0;->A01:LX/0bsx;

    iget-object v0, v0, LX/0bsx;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-nez p1, :cond_1a

    invoke-static {v3, v10, v3}, LX/0waZ;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/10kg;->A00:LX/10kg;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0neZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0neZ;->A01:LX/0RU1;

    iput-object v4, v1, LX/0neZ;->A00:Landroid/os/CancellationSignal;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0neZ;

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    :cond_11
    new-instance v0, LX/0baG;

    invoke-direct {v0, v1, v8}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v13, v0, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0neZ;->A01:LX/0RU1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4195965

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v6, :cond_14

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/1Lfd;

    invoke-direct {v0, v11, v2, v8}, LX/1Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v12, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, p8

    move-object/from16 v0, v16

    invoke-virtual {v1, v3, v0, v2, v14}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v8}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x12589360

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v13, LX/1Mll;

    move/from16 p0, v8

    move/from16 v20, v14

    move/from16 v21, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    move/from16 v19, v15

    move-object v14, v11

    move-object/from16 v15, p8

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v23}, LX/1Mll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_2

    :cond_1a
    sget-object v0, LX/10ki;->A00:LX/10ki;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iget-object v1, v11, LX/0oB0;->A03:LX/1aA8;

    new-instance v0, LX/0ifQ;

    move-object/from16 p0, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p6, v3

    move/from16 p7, v5

    invoke-direct/range {p0 .. p7}, LX/0ifQ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/os/CancellationSignal;Landroidx/compose/runtime/MutableState;LX/0oB0;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1c
    move v7, v9

    goto/16 :goto_0
.end method
